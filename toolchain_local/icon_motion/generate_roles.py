#!/usr/bin/env python3
"""Generate exact drawable/view semantic lookup tables. No hash guessing."""
import json
import xml.etree.ElementTree as ET
from collections import defaultdict
from pathlib import Path
from prepare_icons import FAMILIES
ROOT=Path(__file__).resolve().parents[2]
HERE=Path(__file__).resolve().parent
A='{http://schemas.android.com/apk/res/android}'
ids={(e.get('type'),e.get('name')):int(e.get('id'),16) for e in ET.parse(ROOT/'res/values/public.xml').getroot()}
resources={}
for row in json.loads((HERE/'coverage.json').read_text())['resources']:
 resources[ids['drawable',Path(row['path']).stem]]=FAMILIES[row['glyph']][0]
# Preserve specialized geometry while giving it an explicit motion family.
for kind,names in json.loads((HERE/'retained_roles.json').read_text())['groups'].items():
 for name in names.split():
  rid=ids.get(('drawable',name))
  assert rid is not None, name
  if rid in resources:assert resources[rid]==int(kind),name
  resources[rid]=int(kind)

# v141 reviewed action semantics override the retired decorative family table.
semantic=json.loads((HERE/'semantic_roles_v141.json').read_text())
for row in semantic['resources']:
 assert ids['drawable',row['name']]==int(row['id'],16)
 resources[int(row['id'],16)]=row['role']

# State-list/layer/inset wrappers are eligible only when EVERY drawable leaf
# resolves to the same reviewed semantic family. No bitmap/unknown fallback.
xml_by_name=defaultdict(list)
for file in (ROOT/'res').glob('drawable*/*.xml'):xml_by_name[file.stem].append(file)
name_roles={name:resources[rid] for (typ,name),rid in ids.items() if typ=='drawable' and rid in resources}
def resolve(name,trail=()):
 if name in name_roles:return name_roles[name]
 if name in trail:return -1
 kinds=set()
 for file in xml_by_name.get(name,[]):
  el=ET.parse(file).getroot()
  if el.tag not in ('selector','layer-list','inset'):return -1
  refs=[n.get(A+'drawable') for n in el.iter() if n.get(A+'drawable')]
  if not refs or any(not r.startswith('@drawable/') for r in refs):return -1
  # Inline geometry/color/bitmap leaves cannot be reviewed from a reference.
  if any(n.tag in ('bitmap','shape','vector','animated-vector','color') for n in el.iter()):return -1
  kinds.update(resolve(r.split('/')[-1],trail+(name,)) for r in refs)
 if len(kinds)!=1 or -1 in kinds:return -1
 return next(iter(kinds))
selectors={}
for name in xml_by_name:
 if name in name_roles:continue
 role=resolve(name)
 if role>=0 and ('drawable',name) in ids:selectors[ids['drawable',name]]=role
resources.update(selectors)

def ref_role(ref):
 return resources.get(ids.get(('drawable',ref.split('/')[-1])),-1) if ref.startswith('@drawable/') else -1
views=defaultdict(set);compounds=defaultdict(set)
for file in (ROOT/'res').glob('layout*/*.xml'):
 for node in ET.parse(file).getroot().iter():
  name=node.get(A+'id','').split('/')[-1]
  if not name:continue
  if node.tag in ('ImageView','ImageButton','androidx.appcompat.widget.AppCompatImageView','androidx.appcompat.widget.AppCompatImageButton'):
   src=node.get(A+'src',node.get('{http://schemas.android.com/apk/res-auto}srcCompat',''))
   views[name].add(ref_role(src))
  refs=[node.get(A+attr) for attr in ('drawableStart','drawableEnd','drawableLeft','drawableRight','drawableTop','drawableBottom') if node.get(A+attr)]
  # A shared ID with no compound in another layout is neutral: no drawable
  # will be wrapped there. Mixed/unknown compound families are rejected.
  compounds[name].update(ref_role(ref) for ref in refs)
for file in (ROOT/'res').glob('menu*/*.xml'):
 for node in ET.parse(file).getroot().iter('item'):
  name=node.get(A+'id','').split('/')[-1]
  if name:compounds[name].add(ref_role(node.get(A+'icon','')))
def unambiguous(table):
 return {ids['id',name]:next(iter(kinds)) for name,kinds in table.items() if len(kinds)==1 and -1 not in kinds and ('id',name) in ids}
view_roles=unambiguous(views);compound_roles=unambiguous(compounds)
def lookup(name,table):
 lines=[f'.method public static {name}(I)I','    .locals 1','    sparse-switch p0, :table','    const/4 v0, -0x1','    return v0']
 for i,(rid,kind) in enumerate(sorted(table.items())):lines += [f'    :r{i}',f'    const/16 v0, {hex(kind)}','    return v0']
 lines+=['    :table','    .sparse-switch']+[f'        {hex(rid)} -> :r{i}' for i,(rid,_) in enumerate(sorted(table.items()))]+['    .end sparse-switch','.end method']
 return '\n'.join(lines)+'\n'
src='''.class public final Lcom/nextmotion/IconRole;
.super Ljava/lang/Object;

.method public static setResource(Landroid/widget/ImageView;I)V
    .locals 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    invoke-static {p1}, Lcom/nextmotion/IconRole;->resource(I)I
    move-result v0
    if-ltz v0, :unknown
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    goto :tag
    :unknown
    const/4 v0, 0x0
    :tag
    const v1, 0xe0b1301
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    invoke-static {p0, p1}, Lcom/nextmotion/IconSource;->bind(Landroid/view/View;I)V
    return-void
.end method

.method public static kind(Landroid/view/View;)I
    .locals 2
    const v0, 0xe0b1301
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;
    move-result-object v0
    instance-of v1, v0, Ljava/lang/Integer;
    if-eqz v1, :id
    check-cast v0, Ljava/lang/Integer;
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    move-result v0
    return v0
    :id
    invoke-virtual {p0}, Landroid/view/View;->getId()I
    move-result v0
    invoke-static {v0}, Lcom/nextmotion/IconRole;->view(I)I
    move-result v0
    if-gez v0, :done
    invoke-static {p0}, Lcom/nextmotion/IconSemantics;->role(Landroid/view/View;)I
    move-result v0
    :done
    return v0
.end method

'''+lookup('resource',resources)+'\n'+lookup('view',view_roles)+'\n'+lookup('compound',compound_roles)
(ROOT/'smali_classes9/com/nextmotion/IconRole.smali').write_text(src)
(HERE/'roles.json').write_text(json.dumps({'drawables':{hex(k):v for k,v in resources.items()},'unambiguous_views':{hex(k):v for k,v in view_roles.items()},'compound_views':{hex(k):v for k,v in compound_roles.items()},'state_wrappers':{hex(k):v for k,v in selectors.items()}},indent=2)+'\n')
print(f'Generated {len(resources)} drawable roles and {len(view_roles)} unambiguous XML view roles; {len(compound_roles)} compound/menu IDs; {len(selectors)} state wrappers.')
