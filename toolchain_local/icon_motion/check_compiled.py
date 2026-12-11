#!/usr/bin/env python3
"""Targeted final-DEX tests with mocked Android APIs; not a device test."""
import json,math,struct,sys,zipfile
from pathlib import Path
from loguru import logger
logger.remove()
from androguard.core.dex import DEX
ROOT=Path(__file__).resolve().parents[2]
HERE=Path(__file__).resolve().parent
APK=Path(sys.argv[1]) if len(sys.argv)>1 else ROOT/'deliverables/AMZP_3dlabs_v130.apk'
with zipfile.ZipFile(APK) as z:d=DEX(z.read('classes9.dex'))
methods={(c.get_name(),m.get_name()):m for c in d.get_classes() for m in c.get_methods() if c.get_name().startswith('Lcom/nextmotion/')}

def asfloat(v):return struct.unpack('<f',struct.pack('<I',v & 0xffffffff))[0] if isinstance(v,int) else v

def vm(m,args,call):
 code=m.get_code();regs=[0]*code.get_registers_size();start=len(regs)-code.get_ins_size();regs[start:start+len(args)]=args
 insns={};pc=0
 for i in m.get_instructions():insns[pc]=i;pc+=i.get_length()
 pc=0;result=None
 for _ in range(12000):
  ins=insns[pc];name=ins.get_name();ops=ins.get_operands();r=[o[1] for o in ops if o[0]==0];nxt=pc+ins.get_length()
  if name.startswith('invoke-'):result=call(ops[-1][2],[regs[x] for x in r])
  elif name.startswith('move-result'):regs[r[0]]=result
  elif name.startswith('move'):regs[r[0]]=regs[r[1]]
  elif name.startswith('const'):regs[r[0]]=ops[-1][1]
  elif name.startswith('return'):return None if name=='return-void' else regs[r[0]]
  elif name=='sget-object':regs[r[0]]=call('sget:'+ops[-1][2],[])
  elif name=='check-cast':pass
  elif name=='new-instance':regs[r[0]]={'type':ops[-1][2]}
  elif name=='new-array':regs[r[0]]=[0]*regs[r[1]]
  elif name=='aput':regs[r[1]][regs[r[2]]]=regs[r[0]]
  elif name.startswith('iget'):regs[r[0]]=regs[r[1]].get(ops[-1][2].split('->')[1].split()[0],0)
  elif name.startswith('iput'):regs[r[1]][ops[-1][2].split('->')[1].split()[0]]=regs[r[0]]
  elif name=='instance-of':
   v=regs[r[1]];typ=ops[-1][2];types=v.get('types',{v.get('type')}) if isinstance(v,dict) else ({'Ljava/lang/Integer;'} if isinstance(v,int) and v!=0 else set());regs[r[0]]=int(typ in types)
  elif name in ('sparse-switch','packed-switch'):
   payload=insns[pc+ops[-1][1]*2];pairs=dict(zip(payload.get_keys(),payload.get_targets()))
   if regs[r[0]] in pairs:nxt=pc+pairs[regs[r[0]]]*2
  elif name.startswith('if-'):
   cond=name[3:];a=regs[r[0]];b=regs[r[1]] if len(r)>1 else 0
   if cond.endswith('z'):cond=cond[:-1]
   if {'eq':lambda:a==b,'ne':lambda:a!=b,'lt':lambda:a<b,'gt':lambda:a>b,'ge':lambda:a>=b,'le':lambda:a<=b}[cond]():nxt=pc+ops[-1][1]*2
  elif name.startswith('goto'):nxt=pc+ops[-1][1]*2
  elif name in ('int-to-float','long-to-float','double-to-float'):regs[r[0]]=float(regs[r[1]])
  elif name=='float-to-double':regs[r[0]]=asfloat(regs[r[1]])
  elif name=='int-to-long':regs[r[0]]=int(regs[r[1]])
  elif name=='float-to-int':regs[r[0]]=int(asfloat(regs[r[1]]))
  elif name=='neg-float':regs[r[0]]=-asfloat(regs[r[1]])
  elif name in ('cmpg-float','cmpl-float','cmp-long'):
   a,b=regs[r[1]],regs[r[2]]
   if name!='cmp-long':a,b=asfloat(a),asfloat(b)
   regs[r[0]]=(a>b)-(a<b)
  elif name in ('sub-long/2addr','rem-long/2addr','rem-int/2addr'):
   a,b=regs[r[0]],regs[r[1]];regs[r[0]]=a-b if name.startswith('sub') else a%b
  elif name=='and-int/lit16':regs[r[0]]=regs[r[1]] & ops[-1][1]
  elif name=='or-int/2addr':regs[r[0]] |= regs[r[1]]
  elif name=='sub-long':regs[r[0]]=regs[r[1]]-regs[r[2]]
  elif name=='add-float/2addr':regs[r[0]]=asfloat(regs[r[0]])+asfloat(regs[r[1]])
  elif any(name.startswith(op+'-float') for op in ('add','sub','mul','div')):
   a,b=(regs[r[0]],regs[r[1]]) if name.endswith('/2addr') else (regs[r[1]],regs[r[2]])
   a,b=asfloat(a),asfloat(b);regs[r[0]]={'add':lambda:a+b,'sub':lambda:a-b,'mul':lambda:a*b,'div':lambda:a/b}[name.split('-')[0]]()
  elif name=='add-int/lit8':regs[r[0]]=regs[r[1]]+ops[-1][1]
  else:raise AssertionError((m.get_name(),name,ins.get_output()))
  pc=nxt
 raise AssertionError('instruction budget exceeded')

