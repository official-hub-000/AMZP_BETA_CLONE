#!/usr/bin/env python3
"""Original artwork + compiled non-blinking geometry/forwarding contracts.
No Ai'sHub visual-match or complete Android coverage claim.
"""
import json,math,subprocess,zipfile
from check_compiled import vm,methods,ROOT,HERE,ANIM,PAINTER,asfloat,math_call
import check_compiled as compiled
for kind in range(36):
 # Both rendering paths use exactly the same role geometry.
 for phase in (0.,.125,.25,.5,.75,.999):
  frames=[]
  for cls in (ANIM,PAINTER):
   obj={'type':cls,'mSx':1.,'mSy':1.,'mRot':0.,'mTx':0.,'mTy':0.,'mAl':1.}
   vm(methods[cls,'mk'+str(kind)],[obj,phase,.3],math_call)
   frames.append([asfloat(obj[k]) for k in ('mSx','mSy','mRot','mTx','mTy','mAl')])
  assert frames[0]==frames[1],(kind,phase)
  sx,sy,_,_,_,alpha=frames[0]
  assert .89<=sx<=1.121 and .89<=sy<=1.121 and alpha==1.,(kind,phase,frames)
 compiled.now=0;obj={'type':ANIM}
 vm(methods[ANIM,'<init>'],[obj,kind,0],math_call);vm(methods[ANIM,'initialize'],[obj,28,28,28,28],math_call)
 samples=[]
 for step in range(129):
  compiled.now=step*obj['period']//128;t={};vm(methods[ANIM,'applyTransformation'],[obj,step/128,t],math_call)
  matrix=[asfloat(x) for x in t['matrix']];assert t['alpha']==1.,(kind,step,t)
  determinant=matrix[0]*matrix[4]-matrix[1]*matrix[3]
  assert .79<determinant<1.27,(kind,step,determinant) # Never disappears through a collapsed flip.
  samples.append(matrix)
 assert max(max(abs(x-y) for x,y in zip(m,samples[0])) for m in samples)>.03,('static role',kind)
 compiled.now=obj['period']-1;end={};vm(methods[ANIM,'applyTransformation'],[obj,1.,end],math_call)
 assert max(abs(asfloat(x)-y) for x,y in zip(end['matrix'],samples[0]))<.05,('loop jump',kind)
print('PASS 36 compiled geometry families: changing matrices throughout cycle; view/painter formulas equal; alpha exactly1; no collapse; loop boundary continuous')
for cls in (ANIM,PAINTER):
 for kind in range(36):
  refs='\n'.join(i.get_output() for i in methods[cls,'mk'+str(kind)].get_instructions())
  assert '->mAl' not in refs
hook=json.loads((HERE/'reflection_hook_v135.json').read_text());assert len(hook)==1
for row in hook:
 old=subprocess.check_output(['git','show','5bf2a245e:'+row['path']],cwd=ROOT,text=True)
 assert old.count(row['original'])==1
 assert (ROOT/row['path']).read_text()==old.replace(row['original'],row['replacement'])
with zipfile.ZipFile(compiled.APK) as z:
 from androguard.core.dex import DEX
 d=DEX(z.read('classes10.dex'))
 reflection=next(c for c in d.get_classes() if c.get_name()=='Lcom/nextmotion/IconReflection;')
 invoke=next(m for m in reflection.get_methods() if m.get_name()=='invoke')
 refs=[i.get_output() for i in invoke.get_instructions()]
 assert sum('Ljava/lang/reflect/Method;->invoke(' in r for r in refs)==1
 assert not any('->setImageResource(' in r for r in refs),'posthook reloaded image'
 glyph=next(c for c in d.get_classes() if c.get_name()=='Lcom/nextmotion/IconGlyph;')
 draw=next(m for m in glyph.get_methods() if m.get_name()=='draw')
 assert not any('saveLayerAlpha' in i.get_output() or 'setAlpha' in i.get_output() for i in draw.get_instructions())
print('PASS narrow reflection choke-point substitution; compiled adapter calls original once; glyph draw has no alpha-layer/fade')
subprocess.run(['python3',str(HERE/'restore_original_icons.py'),'--check'],check=True,cwd=ROOT)
subprocess.run(['python3',str(HERE/'generate_geometry_motion.py'),'--check'],check=True,cwd=ROOT)
print("PENDING: Ai'sHub recording/APK for exact visual matching; full Android lifecycle/render/performance and remaining custom icon surfaces; fifteen scoped tools are still unfinished")
