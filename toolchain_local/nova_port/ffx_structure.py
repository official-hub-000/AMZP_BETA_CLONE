#!/usr/bin/env python3
"""Read the RIFF structure of an Adobe FFX file; does not convert or execute it."""
import argparse
from collections import Counter
from pathlib import Path
import json
import struct


class InvalidFfx(ValueError):
    pass


def inspect(data):
    view = memoryview(data)
    if len(view) < 12 or bytes(view[:4]) != b'RIFX' or bytes(view[8:12]) != b'FaFX':
        raise InvalidFfx('Expected a RIFX/FaFX preset')
    size = struct.unpack_from('>I', view, 4)[0]
    if size < 4 or 8 + size > len(view):
        raise InvalidFfx('Invalid root chunk size')
    end = 8 + size
    stack = [(12, end, 0)]
    tags = Counter()
    names = Counter()
    while stack:
        pos, stop, depth = stack.pop()
        if depth > 64:
            raise InvalidFfx('Chunk nesting is too deep')
        while pos < stop:
            if stop - pos < 8:
                raise InvalidFfx('Truncated chunk header')
            tag = bytes(view[pos:pos + 4])
            length = struct.unpack_from('>I', view, pos + 4)[0]
            body = pos + 8
            body_end = body + length
            next_pos = body_end + (length & 1)
            if next_pos > stop:
                raise InvalidFfx('Chunk extends beyond its container')
            tags[tag.decode('ascii', 'backslashreplace')] += 1
            if tag in (b'LIST', b'RIFX'):
                if length < 4:
                    raise InvalidFfx('Missing container subtype')
                subtype = bytes(view[body:body + 4]).decode('ascii', 'backslashreplace')
                tags['container:' + subtype] += 1
                stack.append((body + 4, body_end, depth + 1))
            elif tag == b'tdmn':
                # Match names are metadata only, never code or shader input.
                try:
                    name = bytes(view[body:body_end]).rstrip(b'\x00').decode('utf-8')
                except UnicodeDecodeError as exc:
                    raise InvalidFfx('Invalid match-name encoding') from exc
                names[name] += 1
            pos = next_pos
    return {'riff_bytes': end, 'trailing_bytes': len(view) - end,
            'chunks': dict(sorted(tags.items())), 'match_names': dict(sorted(names.items()))}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('file', type=Path)
    args = parser.parse_args()
    print(json.dumps(inspect(args.file.read_bytes()), indent=2, ensure_ascii=False))


if __name__ == '__main__':
    main()
