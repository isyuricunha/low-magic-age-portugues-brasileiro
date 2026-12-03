"""Toolkit local de Low Magic Age."""
import argparse
from collections import Counter
import hashlib
import io
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import tempfile
import zipfile

from lma_lua import marked_literals, quote, read

ROOT = Path(__file__).resolve().parent.parent
WORK = Path('translation-work')
TOOLCHAIN = WORK / 'toolchain.json'
TOOLS = ('toolkit.py', 'lma_lua.py', 'release.py')
BATCHES = WORK / 'translations'
MANIFEST = BATCHES / 'manifest.json'
PACKAGE_RECEIPT = WORK / 'developer-package.json'
DEVELOPER_QUEUE = WORK / 'developer-queue.jsonl'
DEVELOPER_BUILD = WORK / 'developer-build.json'
DEVELOPER_OUTPUT = WORK / 'developer-output'
JOURNAL = WORK / '.transaction'
NAMES = tuple(f'{name}_text.lua' for name in
              'advt clss cmn hlp itms misc mons pwrs races skls story'.split())
MAX_FILE = 4 * 1024 * 1024
MARKERS = re.compile(
    r'%(?:\d+\$)?[-+ #0]*\d*(?:\.\d+)?[cdiouxXeEfgGqs%]|'
    r'</?[a-z][a-z0-9]*(?:[ =][^<>\n]*)?>|\{(?:[a-z]+=[^{}]+|p)\}|\[[a-z_][a-z_0-9]*\]'
)
TAIL = re.compile(r'(?m)^function\s+abbr_pwrs\b')


def digest(data):
    return hashlib.sha256(data).hexdigest()


def json_bytes(value):
    return (json.dumps(value, ensure_ascii=False, sort_keys=True) + '\n').encode()


def canonical(data):
    return data.replace(b'\r\n', b'\n')


def relative(path):
    full = ROOT / path
    if not full.resolve().is_relative_to(ROOT) or any(
        p.is_symlink() for p in (full, *full.parents) if p != ROOT and p.is_relative_to(ROOT)
    ):
        raise ValueError(f'caminho inseguro: {path}')
    return full


def load(path):
    return relative(path).read_bytes()


def lua(data, name):
    try:
        return read(data)
    except ValueError as exc:
        raise ValueError(f'{name}: {exc}') from exc


def inputs():
    return {name: load(Path('en') / name) for name in NAMES}


def markers(text):
    # Order matters for unnumbered arguments and markup. Numbered arguments can move.
    found = MARKERS.findall(text)
    numbered = sorted(token for token in found if re.match(r'%\d+\$', token))
    ordered = [token for token in found if not re.match(r'%\d+\$', token)]
    choices = [part.count('|') for part in re.findall(r'\{[^{}]*\|[^{}]*\}', text)]
    return ordered, numbered, choices


def context(text, literal):
    line_start = text.rfind('\n', 0, literal.start) + 1
    line_end = text.find('\n', literal.end)
    return text[line_start:line_end if line_end != -1 else len(text)].strip()[:500]


def extract(sources, prior=None):
    records = {}
    for name, data in sources.items():
        text, literals = lua(data, name)
        if not literals:
            raise ValueError(f'{name}: arquivo sem literais de localização')
        previous = prior.get(name) if prior else None
        old_text, old_literals = lua(previous, name) if previous else ('', {})
        if TAIL.search(text) and name != 'pwrs_text.lua':
            raise ValueError(f'{name}: bloco nativo abbr_pwrs em arquivo inesperado')
        old_tail = TAIL.search(old_text)
        new_tail = TAIL.search(text)
        if previous and ((old_text[old_tail.start():] if old_tail else '').replace('\r\n', '\n')
                         != (text[new_tail.start():] if new_tail else '').replace('\r\n', '\n')):
            raise ValueError(f'{name}: bloco nativo abbr_pwrs mudou; requer avaliação manual')
        # Compare positional groups independently so unrelated arrays retain their work.
        def groups(values):
            result = {}
            for key, literal in values.items():
                parts = key.split('/')
                for i, part in enumerate(parts[:-1]):
                    if part.startswith('@') or '~' in part:
                        base = part.partition('~')[0] if '~' in part else '@'
                        group = '/'.join((*parts[:i], base))
                        result.setdefault(group, {})[key] = literal.value
            return result

        ambiguous = set()
        if previous:
            old_groups = groups(old_literals)
            for group, current in groups(literals).items():
                old = old_groups.get(group, {})
                moved = set()
                for key, value in old.items():
                    if key in current and current[key] == value:
                        continue
                    moved.add(value)
                if old.keys() != current.keys() or any(
                    value in moved and old.get(key) != value for key, value in current.items()
                ):
                    ambiguous.update(current)
        for key, literal in literals.items():
            if not literal.value.strip() or key.startswith('_pm_'):
                continue
            identity = f'{name}:{key}'
            record = {'id': identity, 'en': literal.value,
                      'line': literal.line, 'context': context(text, literal)}
            if key in ambiguous:
                record['ambiguous'] = True
            records[identity] = record
    return records


