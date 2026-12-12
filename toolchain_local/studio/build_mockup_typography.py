#!/usr/bin/env python3
"""Package the exact reference logo and real Roboto weights for Android API 24+.

Android's boolean BOLD flag synthesized 700 for the reference's 500/600/800.
Static instances avoid relying on variable-font support on older supported phones.
The reference and this app both use width=100, weight=400 unless explicitly styled.
"""
from pathlib import Path
import hashlib
import json
import shutil
from fontTools.ttLib import TTFont
from fontTools.varLib.instancer import instantiateVariableFont

ROOT=Path(__file__).resolve().parents[2]
REF=ROOT/'design-proposals/aurea-reference/assets'
OUT=ROOT/'assets/editorshub_ui'
OUT.mkdir(parents=True,exist_ok=True)
source=REF/'Roboto.ttf'
files={}
for weight in (400,500,600,700,800):
    font=TTFont(source,recalcTimestamp=False)
    instance=instantiateVariableFont(font,{'wght':weight,'wdth':100},inplace=True)
    path=OUT/f'Roboto-{weight}.ttf'
    instance.save(path)
    check=TTFont(path)
    assert 'fvar' not in check
    assert check['OS/2'].usWeightClass==weight
    files[str(weight)]={'asset':path.name,'sha256':hashlib.sha256(path.read_bytes()).hexdigest()}
    font.close();check.close()
shutil.copyfile(REF/'editorshub-icon.webp',OUT/'logo.webp')
manifest={
    'source':'design-proposals/aurea-reference/assets/Roboto.ttf',
    'sourceSha256':hashlib.sha256(source.read_bytes()).hexdigest(),
    'axes':{'wdth':100},'weights':files,
    'logo':{'source':'design-proposals/aurea-reference/assets/editorshub-icon.webp','asset':'logo.webp','sha256':hashlib.sha256((OUT/'logo.webp').read_bytes()).hexdigest()},
}
(ROOT/'toolchain_local/studio/mockup_typography_manifest.json').write_text(json.dumps(manifest,indent=2)+'\n')
print('PASS: five actual Roboto font-weight instances and exact reference logo packaged; no synthetic weight substitutions')
