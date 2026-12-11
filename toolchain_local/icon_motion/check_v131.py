#!/usr/bin/env python3
"""Compiled Compose remember/clock tests with a mocked composer/frame scheduler.
Runs the inherited compiled vector/role/easing tests first. Not a phone test.
"""
import json,sys,zipfile
from pathlib import Path
if len(sys.argv)<2:sys.argv.append('deliverables/AMZP_3dlabs_v131.apk')
from check_compiled import vm,methods,APK,ROOT,HERE,ROLE,PAINTER
from androguard.core.dex import DEX
COMPOSE='Lcom/nextmotion/IconCompose;';CLOCK='Lcom/nextmotion/IconPainterClock;'
rid=int(next(iter(json.loads((HERE/'roles.json').read_text())['drawables'])),16)
empty=object();creates=[];groups=[]
composer={'cache':empty,'changed':False,'resource_changed':False}

def remember_call(ref,a):
 if ref.startswith('sget:'):assert 'Enc;->hUw LS1F/Enc$xfY;' in ref;return 'composer-empty-provider'
 if 'Enc;->AI(' in ref:groups.append('open');return None
 if 'Enc;->d()' in ref:groups.append('close');return None
 if ROLE+'->resource' in ref:return vm(methods[ROLE,'resource'],a,remember_call)
 if 'EhMotion;->isEnabled' in ref:return True
 if 'Enc;->w0' in ref:return a[0]['changed']
 if 'Enc;->cD(' in ref:return a[0]['resource_changed']
 if 'Enc;->x1()' in ref:return a[0]['cache']
 if 'Enc$xfY;->hUw' in ref:return empty
 if 'Enc;->FT' in ref:a[0]['cache']=a[1];return None
 if PAINTER+'-><init>' in ref:a[0].update(child=a[1],kind=a[2],resource=a[3]);creates.append(a[0]);return None
 raise AssertionError(ref)
def compose_vm(m,args):return vm(m,args,remember_call)
remember=methods[COMPOSE,'remember'];child={'type':'LNp/h;','image':'first'}
first=compose_vm(remember,[child,rid,'context',composer]);assert first['child'] is child and len(creates)==1
second=compose_vm(remember,[child,rid,'context',composer]);assert second is first and len(creates)==1
composer['changed']=True
new_child={'type':'LNp/h;','image':'changed'};third=compose_vm(remember,[new_child,rid,'context',composer]);assert third is not first and third['child'] is new_child
composer['changed']=False;composer['resource_changed']=True
fourth=compose_vm(remember,[new_child,rid,'context',composer]);assert fourth is not third
before=len(creates);assert compose_vm(remember,[new_child,0x7f123456,'context',composer]) is new_child and len(creates)==before
assert groups==['open','close']*5
print('PASS compiled Compose remember: wrapper reused; changed child/resource recreates; unreviewed art unchanged; groups balanced')

now=1000;enabled=True;posts=[];state={'value':0.0};painter={'type':PAINTER,'frame':state}
clock={'type':CLOCK,'armed':0,'lastDraw':now,'painter':{'value':painter},'handler':'main-handler'}
def clock_call(ref,a):
 if 'WeakReference;->get' in ref:return a[0]['value']
 if 'EhMotion;->isOn' in ref:return enabled
 if 'SystemClock;->uptimeMillis' in ref:return now
 if 'nAU;->hUw' in ref:return a[0]['value']
 if 'nAU;->E(' in ref:a[0]['value']=a[1];return None
 if 'Handler;->postDelayed' in ref:posts.append((a[0],a[1],a[2]));return True
 raise AssertionError(ref)
vm(methods[CLOCK,'touch'],[clock],clock_call);assert clock['armed']==1 and len(posts)==1 and posts[0][2]==33
vm(methods[CLOCK,'touch'],[clock],clock_call);assert len(posts)==1,'duplicate ticker armed'
now=1033;vm(methods[CLOCK,'run'],[clock],clock_call);assert state['value']==1.0 and len(posts)==2
now=1301;vm(methods[CLOCK,'run'],[clock],clock_call);assert len(posts)==2 and clock['armed']==0,'invisible/stale draw kept scheduling'
clock['lastDraw']=now;enabled=False;vm(methods[CLOCK,'run'],[clock],clock_call);assert len(posts)==2
clock['painter']['value']=0;enabled=True;vm(methods[CLOCK,'run'],[clock],clock_call);assert len(posts)==2
print('PASS compiled frame clock: observed state tick, 33 ms scheduling, no duplicate clock, stale/collected/reduced-motion stop')

with zipfile.ZipFile(APK) as z:
 d=DEX(z.read('classes.dex'))
 loader=next(c for c in d.get_classes() if c.get_name()=='LEC/h;')
 load=next(m for m in loader.get_methods() if m.get_name()=='cD')
 assert sum('IconCompose;->remember' in i.get_output() for i in load.get_instructions())==1
paint=methods[PAINTER,'w'];paint_refs='\n'.join(i.get_output() for i in paint.get_instructions())
assert '->frame LS1F/nAU;' in paint_refs and 'IconPainterClock;->touch' in paint_refs
assert '->fx(' not in paint_refs,'legacy redesign ornaments restored'
print('PASS compiled loader/painter hooks: central painterResource path; observed draw read; no legacy ornament overlay')

hooks=json.loads((HERE/'dialog_hooks_v131.json').read_text());assert len(hooks)==10 and sum(r['dialog']+r['builder'] for r in hooks)==25
windows='Lcom/nextmotion/IconWindows;'
for method in ('show','alert'):
 refs='\n'.join(i.get_output() for i in methods[windows,method].get_instructions())
 assert '->show(' in refs and 'IconWindows;->attach' in refs
 assert 'setOnDismissListener' not in refs
print('PASS dialog hooks: original show semantics/listeners preserved; each window gets its own weak loop')
print('PENDING: compound/custom/remaining icon coverage, scope-aware processing for fifteen EditorsHub tools, and Android UI/performance gates')