def seed(records):
    for name in NAMES:
        data = load(Path('text/ptbr') / name)
        if name == 'advt_text.lua':
            # Existing adjacent/stray quote defects, repaired in memory for migration only.
            data = data.replace(b'local.""},', b'local."},').replace(
                b'dias!""},', b'dias!"},')
        text, literals = lua(data, f'PT-BR/{name}')
        for key, literal in literals.items():
            record = records.get(f'{name}:{key}')
            if record is None or not literal.value.strip() or literal.value == record['en']:
                continue
            record['ptbr'] = literal.value
            record['status'] = ('legacy' if markers(literal.value) == markers(record['en'])
                                else 'review')


def state():
    raw = load(MANIFEST)
    manifest = json.loads(raw)
    if (manifest.get('schema') != 1 or not manifest.get('version') or
            set(manifest.get('sources', {})) != set(NAMES) or
            not isinstance(manifest.get('batches'), int) or
            not 1 <= manifest['batches'] <= 10000):
        raise ValueError('manifesto inválido')
    batches = []
    used = set()
    for i in range(1, manifest['batches'] + 1):
        rows = [json.loads(line) for line in load(batch_path(i)).splitlines()]
        if len(rows) > 500:
            raise ValueError(f'lote {i} excede 500 registros')
        for row in rows:
            if row['id'] in used:
                raise ValueError(f"identidade duplicada: {row['id']}")
            used.add(row['id'])
            if row['status'] not in {'pending', 'review', 'legacy', 'approved', 'removed'}:
                raise ValueError(f"status inválido: {row['id']}")
        batches.append(rows)
    return manifest, batches


def snapshot(manifest):
    result = {name: load(WORK / 'baseline' / name) for name in NAMES}
    verify_sources(manifest, result)
    return result


def verify_sources(manifest, sources):
    if {name: digest(data) for name, data in sources.items()} != manifest['sources']:
        raise ValueError('fontes divergentes do manifesto; execute sync para aceitar alterações')


def batch_path(index):
    return BATCHES / f'batch-{index:04}.jsonl'


def batch_changes(batches):
    changed = {}
    for index, rows in enumerate(batches, 1):
        path = batch_path(index)
        data = b''.join(json_bytes(row) for row in rows)
        if not relative(path).exists() or canonical(load(path)) != data:
            changed[path] = data
    return changed


def atomically(path, data):
    path = relative(path)
    path.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.NamedTemporaryFile(dir=path.parent, delete=False) as handle:
        temp = Path(handle.name)
        try:
            handle.write(data)
            handle.flush()
            os.fsync(handle.fileno())
            handle.close()
            os.replace(temp, path)
        finally:
            temp.unlink(missing_ok=True)


def managed(path):
    return (path in {MANIFEST, PACKAGE_RECEIPT, DEVELOPER_QUEUE, DEVELOPER_BUILD} or
            path.parent == BATCHES and re.fullmatch(r'batch-\d{4}\.jsonl', path.name) or
            path.name in NAMES and path.parent in
            {Path('en'), WORK / 'baseline', Path('PTBR/text/ptbr'), Path('text/ptbr'),
             DEVELOPER_OUTPUT / 'text/ptbr'} or
            path == DEVELOPER_OUTPUT / 'text/langs.txt' or
            path in {Path('PTBR/text/langs.txt'), Path('PTBR/build.json')})


def recover():
    directory = relative(JOURNAL)
    receipt = relative(JOURNAL / 'pending.json')
    if not receipt.exists():
        return
    pending = json.loads(receipt.read_bytes())
    payloads = []
    for index, (name, checksum) in enumerate(pending.items()):
        path = Path(name)
        if not managed(path):
            raise ValueError(f'alvo inválido no diário: {path}')
        data = load(JOURNAL / str(index))
        if digest(data) != checksum:
            raise ValueError(f'diário corrompido: {path}')
        payloads.append((path, data))
    for path, data in payloads:
        atomically(path, data)
    receipt.unlink()
    for index in range(len(payloads)):
        (directory / str(index)).unlink(missing_ok=True)


def transaction(changes):
    if not changes:
        return
    pending = {}
    for index, (path, data) in enumerate(changes.items()):
        if not managed(path):
            raise ValueError(f'alvo inválido: {path}')
        relative(path)
        atomically(JOURNAL / str(index), data)
        pending[path.as_posix()] = digest(data)
    # Preserve insertion order so staged indices match the receipt.
    atomically(JOURNAL / 'pending.json', json.dumps(pending).encode())
    recover()


