"""Publica somente o ZIP validado, com versão e notas da diferença nativa."""
import json
import os
from pathlib import Path
import re
import subprocess
import tempfile

from toolkit import NAMES, ROOT, digest, verify_output

CATEGORIES = dict(zip(NAMES, (
    'Aventura', 'Classes', 'Interface e regras', 'Ajuda', 'Itens', 'Menus e opções',
    'Monstros', 'Poderes', 'Raças', 'Perícias', 'História e diálogos',
)))
TAG = re.compile(r'v(\d+)\.(\d+)\.(\d+)')


def run(*command, check=True):
    return subprocess.run(command, check=check, cwd=ROOT, capture_output=True)


def candidate(tags):
    versions = sorted((tuple(map(int, TAG.fullmatch(tag).groups())), tag)
                      for tag in tags if TAG.fullmatch(tag) and not tag.startswith('v0.'))
    if not versions:
        return None, 'v1.0.0'
    (major, minor, patch), previous = versions[-1]
    return previous, f'v{major}.{minor}.{patch + 1}'


def notes(repository, version, changes, previous, tag):
    bullet_list = '\n'.join(f'- {item}' for item in changes)
    comparison = f'\n[Comparar {previous} e {tag}]({repository}/compare/{previous}...{tag})\n' if previous else ''
    return (
        f'## Low Magic Age em português brasileiro\n\n'
        f'Base de localização: {version}.\n\n'
        f'### Conteúdo atualizado\n\n{bullet_list}\n{comparison}\n'
        f'### Instalação\n\nBaixe **PTBR.zip** nos arquivos desta release e siga o '
        f'[guia de instalação]({repository}#instalação).\n\n'
        f'[Comunidade Vai Brasil no Discord](https://discord.gg/uFEwSMwUYb)\n'
    )


def publish():
    files = verify_output()
    commit = run('git', 'rev-parse', 'HEAD').stdout.decode().strip()
    branch = run('git', 'ls-remote', 'origin', 'refs/heads/main').stdout.split()
    if not branch or branch[0].decode() != commit:
        print('Publicação ignorada: existe um estado mais recente de main.')
        return
    run('git', 'fetch', '--tags', 'origin')
    previous, tag = candidate(run('git', 'tag', '--list', 'v*').stdout.decode().splitlines())
    previous_files = {}
    repository = f"{os.environ['GITHUB_SERVER_URL']}/{os.environ['GITHUB_REPOSITORY']}"
    if previous:
        if run('git', 'merge-base', '--is-ancestor', previous, commit, check=False).returncode:
            raise ValueError(f'tag fora do histórico de main: {previous}')
        raw = run('git', 'show', f'{previous}:PTBR/build.json').stdout
        previous_files = json.loads(raw)['files']
        release = json.loads(run('gh', 'release', 'view', previous, '--json', 'assets,isDraft').stdout)
        if release['isDraft'] or [asset['name'] for asset in release['assets']] != ['PTBR.zip']:
            raise ValueError(f'release existente inválida: {previous}')
    changed = [name for name, data in files.items() if previous_files.get(name) != digest(data)]
    if not changed:
        print('Conteúdo instalável idêntico ao da última release.')
        return
    categories = [CATEGORIES[name] for name in NAMES if f'text/ptbr/{name}' in changed]
    if 'text/langs.txt' in changed:
        categories.append('Registro de idiomas')
    version = json.loads((ROOT / 'PTBR/build.json').read_bytes())['version']
    body = notes(repository, version, categories, previous, tag)
    with tempfile.TemporaryDirectory() as temp:
        body_file = Path(temp) / 'notes.md'
        body_file.write_text(body, encoding='utf-8')
        run('gh', 'release', 'create', tag, 'PTBR.zip', '--target', commit,
            '--title', f'PT-BR {tag}', '--notes-file', str(body_file))
    result = json.loads(run('gh', 'release', 'view', tag, '--json', 'assets,isDraft').stdout)
    if result['isDraft'] or [asset['name'] for asset in result['assets']] != ['PTBR.zip']:
        raise ValueError(f'asset publicado divergente: {tag}')
    with open(os.environ['GITHUB_OUTPUT'], 'a', encoding='utf-8') as out:
        out.write(f'published=true\nversion={tag[1:]}\n')
        out.write(f'nexus_description=Arquivos atualizados: {", ".join(categories)}.\n')


if __name__ == '__main__':
    try:
        publish()
    except subprocess.CalledProcessError as exc:
        raise SystemExit(exc.stderr.decode(errors='replace').strip() or str(exc)) from exc