ROLE='Lcom/nextmotion/IconRole;';LOOP='Lcom/nextmotion/IconLoop;';ANIM='Lcom/nextmotion/EhViewAnim;';PAINTER='Lcom/nextmotion/EhRotPainter;'
config=json.loads((HERE/'roles.json').read_text())
for method,key in [('resource','drawables'),('view','unambiguous_views')]:
 for value,expected in config[key].items():assert vm(methods[ROLE,method],[int(value,16)],lambda *a:None)==expected
 for value in (0,-1,0x7f123456):assert vm(methods[ROLE,method],[value],lambda *a:None)==-1
print('PASS final-DEX roles:',len(config['drawables']),'drawables;',len(config['unambiguous_views']),'XML views; unknown IDs rejected')

def call(ref,a):
 if 'IconSource;->bind' in ref:return None # Source-binding Java guards tested separately.
 if 'IconExtras;->scan' in ref:return None # Separate v133 adapter checks; not a vector scan.
 if LOOP+'->scan' in ref:return vm(methods[LOOP,'scan'],a,call)
 if ROLE+'->' in ref:return vm(methods[ROLE,ref.split('->')[1].split('(')[0]],a,call)
 if 'Integer;->valueOf' in ref or 'Integer;->intValue' in ref:return a[0]
 if 'ImageView;->setImageResource' in ref:a[0]['resource']=a[1];return None
 if 'View;->setTag' in ref:a[0].setdefault('tags',{})[a[1]]=a[2];return None
 if 'View;->getTag' in ref:return a[0].get('tags',{}).get(a[1],0)
 if 'View;->getId' in ref:return a[0].get('id',-1)
 if 'EhMotion;->kindFor' in ref or 'IconSemantics;->role' in ref:return -1
 if 'View;->getAnimation' in ref:return a[0].get('animation',0)
 if 'View;->isShown' in ref:return a[0].get('shown',True)
 if 'View;->getLocalVisibleRect' in ref:return a[0].get('visible',True)
 if 'ImageView;->getDrawable' in ref:return a[0].get('drawable',0)
 if 'View;->getWidth' in ref:return a[0].get('width',24)
 if 'View;->getHeight' in ref:return a[0].get('height',24)
 if 'View;->getResources' in ref:return 'resources'
 if 'Resources;->getDisplayMetrics' in ref:return {'density':1.0}
 if 'EhMotion;->seedFor' in ref:return 0
 if 'EhViewAnim;-><init>' in ref:a[0]['kind']=a[1];return None
 if 'View;->startAnimation' in ref:a[0]['animation']=a[1];return None
 if 'View;->clearAnimation' in ref:a[0]['animation']=0;return None
 if 'ViewGroup;->getChildCount' in ref:return len(a[0]['children'])
 if 'ViewGroup;->getChildAt' in ref:return a[0]['children'][a[1]]
 raise AssertionError(ref)