def gc(dry_run):
    directory = relative(JOURNAL)
    if relative(JOURNAL / 'pending.json').exists():
        raise ValueError('diário ativo; execute recover antes da limpeza')
    leftovers = [path for path in directory.iterdir()
                 if path.name.isdecimal() and not path.is_symlink() and path.is_file()
                 ] if directory.exists() else []
    size = sum(path.stat().st_size for path in leftovers)
    if not dry_run:
        for path in leftovers:
            path.unlink()
    print(json.dumps({'files': len(leftovers), 'bytes': size, 'dry_run': dry_run}))


def exclusive():
    directory = relative(JOURNAL)
    directory.mkdir(exist_ok=True)
    handle = relative(JOURNAL / 'lock').open('a+b')
    if os.name == 'nt':
        import msvcrt
        handle.seek(0)
        msvcrt.locking(handle.fileno(), msvcrt.LK_NBLCK, 1)
    else:
        import fcntl
        fcntl.flock(handle, fcntl.LOCK_EX | fcntl.LOCK_NB)
    return handle


def seven_zip():
    candidates = [shutil.which(name) for name in ('7zz', '7z', '7za')]
    if os.name == 'nt':
        candidates.append(str(Path(os.environ.get('ProgramFiles', 'C:/Program Files'))
                              / '7-Zip' / '7z.exe'))
    for candidate in filter(None, candidates):
        if Path(candidate).is_file():
            return candidate
    raise ValueError('7-Zip não encontrado; disponibilize 7z ou 7zz para importar .7z')


def archive(path):
    path = path.resolve(strict=True)
    selected = {}
    if path.suffix.lower() == '.zip':
        with zipfile.ZipFile(path) as bundle:
            for info in bundle.infolist():
                name = info.filename
                if (name not in NAMES or name in selected or info.is_dir()
                        or info.external_attr >> 16 & 0o170000 == 0o120000
                        or not 0 < info.file_size <= MAX_FILE):
                    raise ValueError(f'membro ZIP inválido: {name}')
                selected[name] = bundle.read(info)
    elif path.suffix.lower() == '.7z':
        executable = seven_zip()
        listing = subprocess.run([executable, 'l', '-slt', '-ba', '-sccUTF-8', '--', str(path)],
                                 check=True, capture_output=True).stdout.decode('utf-8')
        members = {}
        for block in re.split(r'\r?\n\r?\n', listing.strip()):
            fields = dict(line.split(' = ', 1) for line in block.splitlines() if ' = ' in line)
            name = fields.get('Path')
            if (name not in NAMES or name in members or 'D' in fields.get('Attributes', '')
                    or 'Symbolic Link' in fields or 'Hard Link' in fields
                    or 'l' in fields.get('Mode', '') or fields.get('Encrypted') != '-'
                    or not 0 < int(fields.get('Size', '0')) <= MAX_FILE):
                raise ValueError(f'membro 7z inválido: {name}')
            members[name] = int(fields['Size'])
        for name, size in members.items():
            value = subprocess.run([executable, 'x', '-so', '-spd', '--', str(path), name],
                                   check=True, capture_output=True).stdout
            if len(value) != size:
                raise ValueError(f'tamanho divergente em {name}')
            selected[name] = value
    else:
        raise ValueError('use um pacote .7z ou .zip')
    if not selected:
        raise ValueError('pacote vazio')
    return selected


def manifest_for(version, sources, batches):
    return {'schema': 1, 'version': version, 'batches': len(batches),
            'sources': {name: digest(data) for name, data in sources.items()}}


