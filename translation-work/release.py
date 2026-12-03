"""Publica o pacote do desenvolvedor com a versão registrada na importação."""
import json
import os
from pathlib import Path
import subprocess
import sys
import tempfile
import zipfile

from toolkit import (
    DEVELOPER_BUILD, MAX_FILE, NAMES, PACKAGE_RECEIPT, ROOT, canonical, developer_package,
    load, lua, write_zip,
)

CATEGORIES = dict(zip(NAMES, (
    'Aventura', 'Classes', 'Interface e regras', 'Ajuda', 'Itens', 'Menus e opções',
    'Monstros', 'Poderes', 'Raças', 'Perícias', 'História e diálogos',
)))


def run(*command, check=True):
    return subprocess.run(command, check=check, cwd=ROOT, capture_output=True)


def download_package(tag, destination):
    destination.mkdir(parents=True, exist_ok=True)
    run('gh', 'release', 'download', tag, '--pattern', 'PTBR.zip', '--dir', str(destination))
    with zipfile.ZipFile(destination / 'PTBR.zip') as bundle:
        allowed = {'text/langs.txt', *(f'text/ptbr/{name}' for name in NAMES)}
        members = bundle.infolist()
        if (len(members) != len(allowed) or {info.filename for info in members} != allowed
                or any(not 0 < info.file_size <= MAX_FILE for info in members)):
            raise ValueError(f'inventário inválido no ZIP publicado: {tag}')
        return {info.filename: canonical(bundle.read(info)) for info in members}


def previous_package(destination):
    result = run('gh', 'release', 'view', '--json', 'tagName,assets', check=False)
    if result.returncode:
        if b'release not found' in result.stderr.lower():
            return None, None
        raise RuntimeError(result.stderr.decode(errors='replace').strip())
    previous = json.loads(result.stdout)
    if 'PTBR.zip' not in {asset['name'] for asset in previous['assets']}:
        return None, None
    tag = previous['tagName']
    return tag, download_package(tag, destination)


def changelog(files, previous):
    changes = []
    for name in NAMES:
        path = f'text/ptbr/{name}'
        old = previous.get(path, b'')
        new = files[path]
        if old == new:
            continue
        before = lua(old, name)[1]
        after = lua(new, name)[1]
        added = len(after.keys() - before.keys())
        removed = len(before.keys() - after.keys())
        revised = sum(before[key].value != after[key].value
                      for key in before.keys() & after.keys())
        counts = [f'{count} {singular if count == 1 else plural}'
                  for count, singular, plural in (
                      (added, 'entrada nova', 'entradas novas'),
                      (revised, 'texto alterado', 'textos alterados'),
                      (removed, 'entrada removida', 'entradas removidas'),
                  ) if count]
        detail = ', '.join(counts) or 'ajustes no arquivo de localização'
        changes.append(f'- **{CATEGORIES[name]}** — {detail}.')
    if files['text/langs.txt'] != previous.get('text/langs.txt'):
        changes.append('- **Idiomas** — registro de idiomas atualizado.')
    return changes


def release_tag(receipt):
    base = f"v{receipt['version']}"
    return f'{base}-r1' if receipt.get('previously_published_unreviewed') else base


def notes(repository, receipt, files, previous_tag, previous):
    if previous is None:
        entries = [f'- **{CATEGORIES[name]}** — arquivo recebido do desenvolvedor.'
                   for name in NAMES if name in receipt['files']]
        comparison = ''
    else:
        entries = changelog(files, previous)
        comparison = (f"\n[Comparar com {previous_tag}]({repository}/compare/"
                      f"{previous_tag}...{release_tag(receipt)})\n")
    updates = '\n'.join(entries) or 'O conteúdo instalável é igual ao da versão anterior.'
    return (
        f"## Low Magic Age {receipt['version']} em português brasileiro\n\n"
        f"### O que mudou\n\n{updates}\n{comparison}\n"
        f"Os trechos marcados pelo desenvolvedor passaram pela revisão de tradução.\n\n"
        f"### Instalação\n\nBaixe **PTBR.zip** e siga o "
        f"[guia de instalação]({repository}#instalação).\n\n"
        f"[Comunidade Vai Brasil no Discord](https://discord.gg/uFEwSMwUYb)\n"
    )


