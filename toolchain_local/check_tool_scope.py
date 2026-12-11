#!/usr/bin/env python3
"""Execute final-DEX ToolScope, ToolSceneCopy AND engine copy$default paths.

Uses a small reference-identity-aware DEX interpreter. Android main-looper,
collections, weak refs and scene value constructors are mocked. Does not claim
Android export, undo, rendering or editor-launcher coverage.
"""
import re,sys,zipfile
from pathlib import Path
from loguru import logger
logger.remove()
from androguard.core.dex import DEX
ROOT=Path(__file__).resolve().parents[1]
APK=Path(sys.argv[1]) if len(sys.argv)>1 else ROOT/'deliverables/AMZP_3dlabs_v132.apk'
SC='Lcom/alightcreative/app/motion/scene/Scene;'
EL='Lcom/alightcreative/app/motion/scene/SceneElement;'
SCOPE='Lcom/nextmotion/ToolScope;';COPY='Lcom/nextmotion/ToolSceneCopy;'
with zipfile.ZipFile(APK) as z:
 methods={}
 for name in ('classes.dex','classes7.dex','classes9.dex'):
  d=DEX(z.read(name))
  for c in d.get_classes():
   if c.get_name() in (SC,EL,SCOPE,COPY):
    for m in c.get_methods():methods[c.get_name(),m.get_name()]=m

def field(ref):return ref.split('->')[1].split()[0]
def argtypes(ref):return re.findall(r'\[*L[^;]+;|\[*[ZBCSIJFD]',ref.split('(',1)[1].split(')',1)[0])
def equal(a,b):
 if a is None:a=0
 if b is None:b=0
 if isinstance(a,(dict,list,tuple)) or isinstance(b,(dict,list,tuple)):return a is b
 return a==b
class VMError(Exception):pass

def run(m,args):
 code=m.get_code();regs=[0]*code.get_registers_size();base=len(regs)-code.get_ins_size()
 regs[base:base+len(args)]=args
 insns={};pc=0
 for i in m.get_instructions():insns[pc]=i;pc+=i.get_length()
 pc=0;result=None;exception=None
 handlers=code.get_handlers()
 catches=[]
 if handlers:
  by_offset={h.get_off()-handlers.get_off():h for h in handlers.get_list()}
  for t in code.get_tries():
   h=by_offset[t.get_handler_off()]
   if h.get_size()<=0:catches.append((t.get_start_addr()*2,(t.get_start_addr()+t.get_insn_count())*2,h.get_catch_all_addr()*2))
 def caught(error,at):
  for lo,hi,dest in catches:
   if lo<=at<hi:return dest
  raise error
 for _ in range(16000):
  ins=insns[pc];op=ins.get_name();ops=ins.get_operands();r=[o[1] for o in ops if o[0]==0];nxt=pc+ins.get_length()
  if op.startswith('invoke-'):
   ref=ops[-1][2];wordargs=[regs[x] for x in r]
   try:result=call(ref,wordargs,op)
   except VMError as error:exception=error.args[0];nxt=caught(error,pc)
  elif op=='move-exception':regs[r[0]]=exception
  elif op.startswith('move-result'):regs[r[0]]=result
  elif op.startswith('move'):
   regs[r[0]]=regs[r[1]]
   if 'wide' in op:regs[r[0]+1]=regs[r[1]+1]
  elif op.startswith('const-string'):regs[r[0]]=ops[-1][2]
  elif op.startswith('const'):
   regs[r[0]]=ops[-1][1]
   if 'wide' in op:regs[r[0]+1]=None
  elif op.startswith('iget'):regs[r[0]]=regs[r[1]].get(field(ops[-1][2]),0)
  elif op.startswith('iput'):regs[r[1]][field(ops[-1][2])]=regs[r[0]]
  elif op=='new-instance':regs[r[0]]={'type':ops[-1][2]}
  elif op=='check-cast':pass
  elif op=='instance-of':regs[r[0]]=isinstance(regs[r[1]],dict) and ops[-1][2] in regs[r[1]].get('types',())
  elif op=='and-int':regs[r[0]]=regs[r[1]] & regs[r[2]]
  elif op in ('and-int/lit8','and-int/lit16'):regs[r[0]]=regs[r[1]] & ops[-1][1]
  elif op.startswith('return'):return None if op=='return-void' else regs[r[0]]
  elif op=='throw':
   error=VMError(regs[r[0]]);exception=regs[r[0]];nxt=caught(error,pc)
  elif op.startswith('goto'):nxt=pc+ops[-1][1]*2
  elif op.startswith('if-'):
   cond=op[3:];a=regs[r[0]];b=regs[r[1]] if len(r)>1 else 0
   if cond.endswith('z'):cond=cond[:-1]
   yes={'eq':lambda:equal(a,b),'ne':lambda:not equal(a,b),'lt':lambda:a<b,'gt':lambda:a>b,'ge':lambda:a>=b,'le':lambda:a<=b}[cond]()
   if yes:nxt=pc+ops[-1][1]*2
  else:raise AssertionError((m.get_name(),op,ins.get_output()))
  pc=nxt
 raise AssertionError('instruction budget exceeded')

