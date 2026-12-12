#!/usr/bin/env python3
"""Reproducible, scoped native panel pass. Never claims whole-app visual parity.
All IDs, bound widget classes, text/default values, visibility and native controls survive.
Source snapshots are read from the pre-migration commit so reruns are idempotent.
"""
from pathlib import Path
import subprocess
import xml.etree.ElementTree as E
import json

ROOT=Path(__file__).resolve().parents[2]
BASE='40e23b2e2'
A='{http://schemas.android.com/apk/res/android}'
P='{http://schemas.android.com/apk/res-auto}'
E.register_namespace('android',A[1:-1]); E.register_namespace('app',P[1:-1])
FILES=('activity_edit','activity_edit_navbar','activity_edit_selectbar','fragment_element_edit',
       'fragment_element_props','fragment_settings_base','activity_settings',
       'effect_list_popup','effect_list_popup_item','effect_list_popup_page',
       'effect_list_item','effect_list_add','export_list_popup_frag','export_item',
       'export_prepare_dialog','export_progress_dialog','project_settings_fragment')
BG='@color/eh_studio_background'; SURF='@color/eh_studio_surface'
TEXT='@color/eh_studio_text'; MUTED='@color/eh_studio_muted'; LIME='@color/eh_studio_lime'
TILE='@drawable/eh_studio_tile'; STATE='@color/eh_studio_control_text'

def key(v):return v.get(A+'id','').split('/')[-1]
def put(v,**attrs):
    for k,val in attrs.items():v.set(A+k,val)
def read(path):return subprocess.check_output(['git','show',BASE+':'+path],cwd=ROOT)
def bound(root):return {v.get(A+'id'):v.tag for v in root.iter() if A+'id' in v.attrib}
def keep_contract(before,after):
    assert bound(before)==bound(after)
    b={key(v):v for v in before.iter() if key(v)}
    a={key(v):v for v in after.iter() if key(v)}
    for id,v in b.items():
        for attr in ('text','visibility','inputType','imeOptions','max','min','progress','checked'):
            assert v.get(A+attr)==a[id].get(A+attr),(id,attr)
        # No constraints, model ranges, IDs or source icons are replaced by this pass.
        for attr,value in v.attrib.items():
            if attr.startswith(P) and ('constraint' in attr or attr.endswith(('maxValue','minValue','stepSize','originValue','snapValues','tickMarkValues','srcCompat'))):
                assert a[id].get(attr)==value,(id,attr)