def verify_release(tag, release, files, destination):
    if release['isDraft'] or release['isPrerelease'] or [
        asset['name'] for asset in release['assets']
    ] != ['PTBR.zip']:
        raise ValueError(f'release existente divergente: {tag}')
    if download_package(tag, destination) != files:
        raise ValueError(f'ZIP publicado diverge do recibo: {tag}')


def nexus_output(tag, version):
    with open(os.environ['GITHUB_OUTPUT'], 'a', encoding='utf-8') as out:
        out.write(f'upload_to_nexus=true\nversion={tag[1:]}\n')
        out.write(f'nexus_description=Atualizacao PT-BR para Low Magic Age {version}.\n')


def publish():
    receipt, files = developer_package()
    run('git', 'fetch', 'origin', 'refs/heads/main')
    remote = run('git', 'show', f'FETCH_HEAD:{PACKAGE_RECEIPT.as_posix()}').stdout
    remote_build = run('git', 'show', f'FETCH_HEAD:{DEVELOPER_BUILD.as_posix()}').stdout
    if json.loads(remote) != receipt or json.loads(remote_build) != json.loads(load(DEVELOPER_BUILD)):
        print('Publicação ignorada: main já tem outro pacote.')
        return
    version = receipt['version']
    tag = release_tag(receipt)
    retry_tag = os.environ.get('NEXUS_RETRY_TAG')
    if retry_tag and retry_tag != tag:
        raise ValueError(f'o reenvio ao Nexus deve usar a tag do build validado: {tag}')
    commit = run('git', 'rev-parse', 'HEAD').stdout.decode().strip()
    repository = f"{os.environ['GITHUB_SERVER_URL']}/{os.environ['GITHUB_REPOSITORY']}"
    view = ('gh', 'release', 'view', tag, '--json', 'assets,isDraft,isPrerelease')
    with tempfile.TemporaryDirectory() as directory:
        temp = Path(directory)
        existing = run(*view, check=False)
        if existing.returncode == 0:
            verify_release(tag, json.loads(existing.stdout), files, temp)
            print(f'Release {tag} já publicada e validada.')
            if retry_tag:
                nexus_output(tag, version)
            return
        if retry_tag:
            raise ValueError(f'release {tag} precisa existir no GitHub antes do reenvio')
        if b'release not found' not in existing.stderr.lower():
            raise RuntimeError(existing.stderr.decode(errors='replace').strip())
        tag_ref = run('git', 'ls-remote', '--tags', 'origin', f'refs/tags/{tag}').stdout
        if tag_ref and tag_ref.split()[0].decode() != commit:
            raise ValueError(f'tag {tag} já aponta para outro commit')
        previous_tag, previous = previous_package(temp / 'previous')
        body = temp / 'notes.md'
        body.write_text(notes(repository, receipt, files, previous_tag, previous), encoding='utf-8')
        archive = temp / 'PTBR.zip'
        write_zip(archive, files)
        run('gh', 'release', 'create', tag, str(archive), '--target', commit,
            '--title', f'PT-BR {tag[1:]}', '--notes-file', str(body), '--latest')
        verify_release(tag, json.loads(run(*view).stdout), files, temp / 'verification')
    nexus_output(tag, version)


if __name__ == '__main__':
    try:
        if len(sys.argv) == 3 and sys.argv[1] == 'package':
            write_zip(Path(sys.argv[2]), developer_package()[1])
        else:
            publish()
    except subprocess.CalledProcessError as exc:
        raise SystemExit(exc.stderr.decode(errors='replace').strip() or str(exc)) from exc
