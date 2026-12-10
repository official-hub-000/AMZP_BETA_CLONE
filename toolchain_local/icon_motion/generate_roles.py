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
views=defaultdict(set)
for file in (ROOT/'res').glob('layout*/*.xml'):
 for node in ET.parse(file).getroot().iter():
  if node.tag not in ('ImageView','ImageButton','androidx.appcompat.widget.AppCompatImageView','androidx.appcompat.widget.AppCompatImageButton'):continue
  name=node.get(A+'id','').split('/')[-1]
  if not name:continue
  src=node.get(A+'src',node.get('{http://schemas.android.com/apk/res-auto}srcCompat',''))
  rid=ids.get(('drawable',src.split('/')[-1]));views[name].add(resources.get(rid,-1))
view_roles={ids['id',name]:next(iter(kinds)) for name,kinds in views.items() if len(kinds)==1 and -1 not in kinds and ('id',name) in ids}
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
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->kindFor(Landroid/view/View;)I
    move-result v0
    :done
    return v0
.end method

'''+lookup('resource',resources)+'\n'+lookup('view',view_roles)
(ROOT/'smali_classes9/com/nextmotion/IconRole.smali').write_text(src)
(HERE/'roles.json').write_text(json.dumps({'drawables':{hex(k):v for k,v in resources.items()},'unambiguous_views':{hex(k):v for k,v in view_roles.items()}},indent=2)+'\n')
print(f'Generated {len(resources)} drawable roles and {len(view_roles)} unambiguous XML view roles.')
