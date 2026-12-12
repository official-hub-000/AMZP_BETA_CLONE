#!/usr/bin/env python3
"""Reflow the actual native editor hierarchy from v153, not a screenshot overlay.
The renderer, native binding IDs/widget classes, timelines and hidden mode views stay intact.
Run AFTER reflow_panels.py. This pass deliberately changes constraints/geometry.
"""
from pathlib import Path
import subprocess
import xml.etree.ElementTree as E
ROOT=Path(__file__).resolve().parents[2]
BASE='1499158286fc3980b366586ccdd9c3816f69f8c2'
A='{http://schemas.android.com/apk/res/android}';P='{http://schemas.android.com/apk/res-auto}'
E.register_namespace('android',A[1:-1]);E.register_namespace('app',P[1:-1])
def source(name):return E.fromstring(subprocess.check_output(['git','show',BASE+':res/layout/'+name+'.xml'],cwd=ROOT))
def key(v):return v.get(A+'id','').split('/')[-1]
def put(v,**attrs):
 for k,val in attrs.items():v.set(A+k,val)
def save(name,root):
 E.indent(root,space='    ');(ROOT/'res/layout'/f'{name}.xml').write_bytes(b'<?xml version="1.0" encoding="utf-8"?>\n'+E.tostring(root,encoding='utf-8')+b'\n')
root=source('activity_edit');before={key(v):v.tag for v in root.iter() if key(v)}
ids={key(v):v for v in root.iter() if key(v)}
bar=E.Element('LinearLayout',{A+'id':'@+id/eh_editor_modebar',A+'layout_width':'0dp',A+'layout_height':'28dp',A+'orientation':'horizontal',A+'gravity':'center_vertical',A+'paddingStart':'10dp',A+'paddingEnd':'10dp',A+'background':'@color/eh_studio_surface',P+'layout_constraintTop_toBottomOf':'@id/navBar',P+'layout_constraintStart_toStartOf':'parent',P+'layout_constraintEnd_toEndOf':'parent'})
E.SubElement(bar,'TextView',{A+'id':'@+id/eh_editor_mode_label',A+'layout_width':'0dp',A+'layout_height':'match_parent',A+'layout_weight':'1',A+'gravity':'center_vertical',A+'text':'EDITOR',A+'textSize':'9sp',A+'letterSpacing':'0.05',A+'textColor':'@color/eh_studio_muted'})
E.SubElement(bar,'TextView',{A+'id':'@+id/eh_editor_tools',A+'layout_width':'wrap_content',A+'layout_height':'match_parent',A+'gravity':'center',A+'paddingStart':'12dp',A+'paddingEnd':'4dp',A+'text':'Tools',A+'textSize':'10sp',A+'textColor':'@color/eh_studio_text',A+'contentDescription':'Open native editor tools'})
root.insert(3,bar)
preview=ids['previewGuide'];preview.attrib.pop(P+'layout_constraintBottom_toTopOf',None)
preview.set(P+'layout_constraintTop_toBottomOf','@id/eh_editor_modebar');put(preview,layout_height='220dp',background='#08090b')
handle=E.Element('View',{A+'id':'@+id/eh_preview_handle',A+'layout_width':'0dp',A+'layout_height':'8dp',A+'background':'@color/eh_studio_surface',P+'layout_constraintTop_toBottomOf':'@id/previewGuide',P+'layout_constraintStart_toStartOf':'parent',P+'layout_constraintEnd_toEndOf':'parent'})
root.insert(list(root).index(preview)+1,handle)
for name in ('playBar','infoBarHolder'):
 view=ids[name];view.attrib.pop(P+'layout_constraintBottom_toTopOf',None);view.set(P+'layout_constraintTop_toBottomOf','@id/eh_preview_handle');put(view,layout_height='44dp')
# The native timeline keeps its own renderer, adapter and gestures. Height comes from the shared geometry port.
ids['timeline'].set(P+'layout_constraintTop_toBottomOf','@id/playBar')
put(ids['buttonAdd'],layout_width='52dp',layout_height='52dp',layout_marginEnd='18dp',layout_marginBottom='18dp',background='@drawable/eh_editor_fab',padding='14dp',src='@drawable/eh_editor_plus')
after={key(v):v.tag for v in root.iter() if key(v)}
assert all(after[k]==v for k,v in before.items())
save('activity_edit',root)
root=source('activity_edit_navbar');ids={key(v):v for v in root.iter() if key(v)}
put(ids['projectTitle'],textSize='16sp',background='@android:color/transparent')
for name in ('projectSettings','share','exitToProjectList','groupSettings'):put(ids[name],layout_width='44dp')
save('activity_edit_navbar',root)
print('PASS: actual native editor constraints reflowed; all original binding IDs/widget types retained')
