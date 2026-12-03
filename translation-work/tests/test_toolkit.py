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
            toolkit.review_ptbr(self.bundle(toolkit.NAMES[0], b'name = "Oi %d"\nnew = "Nova" -- z_new\n'))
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

    def test_fingerprints(self):
        manifest, batches = toolkit.state()
        first = toolkit.fingerprint(manifest, batches)
        path = self.root / toolkit.WORK / 'toolkit.py'
        normalized = toolkit.canonical(path.read_bytes())
        path.write_bytes(normalized.replace(b'\n', b'\r\n'))
        self.assertEqual(toolkit.fingerprint(manifest, batches), first)
        path.write_bytes(normalized + b'\n# altered\n')
        self.assertNotEqual(toolkit.fingerprint(manifest, batches), first)

    def test_developer_import_version_and_latest_release(self):
        from types import SimpleNamespace

        member = toolkit.NAMES[0]
        archive = self.bundle(member, b'name = "Oi %d"\nnew = "New" -- z_new\n')
        target = archive.with_name('bp_0.93.02.zip')
        archive.rename(target)
        with contextlib.redirect_stdout(io.StringIO()):
            toolkit.import_developer(target, True)
            self.assertFalse((self.root / toolkit.PACKAGE_RECEIPT).exists())
            toolkit.import_developer(target, False)
            toolkit.import_developer(target, False)
        receipt, raw, queue = toolkit.developer_state()
        key = f'{member}:new/#0'
        self.assertEqual(list(queue), [key])
        self.assertEqual(queue[key]['source'], 'New')
        with self.assertRaisesRegex(ValueError, '1 entradas z_new pendentes'):
            toolkit.build_developer()
        self.assertFalse((self.root / toolkit.DEVELOPER_BUILD).exists())
        payload = self.root / 'developer.jsonl'
        payload.write_bytes(toolkit.json_bytes({'id': key, 'version': '0.93.02',
                                                'source': 'New', 'ptbr': 'Nova'}))
        toolkit.apply_developer(payload)
        toolkit.build_developer()
        receipt, files = toolkit.developer_package()
        self.assertEqual(receipt['version'], '0.93.02')
        self.assertEqual(len(files), 12)
        self.assertEqual(receipt['without_source'], [f'{member}:new/#0'])
        self.assertEqual(files[f'text/ptbr/{member}'], b'name = "Oi %d"\nnew = "Nova" -- z_new\n')
        previous = dict(files)
        previous[f'text/ptbr/{member}'] = b'name = "Ola %d"\nremoved = "Antigo"\n'
        commit = 'a' * 40
        output = self.root / 'github-output'
        releases = []
        assets = b'{"isDraft":false,"isPrerelease":false,"assets":[{"name":"PTBR.zip"}]}'

        def run(*command, check=True):
            data = b''
            if command[:2] == ('git', 'rev-parse'):
                data = commit.encode()
            elif command[:2] == ('git', 'show'):
                path = command[-1].split(':', 1)[1]
                data = toolkit.load(Path(path))
            elif command[:3] == ('gh', 'release', 'create'):
                self.assertEqual(command[3], 'v0.93.02')
                self.assertEqual(Path(command[4]).name, 'PTBR.zip')
                self.assertIn('--latest', command)
                self.assertNotIn('--prerelease', command)
                notes = Path(command[command.index('--notes-file') + 1]).read_text(encoding='utf-8')
                self.assertIn('1 entrada nova, 1 texto alterado, 1 entrada removida', notes)
                self.assertIn('/compare/v0.93.01...v0.93.02', notes)
                self.assertNotIn('**Classes**', notes)
                releases.append(command[3])
            elif command[:3] == ('gh', 'release', 'view'):
                if command[3] == '--json':
                    result = json.loads(assets)
                    result['tagName'] = 'v0.93.01'
                    return SimpleNamespace(stdout=json.dumps(result).encode(), stderr=b'', returncode=0)
                if not releases:
                    return SimpleNamespace(stdout=b'', stderr=b'release not found', returncode=1)
                data = assets
            elif command[:3] == ('gh', 'release', 'download'):
                toolkit.write_zip(Path(command[-1]) / 'PTBR.zip',
                                  previous if command[3] == 'v0.93.01' else files)
            return SimpleNamespace(stdout=data, stderr=b'', returncode=0)

        env = {'GITHUB_SERVER_URL': 'https://github.com',
               'GITHUB_REPOSITORY': 'owner/project', 'GITHUB_OUTPUT': str(output)}
        with patch.object(release, 'ROOT', self.root), patch.object(release, 'run', run):
            with patch.dict('os.environ', env), contextlib.redirect_stdout(io.StringIO()):
                release.publish()
                output.unlink()
                release.publish()
                self.assertFalse(output.exists())
                with patch.dict('os.environ', {'NEXUS_RETRY_TAG': 'v0.93.02'}):
                    release.publish()
                with patch.dict('os.environ', {'NEXUS_RETRY_TAG': 'v0.93.01'}):
                    with self.assertRaisesRegex(ValueError, 'tag do build validado'):
                        release.publish()
        self.assertEqual(releases, ['v0.93.02'])
        self.assertIn('upload_to_nexus=true', output.read_text())
        self.assertIn('version=0.93.02', output.read_text())

    def test_marker_scope_count_multiline_and_literal(self):
        from lma_lua import marked_literals, read

        source = (
            b'unmarked = "literal z_new"\n'
            b'-- z_new 2\n'
            b'one = [[first\nsecond]]\n'
            b'two = "second entry"\n'
            b'outside = "outside"\n'
            b'start = "start" -- z_new2 b\n'
            b'inside = "inside"\n'
            b'finish = "finish" -- z_new2 e\n'
            b'final = [[multi\nline]] -- z_new verb\n'
        )
        text, literals = read(source)
        marks = marked_literals(text, literals)
        self.assertEqual(set(marks), {f'{name}/#0' for name in
                         ('one', 'two', 'start', 'inside', 'finish', 'final')})
        self.assertEqual(marks['final/#0'][0]['hint'], 'verb')
        self.assertFalse(toolkit.valid_developer_translation('Kill monsters in {dst}', 'Elimine os monstros'))
        self.assertTrue(toolkit.valid_developer_translation('Kill monsters in {dst}', 'Elimine os monstros em {dst}'))
        text, literals = read(source + b'-- z_new b\n')
        with self.assertRaisesRegex(ValueError, 'sem fechamento'):
            marked_literals(text, literals)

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