# Read property ordering independently from the engine's compiled components,
# not from the generator or hand-copied parameter masks.
properties={}
for cls,count in ((EL,39),(SC,20)):
 names=[]
 for i in range(1,count+1):
  loads=[x for x in methods[cls,'component'+str(i)].get_instructions() if x.get_name().startswith('iget')]
  assert len(loads)==1,(cls,i)
  names.append(field(loads[0].get_operands()[-1][2]))
 properties[cls]=names

main=object();current=main;writes=[];publishing=False;events=[];begin_hook=None;setter_error=False;active_batch=True
def call(ref,a,op):
 cls,name=ref.split('->');name=name.split('(')[0]
 if cls in (SCOPE,COPY):return run(methods[cls,name],a)
 if cls in (SC,EL):
  if name=='copy$default':return run(methods[cls,name],a)
  if name=='copy':
   # Collapse the register pair for long/double parameters at the mocked
   # engine value-constructor boundary. All copy$default selection is real DEX.
   values=[];idx=1
   for typ in argtypes(ref):values.append(a[idx]);idx+=2 if typ in ('J','D') else 1
   assert len(values)==len(properties[cls])
   out=dict(zip(properties[cls],values));out['type']=cls
   if cls==SC:out['totalTime']=max((e['endTime'] for e in out['elements']),default=0)
   return out
  if name.startswith('get'):
   key=name[3:4].lower()+name[4:];return a[0][key]
 if 'SceneHolder;' in cls:
  if name.startswith('set') or name in ('add','update','remove'):
   assert publishing,'staging mutated the editor'
   events.append(name)
   if setter_error:raise VMError('injected setter failure')
   writes.append((ref,a));key=name[3:4].lower()+name[4:];a[0][key]=a[1];return None
  key=name[3:4].lower()+name[4:];return a[0][key]
 if cls=='Lcom/alightcreative/app/motion/scene/SceneSelection;':return a[0]['selectedElements']
 if cls=='Ljava/util/Set;':
  if name=='size':return len(a[0])
  if name=='contains':return a[1] in a[0]
 if cls=='Ljava/lang/Long;' and name=='valueOf':return a[0]
 if cls=='Landroid/app/Activity;':return a[0].get(name,False)
 if cls=='LR8f/Enc;' and name=='nvG':return a[0].get('holder')
 if cls=='LR8f/XSt;' and name=='ah':
  events.append('beginBatch')
  if begin_hook:begin_hook()
  return {'active':active_batch}
 if cls=='LhqP/h$xfY;':
  if name=='j':return a[0]['active']
  if name=='hUw':events.append('endBatch');a[0]['active']=False;return None
 if cls=='Landroid/os/Looper;':return current if name=='myLooper' else main
 if cls=='Ljava/lang/Object;' and name=='<init>':return None
 if cls=='Ljava/lang/ref/WeakReference;':
  if name=='<init>':a[0]['value']=a[1];return None
  return a[0]['value']
 if cls=='Ljava/util/concurrent/atomic/AtomicBoolean;':
  if name=='<init>':a[0]['value']=False;return None
  if name=='get':return a[0]['value']
  if name=='compareAndSet':
   if a[0]['value']!=bool(a[1]):return False
   a[0]['value']=bool(a[2]);return True
  if name=='set':a[0]['value']=bool(a[1]);return None
 if cls=='Ljava/util/Collections;' and name=='unmodifiableList':
  return tuple(a[0]['items'] if isinstance(a[0],dict) else a[0])
 if cls in ('Ljava/util/List;','Ljava/util/ArrayList;'):
  if name=='<init>':a[0]['items']=list(a[1]) if len(a)>1 else [];return None
  items=a[0]['items'] if isinstance(a[0],dict) else a[0]
  if name=='add':items.append(a[1]);return True
  if name=='iterator':return {'items':items,'pos':0}
  if name=='equals':return list(items)==list(a[1])
 if cls=='Ljava/util/Iterator;':
  if name=='hasNext':return a[0]['pos']<len(a[0]['items'])
  if name=='next':v=a[0]['items'][a[0]['pos']];a[0]['pos']+=1;return v
 if cls.endswith('SceneKt;') and name=='getNextAvailableId':return max((e['id'] for e in a[0]['elements']),default=0)+1
 if cls in ('Ljava/lang/IllegalArgumentException;','Ljava/lang/IllegalStateException;'):
  a[0]['message']=a[1];return None
 raise AssertionError((ref,op))