def update(args):
    manifest, batches = state()
    baseline = snapshot(manifest)
    current = inputs()
    if args.archive:
        if args.source_language != 'en':
            raise ValueError('confirme --source-language en para pacotes ingleses; use review-ptbr para pacotes brasileiros')
        verify_sources(manifest, current)
        overlay = archive(args.archive)
    elif args.game_root:
        verify_sources(manifest, current)
        folder = args.game_root / 'text' / 'en'
        language_file = folder.parent / 'langs.txt'
        if not language_file.is_file() or not re.search(
            rb'(?m)^en\s*=\s*English\s*$', language_file.read_bytes()
        ):
            raise ValueError('instalação esperada com text/langs.txt e text/en/')
        overlay = {name: (folder / name).read_bytes() for name in NAMES}
    else:
        overlay = {}
    sources = current | overlay
    changed_files = [name for name in NAMES if sources[name] != baseline[name]]
    if not changed_files:
        print('Fontes idênticas à base aceita.')
        return
    if not args.version or not re.fullmatch(r'\d+(?:\.\d+){2}', args.version):
        raise ValueError('informe a versão do jogo com --version X.Y.Z')
    records = extract(sources, baseline)
    if args.archive:
        # A wrong-language package can share every native filename and key.
        # Count only old entries whose accepted PT-BR differs from their EN.
        matches = Counter()
        for batch in batches:
            for row in batch:
                new = records.get(row['id'])
                if (new is None or row['id'].split(':', 1)[0] not in overlay
                        or not row.get('ptbr') or row['ptbr'] == row['en']
                        or row['status'] not in {'legacy', 'approved'}):
                    continue
                if new['en'] == row['ptbr']:
                    matches['ptbr'] += 1
                elif new['en'] == row['en']:
                    matches['en'] += 1
        if matches['ptbr'] >= max(30, 2 * matches['en']):
            raise ValueError('o pacote coincide com o PT-BR legado; use review-ptbr')
    diff = []
    for batch in batches:
        for row in batch:
            key = row['id']
            new = records.pop(key, None)
            if new is None:
                if row['status'] != 'removed':
                    diff.append({'kind': 'removed', 'id': key, 'old': row['en']})
                    row['status'] = 'removed'
                continue
            if row['en'] != new['en'] or new.get('ambiguous') or row['status'] == 'removed':
                diff.append({'kind': 'review', 'id': key, 'old': row['en'], 'new': new['en']})
                row.setdefault('history', []).append(
                    {'version': manifest['version'], 'en': row['en'], 'ptbr': row.get('ptbr')})
                row['status'] = 'review' if row.get('ptbr') else 'pending'
            row.pop('ambiguous', None)
            row.update(new)
    for row in records.values():
        if not batches or len(batches[-1]) >= 500:
            batches.append([])
        row['status'] = 'pending'
        batches[-1].append(row)
        diff.append({'kind': 'added', 'id': row['id'], 'new': row['en']})
    report = {'files': changed_files, 'counts': dict(Counter(row['kind'] for row in diff)),
              'entries': diff}
    if not args.dry_run:
        changes = batch_changes(batches)
        changes.update({WORK / 'baseline' / name: sources[name] for name in changed_files})
        changes.update({Path('en') / name: data for name, data in overlay.items()
                        if data != current[name]})
        changes[MANIFEST] = json_bytes(manifest_for(args.version, sources, batches))
        transaction(changes)
    print(json.dumps(report, ensure_ascii=True, indent=2))


def compare_ptbr(files, accepted, version, include_source_matches=False):
    changes = []
    for name, data in files.items():
        text, literals = lua(data, name)
        for key, literal in literals.items():
            if not literal.value.strip() or key.startswith('_pm_'):
                continue
            identity = f'{name}:{key}'
            row = accepted.get(identity)
            if row and (literal.value == row.get('ptbr') or
                        (literal.value == row['en'] and
                         (not include_source_matches or not row.get('ptbr')))):
                continue
            if not row:
                kind = 'without-source'
            elif '/@' in key or '~' in key:
                kind = 'positional-review'
            elif not valid_translation(row, literal.value):
                kind = 'markers-review'
            else:
                kind = 'candidate'
            changes.append({'kind': kind, 'id': identity, 'version': version,
                            'line': literal.line, 'en': row['en'] if row else None,
                            'previous_ptbr': row.get('ptbr') if row else None,
                            'ptbr': literal.value, 'context': context(text, literal)})
    return changes


def review_ptbr(path):
    manifest, _, _, rows = checked()
    files = archive(path)
    changes = compare_ptbr(files, rows, manifest['version'])
    print(json.dumps({'files': sorted(files), 'counts': dict(Counter(
        row['kind'] for row in changes)), 'entries': changes}, ensure_ascii=True, indent=2))


def developer_version(name):
    match = re.fullmatch(r'bp_([0-9]+\.[0-9]+\.[0-9]+)\.(?:7z|zip)', name, re.IGNORECASE)
    if not match:
        raise ValueError('nome esperado: bp_X.Y.Z.7z ou bp_X.Y.Z.zip')
    return match[1]


def developer_files(overlay=None):
    overlay = overlay or {}
    files = {'text/langs.txt': canonical(load(Path('text/langs.txt')))}
    for name in NAMES:
        path = f'text/ptbr/{name}'
        files[path] = canonical(overlay[name] if name in overlay else load(Path(path)))
    return files


def developer_source():
    receipt = json.loads(load(PACKAGE_RECEIPT))
    if developer_version(receipt['archive']) != receipt['version']:
        raise ValueError('versão do recibo divergente do nome do pacote')
    files = developer_files()
    if receipt['installable'] != {name: digest(data) for name, data in files.items()}:
        raise ValueError('arquivos instaláveis divergentes do recibo')
    for name in NAMES:
        if not lua(files[f'text/ptbr/{name}'], name)[1]:
            raise ValueError(f'{name}: arquivo sem literais de localização')
    return receipt, files


