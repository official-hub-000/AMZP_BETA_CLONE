#!/usr/bin/env python3
"""Exercise the final DEX's category builder/predicates with mocked Java/engine
calls. This verifies routing, not Android UI layout or GPU rendering/export.
"""
import json,struct,sys,zipfile,xml.etree.ElementTree as ET
from pathlib import Path
from loguru import logger
logger.remove()
from androguard.core.dex import DEX
from check_v127_scope import run
from import_ultra_effects import decode
apk=Path(sys.argv[1]) if len(sys.argv)>1 else Path('deliverables/AMZP_3dlabs_v129.apk')
version=sys.argv[2] if len(sys.argv)>2 else 'v129'
config=json.loads(Path('toolchain_local/reports/ultra_v129_categories.json').read_text())
source=json.loads(Path('toolchain_local/reports/ultra_v128_inventory.json').read_text())
assert len(config['categories'])==20
roots={}
with zipfile.ZipFile(apk) as z:
 for name in z.namelist():
  if name.startswith('assets/effects/') and name.endswith('.xml') and name.count('/')==2:
   root=ET.fromstring(decode(z.read(name)));eid=root.attrib['id'];assert eid not in roots;roots[eid]=root
 for row in source['entries']:assert row['id'] in roots
 for row in source['resources']:assert z.read(row['target'])==Path(row['target']).read_bytes()
 d=DEX(z.read('classes2.dex'))
 c=next(c for c in d.get_classes() if c.get_name()=='LxT/UltraCategories;')
 methods={m.get_name():m for m in c.get_methods()}
 original=next(c for c in d.get_classes() if c.get_name()=='LxT/S;')
 init=next(m for m in original.get_methods() if m.get_name()=='<clinit>')
 init_code='\n'.join(i.get_output() for i in init.get_instructions())
 assert 'LBf/gmcCustom;->h' in init_code
 assert 'LBf/gmcUltra;->h' not in init_code,'aggregate category still visible'
 assert 'LxT/UltraCategories;->append' in init_code
 assert 'v0 ... v14, [LxT/EsR;' in init_code
 assert len([i for i in methods['append'].get_instructions() if 'LxT/EsR;-><init>' in i.get_output()])==20
 assert any('->members' in i.get_output() and i.get_name()=='iput-object' for i in methods['<init>'].get_instructions())
 assert f'10.0.1.1-{version}'.encode('utf-16le') in z.read('AndroidManifest.xml')
 assert struct.pack('<I',9999999) in z.read('AndroidManifest.xml')
 assert f'10.0.1.1-{version}'.encode() in z.read('classes8.dex')

def call(ref,a):
 if 'ArrayList;-><init>' in ref:a[0]['items']=list(a[1]);return None
 if 'UltraCategories;-><init>' in ref:a[0]['members']=a[1];return None
 if 'EsR;-><init>' in ref:
  a[0].update(id=a[1],predicate=a[2],string=a[3],image=a[4]);return None
 if 'Integer;->valueOf' in ref or 'Boolean;->valueOf' in ref:return a[0]
 if 'List;->add' in ref:a[0]['items'].append(a[1]);return True
 if '->getInternal()' in ref:return a[0].get('internal')=='true'
 if '->getDeprecated()' in ref:return a[0].get('deprecated')=='true'
 if '->getId()' in ref:return a[0]['id']
 if 'StringBuilder;-><init>' in ref:a[0]['parts']=[];return None
 if 'StringBuilder;->append' in ref:a[0]['parts'].append(a[1]);return a[0]
 if 'StringBuilder;->toString' in ref:return ''.join(a[0]['parts'])
 if 'String;->contains' in ref:return a[1] in a[0]
 raise AssertionError(ref)
legacy=[f'legacy-{i}' for i in range(15)]
built=run(methods['append'],[legacy],call)['items']
assert len(built)==35 and built[:15]==legacy
covered=set();positives=0
for cat,row in zip(built[15:],config['categories']):
 assert (cat['id'],cat['string'],cat['image'])==(row['category_id'],row['string_id'],row['drawable_id'])
 expected=set(row['members'])
 from_source={r['id'] for r in source['entries'] if r.get('source_category')==row['key']}
 assert expected==from_source|({'com.alightcreative.effects.extra.mirror-flip'} if row['key']=='ultra-warp' else set())
 actual=set()
 for entry in source['entries']+[dict(id='not-an-effect',internal=False,deprecated=False)]:
  eid=entry['id'];r=roots.get(eid,ET.Element('effect',id=eid))
  result=run(methods['invoke'],[cat['predicate'],dict(r.attrib),None,False],call,static=False)
  yes=(result is True)
  should=eid in expected and r.get('internal')!='true' and r.get('deprecated')!='true'
  assert yes==should,(row['title'],eid,result,should)
  if yes:actual.add(eid)
 assert actual,f'empty card {row["title"]}'
 covered|=actual;positives+=len(actual)
 # Boundary controls: no ID prefix/suffix matches; helper/deprecated exclusion.
 member=next(iter(expected))
 for obj in [dict(id=member+'.extra'),dict(id=member[1:]),dict(id=member,internal='true'),dict(id=member,deprecated='true')]:
  assert run(methods['invoke'],[cat['predicate'],obj,None,False],call,static=False) is not True
 print(f'PASS {row["title"]}: {len(actual)} selectable definitions')
public_imports={r['id'] for r in source['entries'] if r['status']=='imported' and not r['internal'] and not r['deprecated']}
assert public_imports<=covered,public_imports-covered
print(f'PASS final DEX: 20 separate nonempty cards; 15 legacy entries preserved; {positives} selectable memberships')
print(f'PASS coverage: all 811 source definitions present; all {len(public_imports)} public imports reachable; existing definitions reused')
print('PASS negative controls: ID boundaries and internal/deprecated visibility; no aggregate folder')
print(f'PASS build-version check: 10.0.1.1-{version} / versionCode 9999999')
