#!/usr/bin/env python3
"""Final DEX action-direction contracts. Android Canvas/measurement NOT executed."""
import json,hashlib,zipfile,xml.etree.ElementTree as E
from check_compiled import vm,methods,ROOT,HERE,ANIM,PAINTER,asfloat,math_call,APK
from semantic_motion import NAMES
review=json.loads((HERE/'semantic_roles_v141.json').read_text());assert review['profiles']==NAMES
ids={n.get('name'):int(n.get('id'),16) for n in E.parse(ROOT/'res/values/public.xml').getroot() if n.get('type')=='drawable'}
roles=json.loads((HERE/'roles.json').read_text())['drawables']
for row in review['resources']:assert ids[row['name']]==int(row['id'],16) and roles[row['id']]==row['role'] and row['reason']
expected={'ic_edit_undo':2,'ic_edit_redo':3,'ac_ic_back':4,'ic_exportpreview_prev':4,'ic_exportpreview_next':5,'add_layer_button':11,'ac_ic_play':8,'ic_pause_white_24dp':9,'ic_copy_layer':13,'ic_paste_layer':14,'ic_export_video':15,'ac_ic_import':16,'ac_ic_audio':17,'ac_ic_scale':22,'ac_ic_speed':28,'ic_screen_lock':30,'ic_visibility':32}
for name,role in expected.items():assert roles[hex(ids[name])]==role,(name,roles[hex(ids[name])],role)
def sample(cls,kind,phase):
 obj={'type':cls,'mSx':1.,'mSy':1.,'mTx':0.,'mTy':0.,'mRot':0.,'mAl':1.}
 vm(methods[cls,'mk'+str(kind)],[obj,phase,.3],math_call)
 return {k:asfloat(obj[k]) for k in ('mSx','mSy','mTx','mTy','mRot','mAl')}
for role in range(36):
 for phase in (0.,.125,.25,.5,.75,.999):
  a,b=sample(ANIM,role,phase),sample(PAINTER,role,phase);assert a==b
  assert .879<=a['mSx']<=1.121 and .879<=a['mSy']<=1.121 and a['mAl']==1
 assert sample(ANIM,role,.25)!=sample(ANIM,role,0)
assert sample(ANIM,2,.5)['mRot']<0<sample(ANIM,3,.5)['mRot']
assert sample(ANIM,4,.5)['mTx']<0<sample(ANIM,5,.5)['mTx']
assert sample(ANIM,15,.5)['mTy']<0<sample(ANIM,16,.5)['mTy']
assert sample(ANIM,11,.5)['mSx']>1>sample(ANIM,12,.5)['mSx']
assert sample(ANIM,22,.5)['mSx']>1>sample(ANIM,27,.5)['mSx']
assert abs(sample(ANIM,30,.25)['mRot'])<=5 and sample(ANIM,17,.25)['mSy']>1
for row in json.loads((HERE/'original_artwork.json').read_text())['resources']:
 assert hashlib.sha256((ROOT/row['path']).read_bytes()).hexdigest()==row['sha256']
print('PASS exact reviewed resources including original Add bitmap + derived selector; 36 action profiles; undo/redo and previous/next opposite; export up/import down; add expands/delete contracts; scale/focus opposite; audio levels; no opacity fades; original artwork hashes')
from androguard.core.dex import DEX
with zipfile.ZipFile(APK) as z:
 allclasses={c.get_name():c for part in ('classes9.dex','classes10.dex') for c in DEX(z.read(part)).get_classes()}
def code(cls,name):return '\n'.join(i.get_output() for m in allclasses['Lcom/nextmotion/'+cls+';'].get_methods() if m.get_name()==name for i in m.get_instructions())
for name in ('applyGentle','applyOne'):
 text=code('EhMotion',name);assert 'IconExtras;->scan' in text and 'View;->startAnimation' not in text
assert 'IconRole;->resource' in code('EhMotion','kindForRes') and 'kindForStr' not in code('EhMotion','kindForRes')
assert 'IconSemantics;->role' in code('IconRole','kind')
assert 'ewygn' in code('ToolCatalog','launch') and 'launch' in code('ToolCatalog','launch')
assert 'ToolCatalog;->append' not in code('ScopedMenu','scroll') and 'ToolCatalog;->checklist' in code('ScopedMenu$3','onClick')
for cls in ('kric','icpm'):assert 'IconExtras;->mark' in '\n'.join(code(cls,m.get_name()) for m in allclasses['Lcom/nextmotion/'+cls+';'].get_methods())
assert 'ScopedGlobalLayout;->layout' in code('ezfmv','layout')
assert 'postDelayed' in code('IconGlyph','enqueue') and 'postInvalidateOnAnimation' in code('IconGlyph','run')
assert 'removeCallbacks' in code('IconGlyph','active')
assert 'ScopedSettingsUi;->open' in code('ScopedEntry$3','onClick')
assert 'configure' in code('ScopedJob','run')
print('PASS final DEX: scoped menu/checklist and scrollable whole-composition grid; View-owned glyph scheduling; scoped menu retained; hash/token fallback retired on active paths; legacy view sweep delegates to glyph-only adapter')