def import_developer(path, dry_run):
    version = developer_version(path.name)
    source_digest = digest(path.read_bytes())
    prior = json.loads(load(PACKAGE_RECEIPT)) if relative(PACKAGE_RECEIPT).exists() else None
    if prior:
        developer_source()
        order = tuple(int(part) for part in version.split('.'))
        prior_order = tuple(int(part) for part in prior['version'].split('.'))
        if order == prior_order:
            if version != prior['version'] or source_digest != prior['sha256']:
                raise ValueError('já existe um pacote diferente com essa versão')
            developer_source()
            print(f'Pacote {version} já importado.')
            return
        if order < prior_order:
            raise ValueError(f"pacote anterior à versão importada {prior['version']}")
    files = archive(path)
    manifest, batches, _, rows = checked()
    entries = compare_ptbr(files, rows, manifest['version'], include_source_matches=True)
    incoming_keys = files.keys()
    missing = {key for key in (prior or {}).get('without_source', [])
               if key.split(':', 1)[0] not in incoming_keys and key not in rows}
    for entry in entries:
        key = entry['id']
        if entry['kind'] == 'without-source':
            missing.add(key)
        else:
            rows[key].update(incoming_ptbr=entry['ptbr'], status='review')
    installable = developer_files(files)
    previous_queue = read_developer_queue() if relative(DEVELOPER_QUEUE).exists() else {}
    queue = developer_queue(installable, previous_queue)
    receipt = {'version': version, 'archive': path.name, 'sha256': source_digest,
               'files': {name: digest(canonical(data)) for name, data in files.items()},
               'installable': {name: digest(data) for name, data in installable.items()},
               'without_source': sorted(missing)}
    if not dry_run:
        backup = {f'text/ptbr/{name}': load(Path('text/ptbr') / name) for name in NAMES}
        for path in (PACKAGE_RECEIPT, DEVELOPER_QUEUE):
            if relative(path).exists():
                backup[path.as_posix()] = load(path)
        atomically(JOURNAL / 'developer-backup.zip', zip_bytes(backup))
        changes = batch_changes(batches)
        changes.update({Path('text/ptbr') / name: data for name, data in files.items()
                        if canonical(load(Path('text/ptbr') / name)) != canonical(data)})
        changes[PACKAGE_RECEIPT] = json_bytes(receipt)
        changes[DEVELOPER_QUEUE] = developer_queue_bytes(queue)
        transaction(changes)
    print(json.dumps({'version': version, 'tag': f'v{version}', 'dry_run': dry_run,
                      'files': sorted(files), 'without_source': len(missing),
                      'pending_markers': sum(row['status'] == 'pending' for row in queue.values())},
                     ensure_ascii=True))


def developer_queue(files, prior):
    rows = {}
    for name in NAMES:
        text, literals = lua(files[f'text/ptbr/{name}'], name)
        if not literals:
            raise ValueError(f'{name}: arquivo sem literais de localização')
        try:
            marked = marked_literals(text, literals)
        except ValueError as exc:
            raise ValueError(f'{name}: {exc}') from exc
        for key, reasons in marked.items():
            identity = f'{name}:{key}'
            literal = literals[key]
            row = {'id': identity, 'source': literal.value, 'line': literal.line,
                   'markers': reasons, 'context': context(text, literal), 'status': 'pending'}
            previous = prior.get(identity)
            if (previous and previous['source'] == literal.value
                    and previous['context'] == row['context']
                    and previous['status'] == 'approved'):
                row.update(status='approved', ptbr=previous['ptbr'])
                if previous.get('keep'):
                    row['keep'] = True
            rows[identity] = row
    return rows


def developer_queue_bytes(rows):
    return b''.join(json_bytes(row) for row in rows.values())


def valid_developer_translation(source, value):
    named_slots = re.compile(r'\{[a-zA-Z_][a-zA-Z_0-9]*\}')
    return (valid_translation({'en': source}, value)
            and Counter(named_slots.findall(source)) == Counter(named_slots.findall(value)))


def read_developer_queue():
    rows = {}
    for line in load(DEVELOPER_QUEUE).splitlines():
        row = json.loads(line)
        identity = row['id']
        if identity in rows or row['status'] not in {'pending', 'approved'}:
            raise ValueError(f'fila z_new inválida: {identity}')
        if row['status'] == 'approved' and (
            not valid_developer_translation(row['source'], row.get('ptbr'))
            or (row['ptbr'] == row['source'] and row.get('keep') is not True)
        ):
            raise ValueError(f'PT-BR inválido para {identity}')
        rows[identity] = row
    return rows


def developer_state():
    receipt, files = developer_source()
    queue = read_developer_queue()
    if developer_queue(files, queue) != queue:
        raise ValueError('fila z_new divergente do pacote original')
    return receipt, files, queue


def apply_developer(path):
    receipt, _, queue = developer_state()
    seen = set()
    for line in path.read_bytes().splitlines():
        edit = json.loads(line)
        key = edit['id']
        row = queue.get(key)
        if (key in seen or not row or edit.get('version') != receipt['version']
                or edit.get('source') != row['source'] or edit.get('previous_ptbr') != row.get('ptbr')
                or not valid_developer_translation(row['source'], edit.get('ptbr'))):
            raise ValueError(f'alteração z_new inválida ou desatualizada: {key}')
        if edit['ptbr'] == row['source'] and edit.get('keep') is not True:
            raise ValueError(f'confirme keep=true para manter o texto existente: {key}')
        row.update(status='approved', ptbr=edit['ptbr'])
        if edit['ptbr'] == row['source']:
            row['keep'] = True
        else:
            row.pop('keep', None)
        seen.add(key)
    data = developer_queue_bytes(queue)
    if canonical(load(DEVELOPER_QUEUE)) != data:
        transaction({DEVELOPER_QUEUE: data})