def make_element(id,start=0,end=1200,hidden=False):
 d={name:object() for name in properties[EL]};d.update(type=EL,id=id,startTime=start,endTime=end,hidden=hidden)
 return d

def make_scene(elements):
 d={name:object() for name in properties[SC]};d.update(type=SC,elements=tuple(elements),totalTime=max((e['endTime'] for e in elements),default=0))
 return d

def holder(root,scene=None,path=()):return dict(rootScene=root,scene=scene if scene is not None else root,editingSerial=7,editingNestedSceneIds=list(path),selection={'id':999})
def capture(h,el=None,global_=False):
 obj={'type':SCOPE};run(methods[SCOPE,'<init>'],[obj,h,el,global_]);return obj

def stage(s,r):return run(methods[SCOPE,'stage'],[s,r])
def valid(s):return run(methods[SCOPE,'valid'],[s])
def fail(f):
 try:f()
 except VMError:return
 raise AssertionError('expected rejected request')

a=make_element(8,250,1250);b=make_element(13,0,1600);hidden=make_element(16,0,2000,True)
root=make_scene([a,b,hidden]);h=holder(root);local=capture(h,a)
assert local['start']==250 and local['end']==1250 and not local['global']
assert valid(local)
# Selected-source identity cannot be spoofed by equal id or by equal value.
fail(lambda:capture(h,None));fail(lambda:capture(h,dict(a)));fail(lambda:capture(None,a))
result=make_element(8,250,1250,True)
plan=stage(local,result)
assert h['rootScene'] is root and h['scene'] is root and not writes
assert len(plan['elements'])==4
ha,r,ub,uh=plan['elements']
assert ha['hidden'] and not a['hidden'] and ha is not a
assert ub is b and uh is hidden and r['id']==17 and not r['hidden']
for name in properties[EL]:
 if name!='hidden':assert ha[name] is a[name] or ha[name]==a[name],name
 if name not in ('hidden','id'):assert r[name] is result[name] or r[name]==result[name],name
for name in properties[SC]:
 if name!='elements':assert plan[name] is root[name] or plan[name]==root[name],name
