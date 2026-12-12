#!/usr/bin/env python3
"""Resource contracts for final mockup Add chrome; no rendering claims."""
from pathlib import Path
import json
import subprocess
import xml.etree.ElementTree as E

ROOT=Path(__file__).resolve().parents[3]
A='{http://schemas.android.com/apk/res/android}'
P='{http://schemas.android.com/apk/res-auto}'
checks=0

def check(value,message):
    global checks
    checks+=1
    assert value,message

path='res/layout/activity_edit_addpopup.xml'
r=E.parse(ROOT/path).getroot()
views={v.get(A+'id','').split('/')[-1]:v for v in r.iter() if v.get(A+'id')}
old=E.fromstring(subprocess.check_output(['git','show','HEAD:'+path],cwd=ROOT))
for view in old.iter():
    if view.get(A+'id'):
        name=view.get(A+'id').split('/')[-1]
        check(name in views and views[name].tag==view.tag,'native Add binding/type retained: '+name)
check(views['elementTabHolder'].get(A+'layout_height')=='54dp','final tab height')
check(views['quickAddBar'].get(A+'layout_width')=='52dp','final side rail width')
for key in ['tabAddShape','tabAddImageVideo','tabAddAudio','tabAddObject','tabAddTemplates']:
    check(views[key].get(A+'background')=='@drawable/eh_add_tab','native activated underline: '+key)
    label=[v for v in views[key].iter() if v.tag.endswith('TextView') and v.get(A+'textColor')=='@color/eh_add_ink']
    check(len(label)==1 and label[0].get(A+'textSize')=='9sp','reference tab typography: '+key)
for key in ['addCameraObject','addNullObject','addEmptyGroup','addElementsProjects']:
    v=views[key]
    check(v.get(A+'layout_width')=='0dp' and v.get(P+'layout_constraintDimensionRatio')=='1.55','responsive two-column object tile: '+key)
    check(v.get(A+'background')=='@drawable/eh_add_object_tile','reference tile chrome: '+key)
# Generated glyph resources must exactly correspond to the committed mockup-font mapping.
manifest=json.loads((ROOT/'toolchain_local/studio/mockup_icon_manifest.json').read_text())
for name,glyph in {'ic_add_object':'square_on_circle','ic_add_imagevideo':'photo_on_rectangle','ic_add_audio':'music_note_2','ic_add_object_element':'circle_grid_hex','ic_add_templates':'rectangle_split_3x1','ic_add_freehanddrawing':'scribble','ic_add_vectordrawing':'pencil_outline','ic_add_text':'textformat','ic_button_close_add':'xmark'}.items():
    check(manifest['outputs']['res/drawable/'+name+'.xml']==glyph,'exact mockup-font mapping: '+name)
    vector=E.parse(ROOT/'res/drawable'/f'{name}.xml').getroot()
    check(vector.tag=='vector' and vector.find('path') is not None,'native vector glyph: '+name)
fab=E.parse(ROOT/'res/drawable/eh_editor_fab.xml').getroot()
check(fab.find('.//solid').get(A+'color')=='@color/eh_studio_lime','solid lime FAB')
check(fab.find('.//stroke') is None,'obsolete teal outline removed')
print(f'PASS: {checks} Add native-binding/resource/icon contracts (not Android visual tests)')
