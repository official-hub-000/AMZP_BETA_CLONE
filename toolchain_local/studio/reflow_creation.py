#!/usr/bin/env python3
"""Aurea new_project_sheet.dart hierarchy, using the original Android bindings.

The four reference formats lead the form. Original Element/custom-size/background
and additional format controls remain available under More options. Never change
project defaults, values, native listeners or the original widget classes.
"""
from pathlib import Path
import subprocess
import xml.etree.ElementTree as E
A = '{http://schemas.android.com/apk/res/android}'
P = '{http://schemas.android.com/apk/res-auto}'
E.register_namespace('android', A[1:-1]); E.register_namespace('app', P[1:-1])
ROOT = Path(__file__).resolve().parents[2]
source = subprocess.check_output(['git', 'show', '40e23b2e2:res/layout/create_project_fragment.xml'], cwd=ROOT)
original = E.fromstring(source)
widgets = {v.get(A+'id').split('/')[-1]: v for v in original.iter() if v.get(A+'id')}

def node(widget, parent=None, **attrs):
    v = E.Element(widget, {A+k: str(value) for k, value in attrs.items()})
    if parent is not None: parent.append(v)
    return v

def take(name, parent, width='match_parent', height='wrap_content'):
    v = widgets[name]
    for k in list(v.attrib):
        if k.startswith(P+'layout_constraint') or k.startswith(A+'layout_'): del v.attrib[k]
    v.set(A+'layout_width', width); v.set(A+'layout_height', height); parent.append(v)
    return v

def label(parent, text, name=None, top=18):
    v = take(name, parent) if name else node('TextView', parent, layout_width='match_parent', layout_height='wrap_content')
    for k, val in dict(text=text.upper(), textColor='@color/eh_studio_muted', textSize='12sp', letterSpacing='0.05', layout_marginTop=f'{top}dp', layout_marginBottom='8dp').items(): v.set(A+k,val)
    return v

root = node(original.tag, background='@drawable/eh_studio_sheet', layout_width='match_parent', layout_height='match_parent')
scroll = node('ScrollView', root, layout_width='0dp', layout_height='0dp', fillViewport='false', clipToPadding='false')
for key in ['Top_toTopOf', 'Bottom_toBottomOf', 'Start_toStartOf', 'End_toEndOf']: scroll.set(P+'layout_constraint'+key, 'parent')
form = node('LinearLayout', scroll, tag='eh_aurea_creation_form', orientation='vertical', paddingStart='20dp', paddingEnd='20dp', paddingTop='12dp', paddingBottom='16dp', layout_width='match_parent', layout_height='wrap_content')
node('View', form, tag='eh_aurea_sheet_handle', background='@drawable/eh_aurea_sheet_handle', layout_gravity='center_horizontal', layout_width='36dp', layout_height='5dp', layout_marginBottom='16dp')
header = node('LinearLayout', form, orientation='horizontal', gravity='center_vertical', layout_width='match_parent', layout_height='wrap_content', layout_marginBottom='16dp')
node('TextView', header, tag='eh_aurea_creation_title', text='New project', textColor='@color/eh_studio_text', textSize='22sp', textStyle='bold', layout_width='0dp', layout_height='wrap_content', layout_weight='1')
summary = take('compositionSizeInfoLabel', header, 'wrap_content'); summary.set(A+'textColor','@color/eh_studio_muted'); summary.set(A+'textSize','12.5sp'); summary.set(A+'maxLines','2')
# Preserve explicit dismissal/accessibility in addition to Android Back.
close = take('buttonCancel', header, '44dp', '44dp'); close.set(A+'tint','@color/eh_studio_muted'); close.set(A+'padding','12dp')
node('com.nextmotion.EditorsHubFormatPreview', form, tag='eh_aurea_format_preview', layout_width='match_parent', layout_height='150dp', importantForAccessibility='no')
ratios = take('aspectRatiosHolder', form, 'match_parent', '80dp'); ratios.set(A+'layout_marginTop','12dp')
ratios[:] = []
for name in ['aspect16x9','aspect9x16','aspect1x1','aspect4x5']:
    button=take(name,ratios,'0dp','match_parent');button.set(A+'layout_weight','1');button.set(A+'padding','0dp')
# Native spacer bindings stay in the tree, but do not distort the four-column reference row.
for name in widgets:
    if name.startswith('aspect') and widgets[name].tag=='View':
        v=take(name,ratios,'0dp','0dp');v.set(A+'visibility','gone')
