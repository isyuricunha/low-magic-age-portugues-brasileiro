
"""Lossless, non-executing reader for Low Magic Age localization Lua."""
import re
from collections import Counter
from dataclasses import dataclass

TOKEN = re.compile(
    r'(?P<space>\s+)|(?P<block>--\[(?P<be>=*)\[.*?\](?P=be)\])|'
    r'(?P<comment>--[^\n]*)|(?P<long>\[(?P<le>=*)\[.*?\](?P=le)\])|'
    r'''(?P<quoted>"(?:\\.|[^"\\])*"|'(?:\\.|[^'\\])*')|'''
    r'(?P<word>[a-zA-Z_]\w*)|(?P<number>\d+)|(?P<symbol>\.\.|.)', re.S
)
LONG = re.compile(r'\[(=*)\[')
ESCAPES = dict(zip('abfnrtv\\\"\'', '\a\b\f\n\r\t\v\\\"\''))
ESCAPE = re.compile(r'\\(z\s*|x[0-9a-fA-F]{2}|\d{1,3}|\r?\n|.)', re.S)


@dataclass(frozen=True)
class Literal:
    value: str
    start: int
    end: int
    line: int


def decode(raw):
    opening = LONG.match(raw)
    if opening:
        return raw[opening.end():-opening.end()].removeprefix('\n')

    def replace(match):
        code = match[1]
        if code[0] == 'z':
            return ''
        if code[0] == 'x':
            return chr(int(code[1:], 16))
        if code.isdecimal():
            return chr(int(code))
        if code.endswith('\n'):
            return '\n'
        if code not in ESCAPES:
            return match[0]
        return ESCAPES[code]

    return ESCAPE.sub(replace, raw[1:-1])


def quote(value):
    escaped = {char: '\\' + key for key, char in ESCAPES.items() if key != "'"}
    return '"' + ''.join(escaped.get(c, f'\\{ord(c):03d}' if ord(c) < 32 else c)
                         for c in value) + '"'


def read(data):
    original = data.decode('utf-8-sig')
    # Keep source indices in the original string, including CRLF.
    body = re.split(r'(?m)^function\s+abbr_pwrs\b', original, maxsplit=1)[0]
    tokens = [m for m in TOKEN.finditer(body) if m.lastgroup not in
              {'space', 'block', 'comment'}]
    entries = {}
    duplicates = Counter()
    cursor = 0

    def peek(offset=0):
        index = cursor + offset
        return tokens[index][0] if index < len(tokens) else None

    def take():
        nonlocal cursor
        if cursor >= len(tokens):
            raise ValueError('fim inesperado do Lua')
        token = tokens[cursor]
        cursor += 1
        return token

    def expect(value):
        if peek() != value:
            raise ValueError(f'esperado {value!r}, encontrado {peek()!r}')
        take()

    def key():
        if peek() == '[':
            take()
            parts = []
            while peek() != ']':
                parts.append(take()[0])
            expect(']')
            result = '[' + ''.join(parts) + ']'
        elif peek(1) == '=':
            result = take()[0]
        else:
            return None
        expect('=')
        return result

    def expression(path):
        part = 0
        while True:
            token = take()
            if token[0] == '{':
                table(path, '}')
                expect('}')
            elif token.lastgroup in {'quoted', 'long'}:
                value = decode(token[0].replace('\r\n', '\n').replace('\r', '\n'))
                identifier = '/'.join((*path, f'#{part}'))
                entries[identifier] = Literal(value, token.start(), token.end(),
                                              original.count('\n', 0, token.start()) + 1)
            elif token.lastgroup in {'word', 'number'} or token[0] == '-':
                if token[0] == '-':
                    take()
                while peek() in {'.', '('} or (peek() == '[' and
                        tokens[cursor - 1].end() == tokens[cursor].start()):
                    operator = take()[0]
                    if operator in {'[', '('}:
                        closing = ']' if operator == '[' else ')'
                        while peek() != closing:
                            take()
                        expect(closing)
                    else:
                        take()
            else:
                raise ValueError(f'expressão Lua não reconhecida: {token[0]!r}')
            part += 1
            if peek() != '..':
                return
            take()

    def table(path, end):
        position = 0
        while peek() != end:
            if peek() in {',', ';'}:
                take()
                continue
            if not path and peek() == 'local' and peek(1) != '=':
                take()
            if not path and peek(1) == '(':
                expression(('@call',))
                continue
            name = key()
            if name is None:
                if not path:
                    raise ValueError(f'atribuição Lua esperada: {peek()!r}')
                position += 1
                name = f'@{position}'
            base = (*path, name)
            duplicates[base] += 1
            segment = name.replace('%', '%25').replace('/', '%2F').replace('~', '%7E')
            if duplicates[base] > 1:
                segment += f'~{duplicates[base]}'
            expression((*path, segment))

    try:
        table((), None)
    except ValueError as exc:
        offset = tokens[min(cursor, len(tokens) - 1)].start()
        line = original.count('\n', 0, offset) + 1
        raise ValueError(f'linha {line}: {exc}') from exc
    return original, entries

NEW_MARKER = re.compile(r'\bz_new(?:(?P<variant>\d+))?\b(?:[ \t]+(?P<argument>[be]|\d+)\b)?')


def marked_literals(text, literals):
    """Resolve developer comments against parsed Lua literals, never string contents."""
    blocks = {}
    end_lines = {}
    for key, literal in literals.items():
        if literal.value.strip():
            blocks.setdefault(literal.line, []).append(key)
            end_lines[key] = text.count('\n', 0, literal.end) + 1
    lines = sorted(blocks)
    selected = {}
    opened = {}

    def select(start, end, reason):
        hits = [key for line in lines if line <= end for key in blocks[line]
                if end_lines[key] >= start]
        if not hits:
            raise ValueError(f'linha {reason["line"]}: z_new sem texto associado')
        for key in hits:
            selected.setdefault(key, []).append(reason)

    for token in TOKEN.finditer(text):
        if token.lastgroup not in {'comment', 'block'}:
            continue
        for marker in NEW_MARKER.finditer(token[0]):
            line = text.count('\n', 0, token.start() + marker.start()) + 1
            tag = 'z_new' + (marker['variant'] or '')
            argument = marker['argument']
            reason = {'line': line, 'tag': tag + (f' {argument}' if argument else '')}
            hint = token[0][marker.end():].strip()
            if hint:
                reason['hint'] = hint
            line_start = text.rfind('\n', 0, token.start()) + 1
            inline = bool(text[line_start:token.start()].strip())
            if argument == 'b':
                if tag in opened:
                    raise ValueError(f'linha {line}: {tag} b repetido')
                opened[tag] = (line if inline else line + 1, reason)
            elif argument == 'e':
                if tag not in opened:
                    raise ValueError(f'linha {line}: {tag} e sem abertura')
                start, opening = opened.pop(tag)
                select(start, line if inline else line - 1, opening)
            elif argument:
                count = int(argument)
                following = [block for block in lines if block > line][:count]
                if not count or len(following) != count:
                    raise ValueError(f'linha {line}: contagem z_new fora do arquivo')
                select(following[0], following[-1], reason)
            elif inline:
                select(line, line, reason)
            else:
                following = next((block for block in lines if block > line), None)
                if following is None:
                    raise ValueError(f'linha {line}: z_new sem próximo texto')
                select(following, following, reason)
    if opened:
        opening = next(iter(opened.values()))[1]
        raise ValueError(f'linha {opening["line"]}: {opening["tag"]} sem fechamento')
    return selected