def render_developer(files, queue):
    pending = sum(row['status'] != 'approved' for row in queue.values())
    if pending:
        raise ValueError(f'build bloqueado: {pending} entradas z_new pendentes')
    output = dict(files)
    for name in NAMES:
        path = f'text/ptbr/{name}'
        raw = files[path]
        text, literals = lua(raw, name)
        expected = {}
        for key, literal in reversed(literals.items()):
            row = queue.get(f'{name}:{key}')
            if row and row['ptbr'] != literal.value:
                expected[key] = row['ptbr']
                text = text[:literal.start] + quote(row['ptbr']) + text[literal.end:]
        if not expected:
            continue
        output[path] = (b'\\xef\\xbb\\xbf' if raw.startswith(b'\\xef\\xbb\\xbf') else b'') + text.encode()
        _, parsed = lua(output[path], name)
        if parsed.keys() != literals.keys() or any(
            parsed[key].value != expected.get(key, literal.value)
            for key, literal in literals.items()
        ):
            raise ValueError(f'reconstrução z_new divergente: {name}')
    return output


def developer_build_receipt(receipt, queue, output):
    return {'version': receipt['version'], 'archive_sha256': receipt['sha256'],
            'queue_sha256': digest(developer_queue_bytes(queue)),
            'files': {name: digest(data) for name, data in output.items()}}


def build_developer():
    receipt, files, queue = developer_state()
    output = render_developer(files, queue)
    changes = {DEVELOPER_OUTPUT / name: data for name, data in output.items()}
    changes[DEVELOPER_BUILD] = json_bytes(developer_build_receipt(receipt, queue, output))
    transaction({path: data for path, data in changes.items()
                 if not relative(path).exists() or load(path) != data})
    print(f"Build PT-BR {receipt['version']} pronto para publicar.")


def developer_package():
    receipt, files, queue = developer_state()
    output = render_developer(files, queue)
    built = json.loads(load(DEVELOPER_BUILD))
    if built != developer_build_receipt(receipt, queue, output):
        raise ValueError('build z_new desatualizado; execute build-developer')
    if any(load(DEVELOPER_OUTPUT / name) != data for name, data in output.items()):
        raise ValueError('arquivos do build z_new divergentes')
    return receipt, output


def initialize(version):
    if relative(MANIFEST).exists():
        raise ValueError('toolkit já inicializada')
    original = inputs()
    sources = original
    if version == 'legado':
        # The pre-migration .gitattributes stored these resources as LF in Git.
        sources = {name: canonical(data) for name, data in original.items()}
    all_rows = extract(sources)
    seed(all_rows)
    rows = list(all_rows.values())
    for row in rows:
        row.setdefault('status', 'pending')
    batches = [rows[i:i + 500] for i in range(0, len(rows), 500)]
    changes = batch_changes(batches)
    changes.update({Path('en') / name: data for name, data in sources.items()
                    if data != original[name]})
    changes.update({WORK / 'baseline' / name: data for name, data in sources.items()})
    changes[MANIFEST] = json_bytes(manifest_for(version, sources, batches))
    transaction(changes)


def checked():
    manifest, batches = state()
    sources = inputs()
    verify_sources(manifest, sources)
    expected = extract(sources)
    rows = {}
    for row in (row for batch in batches for row in batch):
        key = row['id']
        if row['status'] == 'removed':
            if key in expected:
                raise ValueError(f'identidade removida ainda existe: {key}')
            continue
        if key not in expected or row['en'] != expected[key]['en']:
            raise ValueError(f'identidade ou fonte divergente: {key}')
        if row['status'] in {'legacy', 'approved'} and not valid_translation(row, row.get('ptbr')):
            raise ValueError(f'tradução inválida: {key}')
        rows[key] = row
    if rows.keys() != expected.keys():
        raise ValueError('lotes incompletos em relação à fonte')
    return manifest, batches, sources, rows


def valid_translation(row, value):
    return isinstance(value, str) and bool(value.strip()) and markers(row['en']) == markers(value)


def apply(path):
    manifest, batches, _, rows = checked()
    edits = [json.loads(line) for line in path.read_bytes().splitlines()]
    locations = {row['id']: index for index, batch in enumerate(batches, 1) for row in batch}
    seen = set()
    touched = set()
    for edit in edits:
        key = edit['id']
        row = rows.get(key)
        if (key in seen or not row or edit.get('version') != manifest['version']
                or edit.get('en') != row['en']
                or edit.get('previous_ptbr') != row.get('ptbr')
                or not valid_translation(row, edit.get('ptbr'))):
            raise ValueError(f'alteração inválida ou desatualizada: {key}')
        seen.add(key)
        if row.get('ptbr') != edit['ptbr'] or row['status'] != 'approved':
            row.update(ptbr=edit['ptbr'], status='approved')
            touched.add(locations[key])
    transaction({batch_path(index): b''.join(json_bytes(row) for row in batches[index - 1])
                 for index in sorted(touched)})


