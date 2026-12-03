import argparse
import contextlib
import io
import json
from pathlib import Path
import shutil
import sys
import tempfile
import unittest
from unittest.mock import patch
import zipfile

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
import toolkit
import release


class ToolkitTests(unittest.TestCase):
    def setUp(self):
        temp = tempfile.TemporaryDirectory()
        self.addCleanup(temp.cleanup)
        self.root = Path(temp.name)
        scope = patch.object(toolkit, 'ROOT', self.root)
        scope.start()
        self.addCleanup(scope.stop)
        for folder in ('en', 'text/ptbr', 'translation-work'):
            (self.root / folder).mkdir(parents=True)
        (self.root / 'text/langs.txt').write_bytes(b'en=English\nptbr=Portugues Brasileiro\n')
        for name in toolkit.NAMES:
            (self.root / 'en' / name).write_bytes(b'name = "Hello %d"\n')
            (self.root / 'text/ptbr' / name).write_bytes(b'name = "Ola %d"\n')
        for name in ('lma_lua.py', 'toolkit.py'):
            shutil.copyfile(Path(toolkit.__file__).with_name(name), self.root / toolkit.WORK / name)
        toolkit.initialize('1.2.3')

    def bundle(self, member, data):
        path = self.root / 'test.zip'
        with zipfile.ZipFile(path, 'w') as archive:
            archive.writestr(member, data)
        return path

    def test_partial_source_update_build_and_tampering(self):
        name = toolkit.NAMES[0]
        path = self.bundle(name, b'name = "Hello again %d"\r\n')
        options = dict(archive=path, source_language='en', version='1.2.4')
        with contextlib.redirect_stdout(io.StringIO()):
            toolkit.update(argparse.Namespace(**options, dry_run=True))
            self.assertEqual(toolkit.load(Path('en') / name), b'name = "Hello %d"\n')
            toolkit.update(argparse.Namespace(**options, dry_run=False))
        _, _, _, rows = toolkit.checked()
        key = f'{name}:name/#0'
        self.assertEqual(rows[key]['history'][0]['ptbr'], 'Ola %d')
        self.assertEqual(sum(row['status'] == 'legacy' for row in rows.values()), 10)
        with self.assertRaisesRegex(ValueError, 'build bloqueado'):
            toolkit.build()
        self.assertFalse((self.root / 'PTBR').exists())
        payload = self.root / 'apply.jsonl'
        payload.write_bytes(toolkit.json_bytes(dict(id=key, version='1.2.4',
            en='Hello again %d', previous_ptbr='Ola %d', ptbr='Ola de novo %d')))
        toolkit.apply(payload)
        toolkit.build()
        output = self.root / 'PTBR.zip'
        toolkit.package(output)
        with zipfile.ZipFile(output) as archive:
            self.assertIn('text/langs.txt', archive.namelist())
            self.assertEqual(len(archive.namelist()), 12)
        with (self.root / 'PTBR/text/ptbr' / name).open('ab') as handle:
            handle.write(b'-- tamper')
        with self.assertRaisesRegex(ValueError, 'hash'):
            toolkit.verify_output()

    def test_invalid_member_and_read_only_review(self):
        with self.assertRaises(ValueError):
            toolkit.archive(self.bundle('../advt_text.lua', b'bad'))
        output = io.StringIO()
        with contextlib.redirect_stdout(output):
            toolkit.review_ptbr(self.bundle(toolkit.NAMES[0], b'name = "Oi %d"\nnew = "Nova"\n'))
        self.assertEqual(json.loads(output.getvalue())['counts'],
                         {'candidate': 1, 'without-source': 1})
        toolkit.checked()

    def test_interrupted_transaction_recovers(self):
        first, second = (Path('en') / name for name in toolkit.NAMES[:2])
        data = b'name = "changed"\n'
        writer = toolkit.atomically

        def interrupted(name, value):
            if name == second:
                raise OSError('interrupted')
            writer(name, value)

        with patch.object(toolkit, 'atomically', side_effect=interrupted):
            with self.assertRaisesRegex(OSError, 'interrupted'):
                toolkit.transaction({first: data, second: data})
        self.assertTrue((self.root / toolkit.JOURNAL / 'pending.json').is_file())
        toolkit.recover()
        self.assertEqual(toolkit.load(second), data)
        self.assertFalse((self.root / toolkit.JOURNAL / 'pending.json').exists())

    def test_fingerprints_and_release_version(self):
        manifest, batches = toolkit.state()
        first = toolkit.fingerprint(manifest, batches)
        path = self.root / toolkit.WORK / 'toolkit.py'
        normalized = toolkit.canonical(path.read_bytes())
        path.write_bytes(normalized.replace(b'\n', b'\r\n'))
        self.assertEqual(toolkit.fingerprint(manifest, batches), first)
        path.write_bytes(normalized + b'\n# altered\n')
        self.assertNotEqual(toolkit.fingerprint(manifest, batches), first)
        self.assertEqual(release.candidate(['v0.0.10']), (None, 'v1.0.0'))
        self.assertEqual(release.candidate(['v1.0.0']), ('v1.0.0', 'v1.0.1'))


    def test_release_creates_one_asset_and_skips_retry(self):
        from types import SimpleNamespace
        toolkit.build()
        toolkit.package(self.root / 'PTBR.zip')
        commit = 'a' * 40
        output = self.root / 'github-output'
        calls = []
        releases = []
        assets = b'{"isDraft":false,"assets":[{"name":"PTBR.zip"}]}'

        def run(*command, check=True):
            calls.append(command)
            if command[:2] == ('git', 'rev-parse'):
                data = commit.encode()
            elif command[:2] == ('git', 'ls-remote'):
                data = f'{commit}\trefs/heads/main'.encode()
            elif command[:2] == ('git', 'tag'):
                data = '\n'.join(releases).encode()
            elif command[:2] == ('git', 'show'):
                data = toolkit.load(Path('PTBR/build.json'))
            elif command[:3] == ('gh', 'release', 'create'):
                releases.append(command[3])
                self.assertEqual(command[4], 'PTBR.zip')
                notes = Path(command[-1]).read_text(encoding='utf-8')
                self.assertIn('https://discord.gg/uFEwSMwUYb', notes)
                data = b''
            elif command[:3] == ('gh', 'release', 'view'):
                data = assets
            else:
                data = b''
            return SimpleNamespace(stdout=data, returncode=0)

        env = {'GITHUB_SERVER_URL': 'https://github.com',
               'GITHUB_REPOSITORY': 'owner/project', 'GITHUB_OUTPUT': str(output)}
        with patch.object(release, 'ROOT', self.root), patch.object(release, 'run', run):
            with patch.dict('os.environ', env), contextlib.redirect_stdout(io.StringIO()):
                release.publish()
                release.publish()
        self.assertEqual(releases, ['v1.0.0'])
        self.assertIn('published=true', output.read_text())
        self.assertEqual(sum(call[:3] == ('gh', 'release', 'create') for call in calls), 1)

    def test_gc_preview_preserves_active_journal(self):
        leftover = toolkit.JOURNAL / '0'
        toolkit.atomically(leftover, b'pending data')
        with contextlib.redirect_stdout(io.StringIO()):
            toolkit.gc(True)
        self.assertEqual(toolkit.load(leftover), b'pending data')
        receipt = self.root / toolkit.JOURNAL / 'pending.json'
        receipt.write_bytes(b'{}')
        with self.assertRaisesRegex(ValueError, 'ativo'):
            toolkit.gc(False)
        self.assertTrue((self.root / leftover).exists())
        receipt.unlink()
        with contextlib.redirect_stdout(io.StringIO()):
            toolkit.gc(False)
        self.assertFalse((self.root / leftover).exists())

    def test_journal_storage_bounded_over_500_edits(self):
        paths = [toolkit.batch_path(i) for i in range(1, 101)]
        toolkit.transaction({path: b'{}\n' for path in paths})
        sentinel = self.root / paths[-1]
        stable = sentinel.stat().st_mtime_ns
        for index in range(500):
            path = paths[index % 99]
            data = toolkit.json_bytes({'revision': index})
            toolkit.transaction({path: data})
            self.assertFalse(list((self.root / toolkit.JOURNAL).iterdir()))
            self.assertEqual(sentinel.stat().st_mtime_ns, stable)
        self.assertEqual(sentinel.read_bytes(), b'{}\n')


if __name__ == '__main__':
    unittest.main()
