#!/usr/bin/env python3
"""Index the pinned donor without importing/executing any donor code.

This is a conservative static dependency survey, NOT a working feature port.
Class references in reflection/encrypted strings and runtime-loaded content cannot
be resolved exhaustively by this tool. Never copy its closure into the app as-is.
"""
from __future__ import annotations

import argparse
import collections
import hashlib
import json
from pathlib import Path
import re
import subprocess
import xml.etree.ElementTree as ET

PIN = '8a8a538a3a797dffe05939481132de2c41a1a8b4'
ORIGIN = 'https://github.com/official-hub-000/EditorsHub'
DESCRIPTOR = re.compile(r'L[^;\s"()<>]+;')
CLASS = re.compile(r'^\.class[ \t]+(?:[a-z][a-z0-9-]*[ \t]+)*(L[^;\s]+;)[ \t]*(?:#[^\r\n]*)?$', re.M)
# Patterns are seed heuristics. Exact descriptor edges expand each seed set.
FEATURES = {
    'effects_browser_and_execution': (
        r'com/novaeditor/effects/', r'EffectRegistry|EffectManifest|EffectBrowser|ShaderPrelude|SceneRenderer'),
    'presets_and_importers': (
        r'com/novaeditor/(aeimport|conversor|templates|persistence)/',
        r'\.ffx|\.aep\b|\.aepx|\.sfpreset|sfpreset|\.nv["\s]|\.novatemplate|NodeVideo\.|PresetBrowser|Import presets|VEGAS|Vegas'),
    'models_3d': (
        r'com/novaeditor/model/(element3d/|Mesh3D|MeshPart|ObjMesh|LayerContent\$Model3D|AnimacaoDoModelo)',
        r'Mesh3D|ObjMesh|ElementNaCamada|PasseDoElement|Model3D|["\s]glb["\s]|["\s]gltf["\s]|["\s]fbx["\s]'),
    'lights_and_camera': (
        r'com/novaeditor/model/(TipoDeLuz|LayerContent\$(Luz|Camera)|element3d/)',
        r'TipoDeLuz|LayerContent\.Luz|LayerContent\.Camera|LuzDoElement|CameraDoElement'),
    'project_save_and_export': (
        r'com/novaeditor/(persistence|export)/',
        r'MediaCodec|MediaMuxer|SceneRenderer|LayerGeometry|LayerContent'),
}


def sha256(path: Path) -> str:
    h = hashlib.sha256()
    with path.open('rb') as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b''):
            h.update(chunk)
    return h.hexdigest()


def classes(root: Path, graph: bool = False):
    nodes, edges = {}, {}
    for folder in sorted(root.glob('smali*')):
        if not folder.is_dir():
            continue
        for path in sorted(folder.rglob('*.smali')):
            if graph:
                text = path.read_text(encoding='utf-8')
            else:
                with path.open(encoding='utf-8') as stream:
                    text = ''.join(next(stream, '') for _ in range(12))
            match = CLASS.search(text)
            if not match:
                raise ValueError('Cannot identify class: ' + str(path.relative_to(root)))
            name = match[1]
            if name in nodes:
                raise ValueError('Duplicate descriptor: ' + name)
            nodes[name] = str(path.relative_to(root))
            if graph:
                edges[name] = set(DESCRIPTOR.findall(text)) - {name}
    return nodes, edges


def closure(seeds, graph):
    seen, missing, pending = set(), set(), list(seeds)
    while pending:
        name = pending.pop()
        if name in seen:
            continue
        if name not in graph:
            missing.add(name)
            continue
        seen.add(name)
        pending.extend(graph[name] - seen)
    return sorted(seen), sorted(missing)


def resources(root):
    path = root / 'res/values/public.xml'
    if not path.exists():
        return {}
    return {int(n.attrib['id'], 16): (n.attrib['type'], n.attrib['name'])
            for n in ET.parse(path).getroot() if n.tag == 'public'}


def effect_row(path, upstream):
    data = path.read_bytes()
    if b'<!DOCTYPE' in data.upper() or b'<!ENTITY' in data.upper():
        raise ValueError('Entity declarations are not accepted in donor XML')
    root = ET.fromstring(data)
    if root.tag != 'effect':
        raise ValueError('Unexpected effect root')
    return {
        'path': str(path.relative_to(upstream)), 'sha256': hashlib.sha256(data).hexdigest(),
        'id': root.get('id'), 'name': root.get('name-en') or root.get('name'),
        'category': root.get('category'), 'stage': root.get('stage'),
        'attributes': dict(sorted(root.attrib.items())),
        'elementCounts': dict(sorted(collections.Counter(n.tag for n in root.iter()).items())),
        'params': [{'tag': n.tag, 'attributes': dict(sorted(n.attrib.items()))}
                   for params in root.findall('params') for n in params],
        'runtimeCompatibility': 'not-established',
    }