def render(data, name, rows):
    text, literals = lua(data, name)
    tail = TAIL.search(text)
    if tail:
        legacy = load(Path('text/ptbr') / name).decode('utf-8-sig')
        legacy_tail = TAIL.search(legacy)
        if not legacy_tail:
            raise ValueError(f'{name}: bloco PT-BR de abreviações ausente')
        replacement = legacy[legacy_tail.start():].replace('\r\n', '\n')
        if '\r\n' in text:
            replacement = replacement.replace('\n', '\r\n')
        text = text[:tail.start()] + replacement
    for key, literal in reversed(literals.items()):
        row = rows.get(f'{name}:{key}')
        if row and row['ptbr'] != literal.value:
            text = text[:literal.start] + quote(row['ptbr']) + text[literal.end:]
    return (b'\xef\xbb\xbf' if data.startswith(b'\xef\xbb\xbf') else b'') + text.encode()


def fingerprint(manifest, batches):
    items = [WORK / 'lma_lua.py', WORK / 'toolkit.py', Path('text/langs.txt'),
             Path('text/ptbr/pwrs_text.lua')]
    if relative(PACKAGE_RECEIPT).exists():
        items.append(PACKAGE_RECEIPT)
    return digest(json_bytes({'manifest': manifest, 'batches': batches,
                              'dependencies': {
                                  p.as_posix(): digest(canonical(load(p))) for p in items
                              }}))


def require_package_coverage(rows):
    if relative(PACKAGE_RECEIPT).exists():
        receipt = json.loads(load(PACKAGE_RECEIPT))
        missing = set(receipt['without_source']) - rows.keys()
        if missing:
            raise ValueError(f"build bloqueado: {len(missing)} chaves do pacote {receipt['version']} sem fonte EN")


def build():
    manifest, batches, sources, rows = checked()
    require_package_coverage(rows)
    pending = sum(row['status'] not in {'legacy', 'approved'} for row in rows.values())
    if pending:
        raise ValueError(f'build bloqueado: {pending} entradas exigem revisão ou tradução')
    files = {'text/langs.txt': canonical(load(Path('text/langs.txt')))}
    for name, data in sources.items():
        files[f'text/ptbr/{name}'] = render(data, name, rows)
    changes = {Path('PTBR') / name: data for name, data in files.items()}
    changes[Path('PTBR/build.json')] = json_bytes(
        {'version': manifest['version'], 'fingerprint': fingerprint(manifest, batches),
         'files': {name: digest(data) for name, data in files.items()}})
    transaction({path: data for path, data in changes.items()
                 if not relative(path).exists() or load(path) != data})


def verify_output():
    manifest, batches = state()
    verify_sources(manifest, inputs())
    require_package_coverage({row['id']: row for batch in batches for row in batch
                              if row['status'] != 'removed'})
    if any(row['status'] not in {'legacy', 'approved', 'removed'} for batch in batches for row in batch):
        raise ValueError('tradução incompleta')
    receipt = json.loads(load(Path('PTBR/build.json')))
    allowed = {'text/langs.txt', *(f'text/ptbr/{name}' for name in NAMES)}
    if (receipt['version'] != manifest['version'] or
            receipt['fingerprint'] != fingerprint(manifest, batches) or
            set(receipt['files']) != allowed):
        raise ValueError('manifesto de build desatualizado ou inválido')
    inventory = {path.relative_to(ROOT / 'PTBR').as_posix()
                 for path in relative(Path('PTBR')).rglob('*') if path.is_file() or path.is_symlink()}
    if inventory != allowed | {'build.json'}:
        raise ValueError('inventário PTBR divergente')
    files = {name: load(Path('PTBR') / name) for name in allowed}
    if {name: digest(data) for name, data in files.items()} != receipt['files']:
        raise ValueError('hash do build divergente')
    return files


def package(path):
    write_zip(path, verify_output())


def zip_bytes(files):
    buffer = io.BytesIO()
    with zipfile.ZipFile(buffer, 'w') as bundle:
        for name, data in sorted(files.items()):
            bundle.writestr(zipfile.ZipInfo(name), data, compress_type=zipfile.ZIP_DEFLATED)
    with zipfile.ZipFile(buffer) as bundle:
        if set(bundle.namelist()) != files.keys() or bundle.testzip() is not None:
            raise ValueError('ZIP gerado inválido')
    return buffer.getvalue()


def write_zip(path, files):
    data = zip_bytes(files)
    with path.open('xb') as file:
        file.write(data)


