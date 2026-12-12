#!/usr/bin/env python3
"""Reflow the pinned native form, retaining every native binding ID/widget.
No controller, project defaults, background palette or creation semantics are replaced.
"""
from pathlib import Path
import subprocess
import xml.etree.ElementTree as E
A='http://schemas.android.com/apk/res/android';P='http://schemas.android.com/apk/res-auto'
E.register_namespace('android',A);E.register_namespace('app',P)
def a(key):return '{'+A+'}'+key
def p(key):return '{'+P+'}'+key
source=subprocess.check_output(['git','show','40e23b2e2:res/layout/create_project_fragment.xml'])
original=E.fromstring(source)
widgets={v.attrib[a('id')].split('/')[-1]:v for v in original.iter() if a('id') in v.attrib}

def node(tag,parent=None,**attrs):
    v=E.Element(tag,{a(k):str(value) for k,value in attrs.items()})
    if parent is not None:parent.append(v)
    return v

def take(name,parent,width='match_parent',height='wrap_content'):
    v=widgets[name]
    for k in list(v.attrib):
        if k.startswith('{'+P+'}layout_constraint') or k.startswith(a('layout_')):del v.attrib[k]
    v.set(a('layout_width'),width);v.set(a('layout_height'),height);parent.append(v);return v

def label(parent,text):return node('TextView',parent,text=text,textColor='@color/eh_studio_muted',textSize='13sp',layout_width='match_parent',layout_height='wrap_content',layout_marginBottom='8dp')
root=node(original.tag,orientation='vertical',background='@drawable/eh_studio_sheet',layout_width='match_parent',layout_height='match_parent')
scroll=node('ScrollView',root,layout_width='0dp',layout_height='0dp',fillViewport='true',clipToPadding='false')
for key in ['Top_toTopOf','Bottom_toBottomOf','Start_toStartOf','End_toEndOf']:scroll.set(p('layout_constraint'+key),'parent')
form=node('LinearLayout',scroll,orientation='vertical',padding='20dp',layout_width='match_parent',layout_height='wrap_content')
header=node('LinearLayout',form,orientation='horizontal',gravity='center_vertical',layout_width='match_parent',layout_height='48dp',layout_marginBottom='12dp')
node('TextView',header,text='New project',textColor='@color/eh_studio_text',textSize='22sp',textStyle='bold',layout_width='0dp',layout_height='wrap_content',layout_weight='1')
close=take('buttonCancel',header,'48dp','48dp');close.set(a('tint'),'@color/eh_studio_muted')
segment=next(v for v in original if v.tag=='LinearLayout' and a('id') not in v.attrib)
segment.attrib={a('orientation'):'horizontal',a('background'):'@drawable/eh_studio_field',a('layout_width'):'match_parent',a('layout_height'):'44dp',a('layout_marginBottom'):'14dp'}
for v in segment:
 v.set(a('background'),'@drawable/eh_studio_segment');v.set(a('textColor'),'@color/eh_studio_segment_text');v.set(a('textAllCaps'),'false')
form.append(segment)
box=node('androidx.constraintlayout.widget.ConstraintLayout',form,layout_width='match_parent',layout_height='48dp',layout_marginBottom='16dp')
name=take('projectName',box,'0dp','match_parent');name.set(a('textColor'),'@color/eh_studio_text');name.set(a('textColorHint'),'@color/eh_studio_muted');name.set(a('background'),'@drawable/eh_studio_field');name.set(a('paddingStart'),'12dp');name.set(a('paddingEnd'),'48dp')
for key in ['Top_toTopOf','Bottom_toBottomOf','Start_toStartOf','End_toEndOf']:name.set(p('layout_constraint'+key),'parent')
clear=take('clearProjectNameButton',box,'48dp','48dp');clear.set(p('layout_constraintEnd_toEndOf'),'parent');clear.set(p('layout_constraintTop_toTopOf'),'parent');clear.set(a('tint'),'@color/eh_studio_muted');clear.set(a('padding'),'14dp')
label(form,'Aspect ratio')
ratioscroll=node('HorizontalScrollView',form,layout_width='match_parent',layout_height='56dp',layout_marginBottom='14dp',fillViewport='true',scrollbars='none')
ratios=take('aspectRatiosHolder',ratioscroll,'wrap_content','match_parent')
for v in ratios:
 if v.tag=='ImageButton':v.set(a('layout_width'),'48dp');v.set(a('tint'),'@color/eh_studio_text')
row=node('LinearLayout',form,orientation='horizontal',gravity='center_vertical',layout_width='match_parent',layout_height='56dp',layout_marginBottom='12dp')
words=node('LinearLayout',row,orientation='vertical',layout_width='0dp',layout_height='wrap_content',layout_weight='1')
for n in ['resolutionLabel','compositionLabel','compositionSizeInfoLabel']:
 v=take(n,words);v.set(a('textColor'),'@color/eh_studio_text' if n=='resolutionLabel' else '@color/eh_studio_muted')
resolution=take('resolutionHolder',row,'164dp','48dp')
for n in ['widthField','heightField']:
 v=widgets[n];v.set(a('background'),'@drawable/eh_studio_field');v.set(a('textColor'),'@color/eh_studio_text')
for textid,control in [('frameRateLabel','frameRateSpinner'),('bgColorLabel','bgColorSpinner')]:
 row=node('LinearLayout',form,orientation='horizontal',gravity='center_vertical',layout_width='match_parent',layout_height='48dp',layout_marginBottom='12dp')
 v=take(textid,row,'0dp');v.set(a('layout_weight'),'1');v.set(a('textColor'),'@color/eh_studio_text')
 take(control,row,'164dp','48dp')
create=take('buttonCreateProject',form,'match_parent','52dp');create.set(a('layout_marginTop'),'8dp');create.set(a('background'),'@drawable/eh_studio_primary');create.set(a('backgroundTint'),'@null');create.set(a('textColor'),'#0b0e12');create.set(a('textSize'),'16sp');create.set(a('textStyle'),'bold');create.set(a('textAllCaps'),'false');create.set(a('stateListAnimator'),'@null')
# Both native dynamic/custom-resolution overlays keep their original parents and IDs.
# Segment and resolution widgets were moved, not copied. Verify against fresh baseline.
base=E.fromstring(source);old={v.attrib[a('id')]:v.tag for v in base.iter() if a('id') in v.attrib}
new={v.attrib[a('id')]:v.tag for v in root.iter() if a('id') in v.attrib}
assert old==new,(set(old)-set(new),set(new)-set(old))
E.indent(root,space='    ')
Path('res/layout/create_project_fragment.xml').write_bytes(b'<?xml version="1.0" encoding="utf-8"?>\n'+E.tostring(root,encoding='utf-8')+b'\n')
print('PASS: reflowed creation layout; all',len(old),'native binding IDs and widget classes retained')