for name in FILES:
    path='res/layout/'+name+'.xml'; before=E.fromstring(read(path)); root=E.fromstring(read(path))
    ids={key(v):v for v in root.iter() if key(v)}
    if name in ('activity_edit','activity_settings','export_list_popup_frag'):put(root,background=BG)
    elif name not in ('project_settings_fragment','activity_edit_selectbar','export_item'):put(root,background=SURF)
    if name=='activity_edit':
        for id in ('navBar','selectOptionsBar'):put(ids[id],layout_height='52dp')
    if name in ('activity_edit_navbar','activity_edit_selectbar'):
        put(root,layout_height='52dp')
        for v in root:
            if v.get(A+'layout_height')=='42.0dp':put(v,layout_height='52dp')
    if name=='fragment_element_edit':
        # Same three-column native grid and alternate content variants. More usable sizing.
        for v in root:
            id=key(v)
            if id.startswith('button') and v.tag!='androidx.cardview.widget.CardView':
                put(v,background=TILE)
                if v.get(A+'layout_height')=='38.0dp':put(v,layout_height='48dp')
                if v.get(A+'layout_height')=='57.0dp':put(v,layout_height='70dp')
                if v.get(A+'layout_marginTop')=='15.0dp':put(v,layout_marginTop='12dp')
                if v.get(A+'layout_marginStart')=='22.0dp':put(v,layout_marginStart='12dp')
                if v.get(A+'layout_marginEnd')=='22.0dp':put(v,layout_marginEnd='12dp')
                if v.tag.endswith('AppCompatButton'):
                    put(v,textColor=STATE,fontFamily='sans-serif-medium',textSize='11sp',drawableTint=STATE)
                if v.tag=='ImageButton':v.set(P+'tint',STATE)
        # Child icons are decorative controls, not media thumbnails or color swatches.
        for v in root.iter('ImageView'):
            if key(v) not in ('audioLevelImage',):v.set(P+'tint',STATE)
    if name=='fragment_settings_base':
        for id in ('tabContentView','singleTabContentView'):put(ids[id],background=SURF)
        for id in ('settingsTab1','settingsTab2','settingsTab3','settingsTab4','settingsTab5','backButton','easingCurve','overflow'):
            if id in ids:
                put(ids[id],background=TILE);ids[id].set(A+'tint',STATE)
    if name=='activity_settings':
        put(ids['headerFrame'],background=SURF,layout_height='56dp')
        for id in ('backButton','overflow'):ids[id].set(P+'tint',TEXT)
        for v in root.iter('TextView'):put(v,textColor=TEXT,textSize='18sp',fontFamily='sans-serif-medium')
    if name.startswith('effect_list'):
        for v in root.iter():
            if A+'textColor' in v.attrib:put(v,textColor=MUTED if key(v) in ('effectDesc','effectEnglishName') else TEXT)
            if v.tag.endswith('TabLayout'):
                put(v,background=SURF);v.set(P+'tabTextColor',MUTED);v.set(P+'tabSelectedTextColor',LIME);v.set(P+'tabIndicatorColor',LIME)
        if name=='effect_list_popup':
            put(ids['dialogTitle'],layout_height='52dp',textSize='18sp',fontFamily='sans-serif-medium')
            put(ids['closeButton'],layout_width='48dp',layout_height='48dp');ids['closeButton'].set(P+'tint',TEXT)
        if name=='effect_list_popup_item':
            ids['thumbnailDraweeView'].set(P+'roundWithOverlayColor',SURF)
            put(root,paddingStart='8dp',paddingEnd='8dp')
        if name in ('effect_list_item','effect_list_add'):
            put(root,background=TILE)
            if name=='effect_list_add':put(ids['title'],textColor=LIME);ids['plus'].set(P+'tint',LIME)
    if name in ('export_list_popup_frag','export_item'):
        for v in root.iter():
            id=key(v)
            if v.get(A+'background') in ('@color/W1','@color/W4'):put(v,background=SURF)
            if A+'textColor' in v.attrib and id not in ('newBadge','exportWatchAnAdText'):
                put(v,textColor=MUTED if ('note' in id.lower() or id in ('lowText','highText','qualityValueText','frameValueText')) else STATE)
            if v.get(P+'textColor')=='@color/HT':v.set(P+'textColor',TEXT)
            if v.get(P+'tint') in ('@color/Bl1','@android:color/black'):v.set(P+'tint',TEXT)
        if name=='export_list_popup_frag':
            put(ids['titleBG'],layout_height='56dp')
            for id in ('cancelButton','backButton'):ids[id].set(P+'tint',TEXT)
            for id in ('frChoice1','frChoice2','frChoice3'):put(ids[id],background=TILE,textColor=STATE)
            put(ids['exportButton'],background='@drawable/eh_studio_primary',textColor=BG)
        else:
            put(ids['view'],background=TILE)
            ids['icon'].set(P+'tint',TEXT)
    if name in ('export_prepare_dialog','export_progress_dialog'):
        put(root,background=BG)
        for v in root.iter():
            if A+'textColor' in v.attrib:put(v,textColor=LIME if key(v)=='cancelButton' else TEXT)
    if name=='project_settings_fragment':
        put(ids['projectSettingsPanel'],background='@drawable/eh_studio_sheet')
        put(ids['cancelButton'],layout_width='48dp',layout_height='48dp')
        for id,v in ids.items():
            if v.get(A+'background')=='@drawable/spinner_bg_white':put(v,background='@drawable/eh_studio_field',textColor=TEXT)
            if v.get(A+'textColor') in ('@color/W1','@color/A2'):put(v,textColor=TEXT)
            if v.get(A+'drawableTint')=='@color/A2':put(v,drawableTint=MUTED)
        # Native FPS/resolution/background dropdowns and swatch handlers stay intact.
    keep_contract(before,root)
    E.indent(root,space='    ')
    (ROOT/path).write_bytes(b'<?xml version="1.0" encoding="utf-8"?>\n'+E.tostring(root,encoding='utf-8')+b'\n')

# Shared panel space is read by native layout controllers; do not hardcode a competing height.
p=ROOT/'res/values/dimens.xml';s=read('res/values/dimens.xml').decode()
assert '<dimen name="edit_panel_height">200.0dp</dimen>' in s
p.write_text(s.replace('<dimen name="edit_panel_height">200.0dp</dimen>','<dimen name="edit_panel_height">250.0dp</dimen>'))
(ROOT/'toolchain_local/studio/panel_layouts.json').write_text(json.dumps(['res/layout/'+x+'.xml' for x in FILES],indent=2)+'\n')
print('PASS: 17 scoped native layouts reflowed/styled; IDs, classes, values, constraints and defaults retained')