def verify_toolchain():
    receipt = json.loads(load(TOOLCHAIN))
    if receipt != {name: digest(canonical(load(WORK / name))) for name in TOOLS}:
        raise ValueError('hash da toolkit divergente')


def doctor():
    import platform
    if sys.version_info < (3, 10):
        raise ValueError('Python 3.10+ necessário')
    arch = platform.machine().lower()
    if arch not in {'aarch64', 'arm64', 'x86_64', 'amd64'}:
        raise ValueError(f'arquitetura não suportada: {arch}')
    verify_toolchain()
    manifest, _ = state()
    snapshot(manifest)
    verify_sources(manifest, inputs())
    test = b'\xef\xbb\xbflabel = {n = [[Sword]], d = "Damage %d"}\r\n'
    lua(test, 'fixture')
    rows = {'fixture:label/n/#0': {'ptbr': 'Espada'}}
    result = render(test, 'fixture', rows)
    if result != test.replace(b'[[Sword]]', b'"Espada"') or lua(result, 'fixture')[1]['label/n/#0'].value != 'Espada':
        raise ValueError('fixture de reconstrução falhou')
    print(f'Preflight OK ({platform.system()} {arch}, Python {platform.python_version()})')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    commands = parser.add_subparsers(dest='command', required=True)
    init = commands.add_parser('init')
    init.add_argument('--version', required=True)
    for command in ('update-sources', 'sync'):
        update_parser = commands.add_parser(command)
        update_parser.add_argument('--version')
        update_parser.add_argument('--dry-run', action='store_true')
        if command == 'update-sources':
            group = update_parser.add_mutually_exclusive_group(required=True)
            group.add_argument('--archive', type=Path)
            update_parser.add_argument('--source-language', choices=['en'])
            group.add_argument('--game-root', type=Path)
        else:
            update_parser.set_defaults(archive=None, game_root=None)
    commands.add_parser('gc').add_argument('--dry-run', action='store_true')
    commands.add_parser('review-ptbr').add_argument('archive', type=Path)
    import_parser = commands.add_parser('import-developer')
    import_parser.add_argument('archive', type=Path)
    import_parser.add_argument('--dry-run', action='store_true')
    commands.add_parser('developer-apply').add_argument('payload', type=Path)
    commands.add_parser('developer-status')
    commands.add_parser('build-developer')
    commands.add_parser('apply').add_argument('payload', type=Path)
    commands.add_parser('package').add_argument('output', type=Path)
    for name in ('check', 'status', 'resume', 'build', 'verify-output', 'doctor', 'recover'):
        commands.add_parser(name)
    args = parser.parse_args()
    writers = {'init', 'update-sources', 'sync', 'apply', 'build', 'recover', 'gc', 'import-developer', 'developer-apply', 'build-developer'}
    lock = exclusive() if args.command in writers and not getattr(args, 'dry_run', False) else None
    try:
        if lock and args.command != 'gc':
            recover()
        elif relative(JOURNAL / 'pending.json').exists():
            raise ValueError('transação interrompida; execute recover')
        if args.command == 'gc':
            gc(args.dry_run)
        elif args.command == 'init':
            initialize(args.version)
        elif args.command in {'update-sources', 'sync'}:
            update(args)
        elif args.command == 'review-ptbr':
            review_ptbr(args.archive)
        elif args.command == 'import-developer':
            import_developer(args.archive, args.dry_run)
        elif args.command == 'developer-apply':
            apply_developer(args.payload)
        elif args.command == 'build-developer':
            build_developer()
        elif args.command == 'developer-status':
            receipt, _, queue = developer_state()
            counts = Counter(row['status'] for row in queue.values())
            print(json.dumps({'version': receipt['version'], 'queue': DEVELOPER_QUEUE.as_posix(),
                              'counts': dict(counts)}, ensure_ascii=True))
        elif args.command == 'apply':
            apply(args.payload)
        elif args.command == 'build':
            build()
        elif args.command == 'verify-output':
            verify_output()
        elif args.command == 'package':
            package(args.output)
        elif args.command == 'doctor':
            doctor()
        elif args.command == 'check':
            _, _, _, rows = checked()
            print(f'{len(rows)} entradas válidas estruturalmente')
        elif args.command in {'status', 'resume'}:
            manifest, batches = state()
            counts = Counter(row['status'] for batch in batches for row in batch)
            print(json.dumps({'version': manifest['version'], 'batches': len(batches),
                              'counts': dict(counts)}, ensure_ascii=True))
            if args.command == 'resume':
                for index, batch in enumerate(batches, 1):
                    if any(row['status'] in {'pending', 'review'} for row in batch):
                        print(batch_path(index))
                        break
    finally:
        if lock:
            lock.close()


if __name__ == '__main__':
    try:
        main()
    except (ValueError, KeyError, TypeError, OSError, subprocess.CalledProcessError,
            zipfile.BadZipFile) as exc:
        sys.exit(f'Erro: {exc}')
