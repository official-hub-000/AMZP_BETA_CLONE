#!/usr/bin/env python3
"""Inspect Node Video JSON graph structure without modifying or importing files.

Diagnostic only: recognizing references/effect paths does not mean the editor can
render them. Accepts user-supplied paths; emits counts and effect identifiers only.
"""
import argparse
from collections import Counter
import json
from pathlib import Path


def inspect(root):
    if not isinstance(root, dict) or not isinstance(root.get('Props'), list) or not isinstance(root.get('ChildList'), list):
        raise ValueError('Expected a Node Video JSON root with Props and ChildList arrays')
    ids, duplicates, refs, effects = set(), Counter(), Counter(), Counter()
    objects = arrays = keyframes = 0
    pending = [root]
    while pending:
        item = pending.pop()
        if isinstance(item, dict):
            objects += 1
            if '$id' in item:
                value = item['$id']
                if not isinstance(value, str) or not value:
                    raise ValueError('Invalid Node object ID')
                if value in ids:
                    duplicates[value] += 1
                ids.add(value)
            if '$ref' in item:
                value = item['$ref']
                if not isinstance(value, str) or not value:
                    raise ValueError('Invalid Node object reference')
                refs[value] += 1
            if item.get('$type') == 'NodeVideo.Data.DataEffect, Assembly-CSharp':
                path = item.get('DataPath')
                if not isinstance(path, str):
                    raise ValueError('Effect is missing a DataPath')
                effects[path] += 1
            frames = item.get('KeyFrames')
            if isinstance(frames, list):
                keyframes += len(frames)
            pending.extend(item.values())
        elif isinstance(item, list):
            arrays += 1
            pending.extend(item)
    return {
        'objects': objects,
        'arrays': arrays,
        'distinct_ids': len(ids),
        'duplicate_id_count': sum(duplicates.values()),
        'references': sum(refs.values()),
        'dangling_reference_count': sum(count for value, count in refs.items() if value not in ids),
        'keyframes': keyframes,
        'effect_paths': dict(sorted(effects.items())),
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('paths', nargs='+', type=Path)
    args = parser.parse_args()
    reports = []
    for path in args.paths:
        with path.open('r', encoding='utf-8-sig') as stream:
            result = inspect(json.load(stream))
        result['file'] = path.name
        reports.append(result)
    print(json.dumps(reports, indent=2, ensure_ascii=False))


if __name__ == '__main__':
    main()
