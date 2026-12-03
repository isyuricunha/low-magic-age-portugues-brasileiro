"""Publica o pacote do desenvolvedor com a versão registrada na importação."""
import json
import os
from pathlib import Path
import subprocess
import sys
import tempfile
import zipfile

from toolkit import (
    NAMES, PACKAGE_RECEIPT, ROOT, canonical, developer_package, write_zip,
)

CATEGORIES = dict(zip(NAMES, (
    'Aventura', 'Classes', 'Interface e regras', 'Ajuda', 'Itens', 'Menus e opções',
    'Monstros', 'Poderes', 'Raças', 'Perícias', 'História e diálogos',
)))


def run(*command, check=True):
    return subprocess.run(command, check=check, cwd=ROOT, capture_output=True)


def notes(repository, receipt):
    updates = '\n'.join(f'- {CATEGORIES[name]}' for name in NAMES if name in receipt['files'])
    return (
        f"## Low Magic Age {receipt['version']} em português brasileiro\n\n"
        f"Atualização recebida do desenvolvedor. O pacote inclui os arquivos atualizados "
        f"e os arquivos complementares da tradução.\n\n"
        f"### Arquivos atualizados\n\n{updates}\n\n"
        f"Alguns trechos podem estar em inglês.\n\n"
        f"### Instalação\n\nBaixe **PTBR.zip** e siga o "
        f"[guia de instalação]({repository}#instalação).\n\n"
        f"[Comunidade Vai Brasil no Discord](https://discord.gg/uFEwSMwUYb)\n"
    )


def verify_release(tag, release, files, destination):
    if release['isDraft'] or release['isPrerelease'] or [
        asset['name'] for asset in release['assets']
    ] != ['PTBR.zip']:
        raise ValueError(f'release existente divergente: {tag}')
    destination.mkdir(parents=True, exist_ok=True)
    run('gh', 'release', 'download', tag, '--pattern', 'PTBR.zip', '--dir', str(destination))
    with zipfile.ZipFile(destination / 'PTBR.zip') as bundle:
        if sorted(bundle.namelist()) != sorted(files) or any(
            canonical(bundle.read(name)) != data for name, data in files.items()
        ):
            raise ValueError(f'ZIP publicado diverge do recibo: {tag}')


def publish():
    receipt, files = developer_package()
    run('git', 'fetch', 'origin', 'refs/heads/main')
    remote = run('git', 'show', f'FETCH_HEAD:{PACKAGE_RECEIPT.as_posix()}').stdout
    if json.loads(remote) != receipt:
        print('Publicação ignorada: main já tem outro pacote.')
        return
    version = receipt['version']
    tag = f'v{version}'
    commit = run('git', 'rev-parse', 'HEAD').stdout.decode().strip()
    repository = f"{os.environ['GITHUB_SERVER_URL']}/{os.environ['GITHUB_REPOSITORY']}"
    view = ('gh', 'release', 'view', tag, '--json', 'assets,isDraft,isPrerelease')
    with tempfile.TemporaryDirectory() as directory:
        temp = Path(directory)
        existing = run(*view, check=False)
        if existing.returncode == 0:
            verify_release(tag, json.loads(existing.stdout), files, temp)
            print(f'Release {tag} já publicada e validada.')
            return
        if b'release not found' not in existing.stderr.lower():
            raise RuntimeError(existing.stderr.decode(errors='replace').strip())
        tag_ref = run('git', 'ls-remote', '--tags', 'origin', f'refs/tags/{tag}').stdout
        if tag_ref and tag_ref.split()[0].decode() != commit:
            raise ValueError(f'tag {tag} já aponta para outro commit')
        body = temp / 'notes.md'
        body.write_text(notes(repository, receipt), encoding='utf-8')
        archive = temp / 'PTBR.zip'
        write_zip(archive, files)
        run('gh', 'release', 'create', tag, str(archive), '--target', commit,
            '--title', f'PT-BR {version}', '--notes-file', str(body), '--latest')
        verify_release(tag, json.loads(run(*view).stdout), files, temp / 'verification')
    with open(os.environ['GITHUB_OUTPUT'], 'a', encoding='utf-8') as out:
        out.write(f'published=true\nversion={version}\n')
        out.write(f'nexus_description=Atualizacao PT-BR para Low Magic Age {version}.\n')


if __name__ == '__main__':
    try:
        if len(sys.argv) == 3 and sys.argv[1] == 'package':
            write_zip(Path(sys.argv[2]), developer_package()[1])
        else:
            publish()
    except subprocess.CalledProcessError as exc:
        raise SystemExit(exc.stderr.decode(errors='replace').strip() or str(exc)) from exc