label(form,'Name',top=20)
box=node('androidx.constraintlayout.widget.ConstraintLayout',form,layout_width='match_parent',layout_height='50dp')
name=take('projectName',box,'0dp','match_parent')
for k,val in dict(textColor='@color/eh_studio_text',textColorHint='@color/eh_studio_muted',background='@drawable/eh_studio_field',paddingStart='14dp',paddingEnd='48dp',textSize='17sp',letterSpacing='-0.012').items():name.set(A+k,val)
for key in ['Top_toTopOf','Bottom_toBottomOf','Start_toStartOf','End_toEndOf']:name.set(P+'layout_constraint'+key,'parent')
clear=take('clearProjectNameButton',box,'44dp','match_parent');clear.set(P+'layout_constraintEnd_toEndOf','parent');clear.set(P+'layout_constraintTop_toTopOf','parent');clear.set(P+'layout_constraintBottom_toBottomOf','parent');clear.set(A+'padding','14dp');clear.set(A+'tint','@color/eh_studio_muted')
label(form,'Resolution','resolutionLabel')
node('LinearLayout',form,tag='eh_aurea_resolution_segments',orientation='horizontal',layout_width='match_parent',layout_height='44dp',background='@drawable/eh_studio_field',padding='3dp')
label(form,'Frames per second','frameRateLabel')
node('LinearLayout',form,tag='eh_aurea_fps_segments',orientation='horizontal',layout_width='match_parent',layout_height='44dp',background='@drawable/eh_studio_field',padding='3dp')
node('TextView',form,tag='eh_aurea_more_options',text='More options',textColor='@color/eh_studio_muted',textSize='13sp',gravity='center_vertical',layout_width='match_parent',layout_height='44dp',layout_marginTop='8dp',contentDescription='Show additional native project options')
advanced=node('LinearLayout',form,tag='eh_aurea_creation_advanced',orientation='vertical',visibility='gone',layout_width='match_parent',layout_height='wrap_content')
segment=next(v for v in original if v.tag=='LinearLayout' and A+'id' not in v.attrib)
segment.attrib={A+'orientation':'horizontal',A+'background':'@drawable/eh_studio_field',A+'layout_width':'match_parent',A+'layout_height':'44dp',A+'layout_marginBottom':'12dp'}
for v in segment:
    v.set(A+'background','@drawable/eh_studio_segment');v.set(A+'textColor','@color/eh_studio_segment_text');v.set(A+'textAllCaps','false')
advanced.append(segment)
extras=node('LinearLayout',advanced,orientation='horizontal',layout_width='match_parent',layout_height='64dp')
for id in ['aspect4x3','aspectCustom']:
    v=take(id,extras,'0dp','match_parent');v.set(A+'layout_weight','1')
label(advanced,'All resolutions / custom size',top=12)
holder=take('resolutionHolder',advanced,'match_parent','48dp')
for id in ['widthField','heightField']:
    widgets[id].set(A+'textColor','@color/eh_studio_text');widgets[id].set(A+'background','@drawable/eh_studio_field')
label(advanced,'All frame rates',top=12)
take('frameRateSpinner',advanced,'match_parent','48dp')
label(advanced,'Background','bgColorLabel',top=12)
take('bgColorSpinner',advanced,'match_parent','48dp')
composition=take('compositionLabel',advanced);composition.set(A+'textColor','@color/eh_studio_muted');composition.set(A+'layout_marginTop','8dp')
create=take('buttonCreateProject',form,'match_parent','52dp')
for k,val in dict(layout_marginTop='16dp',background='@drawable/eh_studio_primary',backgroundTint='@null',textColor='#0b0e12',textSize='17sp',textAllCaps='false',stateListAnimator='@null').items():create.set(A+k,val)
old={v.get(A+'id'):v.tag for v in E.fromstring(source).iter() if v.get(A+'id')}
new={v.get(A+'id'):v.tag for v in root.iter() if v.get(A+'id')}
assert old==new,(set(old)-set(new),set(new)-set(old))
assert len([v for v in root.iter() if v.get(A+'id')])==len(old),'duplicate binding IDs'
E.indent(root,space='    ')
(ROOT/'res/layout/create_project_fragment.xml').write_bytes(b'<?xml version="1.0" encoding="utf-8"?>\n'+E.tostring(root,encoding='utf-8')+b'\n')
print('PASS: Aurea creation hierarchy; all',len(old),'native IDs/widget classes retained exactly once')