v={'type':'Landroid/widget/ImageView;'};rid=int(next(iter(config['drawables'])),16)
vm(methods[ROLE,'setResource'],[v,rid],call);assert v['resource']==rid and vm(methods[ROLE,'kind'],[v],call)==config['drawables'][hex(rid)]
vm(methods[ROLE,'setResource'],[v,0x7f123456],call);assert v['tags'][0xe0b1301]==0 and vm(methods[ROLE,'kind'],[v],call)==-1
print('PASS loading adapters: actual resource load retained; recycling clears role; unknown is neutral')
scan_refs='\n'.join(i.get_output() for i in methods[LOOP,'scan'].get_instructions())
if 'IconExtras;->tree' in scan_refs:
 # v140 moved platform vectors to the same drawable-only scanner as compat
 # vectors. Execute that adapter in check_v133.py, not the obsolete View anim.
 assert 'EhViewAnim;-><init>' not in scan_refs
 print('PASS compiled scan delegates to unified drawable-only tree; behavioral adapter tests: check_v133.py')
else:
 scan=methods[LOOP,'scan'];vector={'type':'Landroid/graphics/drawable/VectorDrawable;'};bitmap={'type':'Landroid/graphics/drawable/BitmapDrawable;'}
 icon=lambda **kw:dict(type='Landroid/widget/ImageView;',drawable=vector,**kw)
 v=icon();vm(scan,[v,True,{}],call);previous=v['animation'];assert previous['type']==ANIM;vm(scan,[v,True,{}],call);assert v['animation'] is previous
 for kw in ({'shown':False},{'visible':False},{'width':120},{'height':0}):
  v=icon(**kw);vm(scan,[v,True,{}],call);assert not v.get('animation')
 v=icon();v['drawable']=bitmap;vm(scan,[v,True,{}],call);assert not v.get('animation')
 v=icon(animation={'type':'Landroid/view/animation/AlphaAnimation;'});vm(scan,[v,True,{}],call);assert v['animation']['type']=='Landroid/view/animation/AlphaAnimation;'
 v=icon();vm(scan,[v,True,{}],call);vm(scan,[v,False,{}],call);assert not v['animation']
 v=icon();vm(scan,[v,True,{}],call);v['drawable']=bitmap;vm(scan,[v,True,{}],call);assert not v['animation']
 v=icon();tree={'type':'Landroid/view/ViewGroup;','children':[v]};vm(scan,[tree,True,{}],call);assert v.get('animation');vm(scan,[tree,False,{}],call);assert not v['animation']
 print('PASS compiled scan: visible vector loops; hidden/offscreen/large/bitmap excluded; app animations preserved; owned motion cleared on stop/recycling')
anim=methods[ANIM,'applyTransformation'];assert anim.get_descriptor().replace(' ','')=='(FLandroid/view/animation/Transformation;)V'
assert 'public' in methods[ANIM,'initialize'].get_access_flags_string()
assert not any(i.get_name()=='new-array' for i in anim.get_instructions())
print('PASS Android animation ABI and cached matrix buffer')
now=0
def math_call(ref,a):
 if 'SystemClock;->uptimeMillis' in ref:return now
 if 'Math;->' in ref:
  name=ref.split('->')[1].split('(')[0]
  if name=='sin':return math.sin(float(a[0]))
  if name=='cos':return math.cos(float(a[0]))
  if name=='abs':return abs(asfloat(a[0]))
  raise AssertionError(ref)
 for cls in (PAINTER,ANIM):
  if cls+'->' in ref:return vm(methods[cls,ref.split('->')[1].split('(')[0]],a,math_call)
 if 'Animation;-><init>' in ref or 'Animation;->initialize' in ref or 'Animation;->set' in ref or 'LinearInterpolator;-><init>' in ref:return None
 if 'Transformation;->getMatrix' in ref:return a[0]
 if 'Matrix;->setValues' in ref:a[0]['matrix']=list(a[1]);return None
 if 'Transformation;->setAlpha' in ref:a[0]['alpha']=asfloat(a[1]);return None
 raise AssertionError(ref)
for kind in range(36):
 now=0;obj={'type':ANIM};vm(methods[ANIM,'<init>'],[obj,kind,0],math_call);vm(methods[ANIM,'initialize'],[obj,28,28,28,28],math_call);period=obj['period'];assert period>0
 for step in range(129):
  now=step*period//128;transform={};vm(anim,[obj,float(step/128),transform],math_call);values=[asfloat(v) for v in transform['matrix']]
  assert len(values)==9 and values[6:]==[0.,0.,1.] and all(math.isfinite(v) for v in values),(kind,step,values)
  assert math.isfinite(transform['alpha']) and transform['alpha']==1.,(kind,step,transform['alpha'])
print('PASS actual compiled motion math: 36 kinds x 129 time samples; finite matrices; alpha exactly 1 (no fade)')
print('NOTE: no Android UI/render/undo/export/performance verification; remaining icon coverage and scoped EditorsHub still pending')