assert result['id']==8 and result['hidden']
print('PASS compiled local replacement staging: only captured original hidden; adjacent visible fresh-ID result; all other properties/layers retained; no holder writes')

# Selection changes neither invalidate the captured layer nor redirect work.
h['selection']={'id':13};assert valid(local);assert stage(local,result)['elements'][0]['hidden']
fail(lambda:stage(local,None));fail(lambda:stage(local,make_element(0,0,1000)))
fail(lambda:stage(local,make_element(0,250,250)))
fail(lambda:stage(local,make_element(0,250,1000)))
fail(lambda:stage(local,make_element(0,250,2000)))
for key,value in [('rootScene',make_scene([a,b])),('scene',make_scene([a,b])),('editingSerial',8),('editingNestedSceneIds',[123])]:
 old=h[key];h[key]=value;assert not valid(local);fail(lambda:stage(local,result));h[key]=old
# Snapshot the nested path rather than aliasing a mutable navigation list.
h['editingNestedSceneIds'].append(77);assert not valid(local);h['editingNestedSceneIds'].pop()
run(methods[SCOPE,'cancel'],[local]);assert not valid(local);fail(lambda:stage(local,result))
lost=capture(h,a);lost['holder']['value']=None;assert not valid(lost)
current=object();fail(lambda:capture(h,a));current=main
print('PASS compiled safety: no local-to-global fallback; selection independence; cancellation, weak-owner loss, project/edit/navigation changes and wrong-thread calls rejected')

# Global is the ROOT, including while editing a shorter nested composition.
nested=make_scene([make_element(30,0,400)]);nh=holder(root,nested,[8]);global_scope=capture(nh,nested['elements'][0],True)
assert global_scope['target']==0 and global_scope['start']==0 and global_scope['end']==2000
full_result=make_element(0,0,2000);global_plan=stage(global_scope,full_result)
assert len(global_plan['elements'])==4
assert all(e['hidden'] for e in global_plan['elements'][:-1])
assert global_plan['elements'][2] is hidden and not global_plan['elements'][-1]['hidden']
assert [e['id'] for e in global_plan['elements']]==[8,13,16,17]
assert nh['rootScene'] is root and nh['scene'] is nested and not writes
assert not a['hidden'] and not b['hidden'] and hidden['hidden']
print('PASS compiled global staging: root/full duration independent of nested selection; original ordering/hidden layers retained; one top result; no premature publication')

# Independent captures: cancelling one does not affect another or pickers.
s1=capture(h,a);s2=capture(h,b);run(methods[SCOPE,'cancel'],[s1]);assert not valid(s1) and valid(s2)
for cls in (SCOPE,COPY):
 for (c,n),m in methods.items():
  if c!=cls:continue
  refs='\n'.join(i.get_output() for i in m.get_instructions())
  assert 'mxnl;' not in refs
  if n!='commit':assert '->setScene(' not in refs and '->setRootScene(' not in refs
print('PASS capture isolation, no shared picker and no premature publication')

publishing=True
def activity(h):return dict(types={'LR8f/XSt;'},holder=h)
def commit(scope,act,el):return run(methods[SCOPE,'commit'],[scope,act,el])
# A single native batch wraps a single setter, including root publication
# when the active editor is currently inside a different nested scene.
for global_ in (False,True):
 hh=holder(root,nested,[8]) if global_ else holder(root)
 ss=capture(hh,None if global_ else a,global_)
 events.clear();writes.clear()
 rr=full_result if global_ else result
 commit(ss,activity(hh),rr)
 assert events==['beginBatch','setRootScene' if global_ else 'setScene','endBatch']
 assert len(writes)==1 and not valid(ss)
 fail(lambda:commit(ss,activity(hh),rr));assert len(writes)==1
