#!/usr/bin/env python3
"""Report exact resource coverage; never treats a source map as UI acceptance.
Unknown resources stay unreviewed (not silently classified as icons/exclusions).
"""
import json,xml.etree.ElementTree as ET
from pathlib import Path
ROOT=Path(__file__).resolve().parents[2];HERE=Path(__file__).resolve().parent
ids={e.get('name'):e.get('id') for e in ET.parse(ROOT/'res/values/public.xml').getroot() if e.get('type')=='drawable'}
config=json.loads((HERE/'roles.json').read_text());roles=config['drawables']
original_artwork={r['path'] for r in json.loads((HERE/'original_artwork.json').read_text())['resources']}
unknown=[];covered=[]
for file in sorted((ROOT/'res').glob('drawable*/*.xml')):
 el=ET.parse(file).getroot()
 if el.tag!='vector':continue
 row={'path':str(file.relative_to(ROOT)),'id':ids.get(file.stem)}
 role=roles.get(row['id'])
 if role is None:unknown.append(row)
 else:covered.append(dict(row,role=role,original_artwork=row['path'] in original_artwork))
report={'complete':False,'warning':'Static resource audit only. Unknown includes branding, engine guides, state primitives and SDK resources as well as potentially missing icons. Custom-drawn/native/protected/Compose runtime surfaces and Android acceptance are not proven by this map. Fifteen scoped tool routes are wired; Android icon-surface and processor acceptance remains pending.','mapped_drawable_ids':len(roles),'mapped_xml_image_ids':len(config['unambiguous_views']),'mapped_compound_menu_ids':len(config['compound_views']),'covered_vector_variants':len(covered),'unreviewed_vector_variants':unknown}
dest=HERE/'coverage_audit_v135.json';dest.write_text(json.dumps(report,indent=2)+'\n')
print('AUDIT:',len(covered),'mapped vector variants;',len(unknown),'unreviewed vector variants;',len(roles),'total drawable IDs. Complete=False. Report:',dest.relative_to(ROOT))
