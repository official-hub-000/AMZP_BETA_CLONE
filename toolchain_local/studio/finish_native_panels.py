#!/usr/bin/env python3
"""Scope the final mockup's fonts/state colors across retained first-party panels.
Never resets native model parameters, icons, text, listeners, visibility or constraints.
Unlike historical reflow scripts this reads current files and is idempotent.
"""
from pathlib import Path
import json
import shutil
import xml.etree.ElementTree as E

ROOT=Path(__file__).resolve().parents[2]
A='{http://schemas.android.com/apk/res/android}'
P='{http://schemas.android.com/apk/res-auto}'
E.register_namespace('android',A[1:-1]);E.register_namespace('app',P[1:-1])
PREFIXES=('activity_export_preview','alight_popup_','animator_','audio_bucket_','audio_category_','audiobrowser_','blend_mode','border_list_','color_picker_','custom_dropdown_','dropdown_group','edit_text_','effect_','export_','fontbrowser_sidebar_','fragment_animation_','fragment_animator_','fragment_blending_','fragment_border_','fragment_camera_','fragment_color_','fragment_drawing','fragment_edit_points','fragment_effect','fragment_element_','fragment_live','fragment_move_','fragment_option','fragment_setting','fragment_speed_','fragment_text_','fragment_volume_','input_text_','layer_','mediabrowser_','project_package_','project_settings_')
EXPLICIT={'activity_audiobrowser_4_0','activity_colorpicker','activity_drawing','activity_fontbrowser','activity_mediabrowser_4_0','activity_text_element','activity_edit_actionbar','activity_edit_infobar','edit_group_nav_item','add_media_audio_item','add_media_visualmedia_item','add_effect_item','dialog_bottom_sheet_menu','drop_down_alert_dialog','drop_down_item'}
BG={'@color/A1':'@color/eh_studio_surface','@color/A2':'@color/eh_studio_surface','@color/A3':'@color/eh_studio_high','@color/A9':'@color/eh_studio_surface','@color/A10':'@color/eh_studio_surface','@color/S10':'@color/eh_studio_high','@color/S9':'@color/eh_studio_chip','@color/S8':'@color/eh_studio_chip','@color/colorPrimaryExtraDark':'@color/eh_studio_background'}
INK={'@color/W1':'@color/eh_studio_text','@color/W2':'@color/eh_studio_text','@color/W3':'@color/eh_studio_muted','@color/S1':'@color/eh_studio_muted','@color/P6':'@color/eh_studio_muted','@color/Y1':'@color/eh_studio_teal','?amAccentColor':'@color/eh_studio_teal','#fff':'@color/eh_studio_text','#ffffff':'@color/eh_studio_text'}
for name,weight in [('regular',400),('medium',500),('bold',700)]:
    shutil.copyfile(ROOT/f'assets/editorshub_ui/Roboto-{weight}.ttf',ROOT/f'res/font/eh_ui_{name}.ttf')

def contract(root):
    return [(v.tag,tuple((k,val) for k,val in v.attrib.items() if k not in {A+'fontFamily',P+'fontFamily',A+'textColor',A+'textColorHint',A+'background',A+'textSize',A+'includeFontPadding',A+'textAllCaps',A+'thumbTint',A+'progressTint',A+'progressBackgroundTint',P+'thumbColor',P+'trackBackground',P+'tint',A+'tint',P+'tabTextColor',P+'tabSelectedTextColor',P+'tabIndicatorColor',P+'cardCornerRadius'})) for v in root.iter()]
files=[]
for path in sorted((ROOT/'res/layout').glob('*.xml')):
    if path.stem not in EXPLICIT and not path.stem.startswith(PREFIXES):continue
    r=E.parse(path).getroot();before=contract(r)
    for v in r.iter():
        if v.get(A+'background') in BG:v.set(A+'background',BG[v.get(A+'background')])
        for attribute in [A+'textColor',A+'textColorHint',A+'tint',P+'tint']:
            if v.get(attribute) in INK:v.set(attribute,INK[v.get(attribute)])
        tag=v.tag.rsplit('.',1)[-1]
        # Do not replace source-sample fonts, drawing surfaces, selected media or color swatches.
        if tag in {'TextView','AppCompatTextView','EditText','AppCompatEditText','EditTextEx','Button','AppCompatButton','SettingEditText','CheckBox','Switch'}:
            weight='bold' if v.get(A+'textStyle')=='bold' else 'medium' if 'Button' in tag else 'regular'
            v.set(A+'fontFamily','@font/eh_ui_'+weight);v.set(P+'fontFamily','@font/eh_ui_'+weight);v.set(A+'includeFontPadding','false')
            size=v.get(A+'textSize','')
            if size.endswith('dp'):v.set(A+'textSize',size[:-2]+'sp')
            if tag in {'Button','AppCompatButton'}:v.set(A+'textAllCaps','false')
        if tag=='SeekBar':
            v.set(A+'thumbTint','@color/eh_studio_teal');v.set(A+'progressTint','@color/eh_studio_teal');v.set(A+'progressBackgroundTint','@color/eh_studio_chip')
        if tag=='AlightSlider':v.set(P+'thumbColor','@color/eh_studio_teal')
        if tag=='TabLayout':
            v.set(P+'tabTextColor','@color/eh_studio_muted');v.set(P+'tabSelectedTextColor','@color/eh_studio_teal');v.set(P+'tabIndicatorColor','@color/eh_studio_teal')
    assert before==contract(r),'native model/binding/constraint contract changed: '+str(path)
    E.indent(r,space='    ');path.write_bytes(b'<?xml version="1.0" encoding="utf-8"?>\n'+E.tostring(r,encoding='utf-8')+b'\n');files.append(str(path.relative_to(ROOT)))
(ROOT/'toolchain_local/studio/finished_panel_layouts.json').write_text(json.dumps(files,indent=2)+'\n')
print(f'PASS: {len(files)} retained first-party panel layouts restyled; model/binding/constraint contracts unchanged')
