#!/usr/bin/env python3
"""Asset checks only: real font weights/outlines/metrics, not native rendering acceptance."""
from pathlib import Path
import hashlib
import json
from fontTools.ttLib import TTFont
from fontTools.pens.boundsPen import BoundsPen

ROOT=Path(__file__).resolve().parents[3]
manifest=json.loads((ROOT/'toolchain_local/studio/mockup_typography_manifest.json').read_text())
source=ROOT/manifest['source']
assert hashlib.sha256(source.read_bytes()).hexdigest()==manifest['sourceSha256']
original=TTFont(source)
checks=0
for weight,record in manifest['weights'].items():
    asset=ROOT/'assets/editorshub_ui'/record['asset']
    assert hashlib.sha256(asset.read_bytes()).hexdigest()==record['sha256']
    instance=TTFont(asset)
    assert 'fvar' not in instance and instance['OS/2'].usWeightClass==int(weight)
    assert instance.getBestCmap()==original.getBestCmap()
    for metric in ('ascent','descent','lineGap'):
        assert getattr(instance['hhea'],metric)==getattr(original['hhea'],metric)
    expected=original.getGlyphSet(location={'wght':int(weight),'wdth':100})
    actual=instance.getGlyphSet()
    for name in original.getGlyphOrder():
        ep=BoundsPen(expected);ap=BoundsPen(actual)
        expected[name].draw(ep);actual[name].draw(ap)
        assert (ep.bounds is None)==(ap.bounds is None),(weight,name)
        if ep.bounds:
            assert all(abs(x-y)<=1 for x,y in zip(ep.bounds,ap.bounds)),(weight,name,ep.bounds,ap.bounds)
        assert abs(expected[name].width-actual[name].width)<=1,(weight,name,'advance')
        checks+=1
    instance.close()
logo=manifest['logo']
assert (ROOT/logo['source']).read_bytes()==(ROOT/'assets/editorshub_ui'/logo['asset']).read_bytes()
assert hashlib.sha256((ROOT/logo['source']).read_bytes()).hexdigest()==logo['sha256']
print(f'PASS: {checks} source-variable/static glyph bounds/advances checked at five actual weights; original cmap/line metrics and exact logo retained')
print('NOT ACCEPTED: Android text shaping, baselines, scaling and screenshot comparison remain untested.')