def survey(upstream, target):
    revision = subprocess.check_output(['git', '-C', str(upstream), 'rev-parse', 'HEAD'], text=True).strip()
    if revision != PIN:
        raise ValueError('Donor revision differs from audited pin')
    dirty = subprocess.check_output(['git', '-C', str(upstream), 'status', '--porcelain', '--untracked-files=all'], text=True)
    if dirty.strip():
        raise ValueError('Donor checkout must be clean to establish pinned-file provenance')
    donor, graph = classes(upstream, True)
    existing, _ = classes(target)
    seeds = {key: set() for key in FEATURES}
    evidence = {key: [] for key in FEATURES}
    source_issues = []
    java_count = 0
    for path in sorted((upstream / 'sources/sources').rglob('*.java')):
        java_count += 1
        text = path.read_text(encoding='utf-8')
        rel = str(path.relative_to(upstream))
        # JADX's defpackage is a Java presentation alias for default-package Dex.
        cls_path = str(path.relative_to(upstream / 'sources/sources')).removesuffix('.java')
        cls_path = cls_path.removeprefix('defpackage/')
        renamed = re.search(r'JADX INFO: renamed from: ([^,\s]+)', text)
        descriptor = 'L' + (renamed[1].replace('.', '/') if renamed else cls_path) + ';'
        for key, (package, pattern) in FEATURES.items():
            # Match named descendants even when a Java nested-class source was folded.
            if re.search(package, cls_path) or re.search(pattern, text):
                if descriptor in donor:
                    seeds[key].add(descriptor)
                evidence[key].append({'path': rel, 'descriptor': descriptor,
                                      'descriptorFound': descriptor in donor})
        failures = text.count('Method not decompiled')
        if failures:
            source_issues.append({'path': rel, 'failureMarkers': failures})
    for descriptor in donor:
        for key, (package, _) in FEATURES.items():
            if re.search(package, descriptor):
                seeds[key].add(descriptor)
    features = {}
    for key in FEATURES:
        reachable, missing = closure(seeds[key], graph)
        features[key] = {
            'seedDescriptors': sorted(seeds[key]), 'javaEvidence': evidence[key],
            'reachableDescriptors': reachable,
            'reachableSmaliFiles': [donor[c] for c in reachable],
            'notDefinedInDonor': missing,
            'warning': 'Conservative static reference closure, not a proven minimal or complete runtime module.',
        }
    effects = [effect_row(p, upstream) for p in sorted((upstream / 'assets/effects').rglob('*.xml'))]
    assets = []
    for folder in ['assets', 'lib', 'res']:
        for path in sorted((upstream / folder).rglob('*')):
            if path.is_file():
                assets.append({'path': str(path.relative_to(upstream)), 'bytes': path.stat().st_size,
                               'sha256': sha256(path)})
    preset_files = [a for a in assets if a['path'].startswith('assets/presets/')]
    templates = [a for a in assets if a['path'].endswith('.novatemplate')]
    target_ids, source_ids = resources(target), resources(upstream)
    collisions = [{'id': f'0x{key:08x}', 'donor': list(source_ids[key]), 'target': list(target_ids[key])}
                  for key in sorted(source_ids.keys() & target_ids.keys()) if source_ids[key] != target_ids[key]]
    counts = dict(sorted(collections.Counter(e['category'] or '(unspecified)' for e in effects).items()))
    return {
        'schema': 1, 'repository': ORIGIN, 'revision': revision,
        'status': 'dependency-inventory-only-not-integrated',
        'scope': ['effects, providers, categories, search, favorites and execution',
                  'preset library, preview, import, persistence and application',
                  '3D model import/materials/rendering/animation', 'light and camera layers',
                  'save/reopen/playback/export and EditorsHub-native presentation'],
        'limitations': ['Static edges do not resolve reflection, encrypted strings or downloaded modules.',
                       'Unresolved descriptors include Android/framework classes and parsing artifacts; not every unresolved name is a missing dependency.',
                       'No runtime effects/preset counts can be inferred from asset counts.',
                       'The asset list is a conservative superset, not permission to copy all assets/libraries.',
                       'Metadata and file discovery do not demonstrate compatibility or functionality.'],
        'counts': {'donorSmaliClasses': len(donor), 'targetSmaliClasses': len(existing),
                   'javaFiles': java_count, 'javaFilesWithDecompilerFailureMarkers': len(source_issues),
                   'effectXmlFiles': len(effects), 'effectAssetCategories': counts,
                   'presetFolderFiles': len(preset_files),
                   'presetFolderExtensions': dict(sorted(collections.Counter(Path(a['path']).suffix for a in preset_files).items())),
                   'novatemplateFiles': len(templates)},
        'integrationConflicts': {
            'duplicateClassDescriptors': sorted(donor.keys() & existing.keys()),
            'sameResourceIdDifferentMeaning': collisions,
            'projectModel': ['com.novaeditor.model.LayerContent', 'com.alightcreative.app.motion.scene.Scene'],
            'effectParser': ['com.novaeditor.effects.EffectParser',
                             'com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt'],
            'resolution': 'NOT RESOLVED. Do not merge donor smali/resources or claim XML compatibility.'},
        'features': features, 'effectDefinitions': effects,
        'assetAndResourceFiles': assets, 'javaDecompilerFailures': source_issues,
        'nativePseudocodeFiles': [{'path': str(p.relative_to(upstream)), 'bytes': p.stat().st_size}
                                 for p in sorted((upstream / 'native-decompiled/pseudo-c').glob('*'))],
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--upstream', required=True, type=Path)
    parser.add_argument('--target', default=Path('.'), type=Path)
    parser.add_argument('--output', required=True, type=Path)
    args = parser.parse_args()
    # Do not allow an output inside the inspected donor tree.
    if args.output.resolve().is_relative_to(args.upstream.resolve()):
        parser.error('Output must not modify the donor checkout')
    result = survey(args.upstream, args.target)
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(json.dumps(result, ensure_ascii=False, sort_keys=True, separators=(',', ':')) + '\n', encoding='utf-8')
    print(json.dumps({'counts': result['counts'],
                      'classConflicts': len(result['integrationConflicts']['duplicateClassDescriptors']),
                      'resourceIdConflicts': len(result['integrationConflicts']['sameResourceIdDifferentMeaning']),
                      'status': result['status']}, indent=2))


if __name__ == '__main__':
    main()
