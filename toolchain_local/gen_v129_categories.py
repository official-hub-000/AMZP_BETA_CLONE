#!/usr/bin/env python3
"""Reproduce Ultra's 20 screenshot categories using all source IDs, including
already-installed definitions. Never copies/replaces an existing effect.
"""
import json
from pathlib import Path
from xml.sax.saxutils import escape
R=Path(__file__).resolve().parents[1]
# screenshot order; original banner artwork reused where applicable
CATEGORIES=[
 ('nature','Nature & Weather','ultra_cat_nature',0x7f0806c9),
 ('space','Space & Cosmic','ultra_cat_space',0x7f0806ca),
 ('flares','Flares, Rays & Energy','ultra_cat_flares',0x7f0806cb),
 ('glow','Glow & Gradients','ultra_cat_glow',0x7f0806cc),
 ('grids','Grids & Tunnels','ic_category_thumbnail_repeat',0x7f0803b8),
 ('textures','Backgrounds & Textures','ultra_cat_textures',0x7f0806cd),
 ('glitch','Glitch & Digital Damage','ultra_cat_glitch',0x7f0806ce),
 ('retro','Retro TV, VHS & Film','ic_category_thumbnail_opacity',0x7f0803b6),
 ('warp','Warp & Lens','ic_category_thumbnail_warp',0x7f0803ba),
 ('water','Water, Glass & Refraction','ic_category_thumbnail_mask',0x7f0803b4),
 ('depth','3D Layer & Depth','ic_category_thumbnail_procedural',0x7f0803b7),
 ('solids','3D Shapes & Solids','ic_category_thumbnail_3d',0x7f0803b0),
 ('props','3D Props & Objects','ic_category_thumbnail_3d',0x7f0803b0),
 ('blur','Blur, Focus & Sharpen','ic_category_thumbnail_blur',0x7f0803b1),
 ('grade','Color Grading','ic_category_thumbnail_colorlight',0x7f0803b2),
 ('looks','Color Looks & Tone Maps','ic_category_thumbnail_drawingedge',0x7f0803b3),
 ('ink','Ink, Paint & Halftone','ic_category_thumbnail_mask',0x7f0803b4),
 ('strokes','Strokes, Bevels & Shadows','ic_category_thumbnail_drawingedge',0x7f0803b3),
 ('wipes','Wipes, Keys & Shatter','ic_category_thumbnail_mask',0x7f0803b4),
 ('transform','Shake & Transform','ic_category_thumbnail_movetransform',0x7f0803b5),
]
report=json.loads((R/'toolchain_local/reports/ultra_v128_inventory.json').read_text())
base='''.class public final LxT/UltraCategories;
.super Lkotlin/jvm/internal/Lambda;
.implements Lkotlin/jvm/functions/Function3;

.field private final members:Ljava/lang/String;

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    const/4 v0, 0x3
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V
    iput-object p1, p0, LxT/UltraCategories;->members:Ljava/lang/String;
    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z
    move-result v0
    if-nez v0, :hidden
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z
    move-result v0
    if-nez v0, :hidden
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;
    move-result-object p1
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    const-string v1, "|"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    iget-object v1, p0, LxT/UltraCategories;->members:Ljava/lang/String;
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    move-result-object v0
    return-object v0
    :hidden
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
.end method

.method public static append(Ljava/util/List;)Ljava/util/List;
    .locals 6
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
'''
rows=[]
for n,(key,title,image,image_id) in enumerate(CATEGORIES):
 members=sorted(r['id'] for r in report['entries'] if r.get('source_category')=='ultra-'+key)
 # The only v128 import from a standard category would otherwise be orphaned
 # when removing the aggregate folder. It is also available in Warp & Lens.
 if key=='warp':members.append('com.alightcreative.effects.extra.mirror-flip');members.sort()
 assert members and len(members)==len(set(members))
 row=dict(key='ultra-'+key,title=title,category_id=1000+n,string_name='ultra_category_'+key,string_id=0x7f140d4f+n,drawable_name=image,drawable_id=image_id,members=members)
 rows.append(row)
 ids='|'+'|'.join(members)+'|'
 base+=f'''
    # {title}
    new-instance v2, LxT/UltraCategories;
    const-string v1, "{ids}"
    invoke-direct {{v2, v1}}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, {hex(row['category_id'])}
    const v4, {hex(row['string_id'])}
    const v5, {hex(image_id)}
    invoke-static {{v5}}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {{v1, v3, v2, v4, v5}}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {{v0, v1}}, Ljava/util/List;->add(Ljava/lang/Object;)Z
'''
base+='''
    return-object v0
.end method
'''
(R/'smali_classes2/xT/UltraCategories.smali').write_text(base)
(R/'toolchain_local/reports/ultra_v129_categories.json').write_text(json.dumps(dict(source_commit=report['source_commit'],categories=rows,extra_membership={'com.alightcreative.effects.extra.mirror-flip':'ultra-warp'}),ensure_ascii=False,indent=2)+'\n')
# Stable explicit resource IDs; allow deterministic re-running.
p=R/'res/values/strings.xml';s=p.read_text()
pub=R/'res/values/public.xml';t=pub.read_text()
for row in rows:
 if f'name="{row["string_name"]}"' not in s:s=s.replace('</resources>',f'    <string name="{row["string_name"]}">{escape(row["title"])}</string>\n</resources>')
 if f'name="{row["string_name"]}"' not in t:t=t.replace('</resources>',f'    <public type="string" name="{row["string_name"]}" id="{hex(row["string_id"])}" />\n</resources>')
p.write_text(s)
# Small gradient banners in the existing card layout; no redesign or new bitmap bulk.
colors={'nature':('#101c28','#174e45'),'space':('#102d42','#185367'),'flares':('#28272c','#101014'),'glow':('#63400d','#a57825'),'textures':('#202644','#503466'),'glitch':('#261b4e','#761a41')}
for key,(start,end) in colors.items():
 name='ultra_cat_'+key;row=next(r for r in rows if r['drawable_name']==name)
 p=R/'res/drawable'/f'{name}.xml'
 p.write_text(f'<?xml version="1.0" encoding="utf-8"?>\n<shape xmlns:android="http://schemas.android.com/apk/res/android" android:shape="rectangle"><gradient android:angle="315" android:startColor="{start}" android:endColor="{end}" /></shape>\n')
 if f'name="{name}"' not in t:t=t.replace('</resources>',f'    <public type="drawable" name="{name}" id="{hex(row["drawable_id"])}" />\n</resources>')
pub.write_text(t)
print('Generated',len(rows),'categories;',sum(len(r['members']) for r in rows),'memberships; zero effect copies')
if __name__=='__main__':pass