print('PASS compiled one-shot native undo boundary: one batch/one matching local or root setter; duplicate completion rejected')
# All preflight rejection paths are non-publishing.
for act in (None,dict(types=set()),dict(types={'LR8f/XSt;'},holder=h,isFinishing=True),dict(types={'LR8f/XSt;'},holder=h,isDestroyed=True),activity(holder(root))):
 ss=capture(h,a);events.clear();writes.clear();fail(lambda:commit(ss,act,result));assert not writes and not events
# Cancellation or edit between staging and publication still closes the batch.
for action in ('cancel','edit','disabled','setter'):
 hh=holder(root);ss=capture(hh,a);events.clear();writes.clear()
 if action=='cancel':begin_hook=lambda:run(methods[SCOPE,'cancel'],[ss])
 elif action=='edit':begin_hook=lambda:hh.update(editingSerial=9)
 elif action=='disabled':active_batch=False
 elif action=='setter':setter_error=True
 fail(lambda:commit(ss,activity(hh),result))
 assert events[0]=='beginBatch' and events[-1]=='endBatch' and not writes
 assert events.count('endBatch')==1
 begin_hook=None;active_batch=True;setter_error=False
print('PASS compiled commit failures: mismatched/destroyed owner rejected; cancelled/stale/disabled-undo/throwing-setter paths close batch exactly once')
print('PENDING: Android acceptance for scoped renderer, processors, typed imports, menus, native Undo/Redo; this test covers capture/copy/commit only')

# Entry factory must resolve exactly one ID from the current scene, including
# non-media elements, and must never inspect selection in composition mode.
publishing=False;writes.clear()
for el in (a,b):
 hh=holder(root);hh['selection']={'selectedElements':{el['id']}}
 ss=run(methods[SCOPE,'capture'],[hh,False]);assert ss['target'] is el
 hh['selection']={'selectedElements':{16}};assert ss['target'] is el
for selection in (None,{'selectedElements':set()},{'selectedElements':{8,13}},{'selectedElements':{999}}):
 hh=holder(root);hh['selection']=selection
 fail(lambda:run(methods[SCOPE,'capture'],[hh,False]))
hh=holder(root,nested,[8]);del hh['selection']
ss=run(methods[SCOPE,'capture'],[hh,True]);assert ss['root'] is root and ss['target']==0 and ss['end']==2000
fail(lambda:run(methods[SCOPE,'capture'],[None,False]))
current=object();fail(lambda:run(methods[SCOPE,'capture'],[holder(root),True]));current=main
assert not writes
print('PASS compiled entry capture: exact one current ID, no media-only filter or first-selected fallback; global reads root without reading selection; wrong-thread rejected')

# Typed import copy masks execute the actual engine copy$default bytecode.
for helper,arguments,changes in (
 ('image',[a,'png-uri','MEDIA'],{'fillImage':'png-uri','fillVideo':0,'fillType':'MEDIA'}),
 ('video',[a,'mp4-uri','MEDIA'],{'fillImage':0,'fillVideo':'mp4-uri','fillType':'MEDIA'}),
 ('gain',[a,'unit-gain'],{'gain':'unit-gain'}),
 ('compositing',[a,'MULTIPLY',True],{'blendingMode':'MULTIPLY','clippingMask':True}),
 ('range',[a,10,20,0,10],{'startTime':10,'endTime':20,'inTime':0,'outTime':10}),
):
 copied=run(methods[COPY,helper],arguments)
 for key in properties[EL]:
  expected=changes.get(key,a[key]);assert equal(copied[key],expected),(helper,key,copied[key],expected)
rate=run(methods[COPY,'frameRate'],[root,2997]);assert rate['framesPerHundredSeconds']==2997
for key in properties[SC]:
 if key!='framesPerHundredSeconds':assert equal(rate[key],root[key]),key
print('PASS final DEX typed copy masks: PNG/video URI exclusivity + MEDIA fill, isolated gain/range/compositing, exact fractional scene frame rate; no unintended property changes')
