#!/usr/bin/env python3
"""Add/check reviewed source tags without giving anonymous views shared IDs.
Preserves original layout formatting and ordinary view tags. No artwork edits.
"""
import argparse,json,re,xml.etree.ElementTree as E
from pathlib import Path
R=Path(__file__).resolve().parents[2];p=argparse.ArgumentParser();p.add_argument('--check',action='store_true');args=p.parse_args()
A='{http://schemas.android.com/apk/res/android}';AUTO='{http://schemas.android.com/apk/res-auto}';KEY='amzp_reviewed_icon_source'
public=E.parse(R/'res/values/public.xml').getroot();ids={(n.get('type'),n.get('name')):int(n.get('id'),16) for n in public};key=ids['id',KEY];assert key==0x7f0a093d
roles=json.loads((R/'toolchain_local/icon_motion/roles.json').read_text())['drawables'];audit=[]
classes=('ImageView','ImageButton','androidx.appcompat.widget.AppCompatImageView','androidx.appcompat.widget.AppCompatImageButton')
pattern=r'(<(?:'+ '|'.join(re.escape(c) for c in classes) +r')\b[^>]*?)/>'
for file in sorted((R/'res').glob('layout*/*.xml')):
 text=file.read_text()
 def add(match):
  opening=match[1];src=re.search(r'(?:android:src|app:srcCompat)="@drawable/([^\"]+)"',opening)
  if not src:return match[0]
  source=ids.get(('drawable',src[1]));role=roles.get(hex(source)) if source is not None else None
  if role is None:return match[0]
  name=re.match(r'<([^\s>]+)',opening.strip())[1]
  return opening+'><tag android:id="@id/'+KEY+'" android:value="amzp-icon-v140:'+str(role)+':'+str(source)+'" /></'+name+'>'
 updated=re.sub(pattern,add,text)
 if args.check:assert updated==text,'Missing reviewed source tags: '+str(file)
 elif updated!=text:file.write_text(updated)
 root=E.fromstring(updated);count=0
 for node in root.iter():
  src=node.get(A+'src') or node.get(AUTO+'srcCompat')
  if node.tag not in classes or not src or not src.startswith('@drawable/'):continue
  source=ids.get(('drawable',src.split('/')[-1]));role=roles.get(hex(source)) if source is not None else None
  if role is None:continue
  expected='amzp-icon-v140:'+str(role)+':'+str(source)
  assert any(t.get(A+'id')=='@id/'+KEY and t.get(A+'value')==expected for t in node.findall('tag')),str(file)+': invalid source tag'
  count+=1
 if count:audit.append({'path':str(file.relative_to(R)),'sources':count})
report={'tag_id':key,'key':KEY,'files':audit};out=R/'toolchain_local/icon_motion/xml_sources_v140.json'
if args.check:assert json.loads(out.read_text())==report
else:out.write_text(json.dumps(report,indent=2)+'\n')
print('PASS exact XML sources:',sum(row['sources'] for row in audit),'glyph instances;',len(audit),'layouts')
