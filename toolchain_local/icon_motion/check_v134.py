#!/usr/bin/env python3
"""Expanded role + popup final-DEX contracts. Not Android visual acceptance."""
import json,subprocess,xml.etree.ElementTree as ET
from check_compiled import vm,methods,ROOT,HERE,ROLE
config=json.loads((HERE/'roles.json').read_text())
for key,method in [('compound_views','compound'),('state_wrappers','resource')]:
 for rid,role in config[key].items():assert vm(methods[ROLE,method],[int(rid,16)],lambda *a:None)==role
 for bad in (-1,0,0x7f123456):assert vm(methods[ROLE,method],[bad],lambda *a:None)==-1
print('PASS final-DEX: 40 reviewed compound/menu IDs and 21 unambiguous state wrappers; unknown IDs rejected')
# Every retained specialized symbol keeps its original geometry/colors/size.
ids={e.get('name'):e.get('id') for e in ET.parse(ROOT/'res/values/public.xml').getroot() if e.get('type')=='drawable'}
restyled={r['path'] for r in json.loads((HERE/'coverage.json').read_text())['resources']}
count=0
for kind,names in json.loads((HERE/'retained_roles.json').read_text())['groups'].items():
 for name in names.split():
  assert config['drawables'][ids[name]]==int(kind),name
  for file in (ROOT/'res').glob('drawable*/'+name+'.xml'):
   rel=str(file.relative_to(ROOT))
   if rel not in restyled:
    assert file.read_bytes()==subprocess.check_output(['git','show','578f0c08e:'+rel],cwd=ROOT),rel
    count+=1
print('PASS',count,'specialized geometry variants byte-identical: on/off, alignment, shape, easing, retime and stroke distinctions retained')
# Preserve show arguments/return and listener ownership for all popup sites.
win='Lcom/nextmotion/IconWindows;';seen=[]
def call(ref,a):
 if ref.startswith(win):return vm(methods[win,ref.split('->')[1].split('(')[0]],a,call)
 if 'PopupWindow;->showAsDropDown' in ref:seen.append(('dropdown',a));return None
 if 'PopupWindow;->showAtLocation' in ref:seen.append(('at',a));return None
 if 'PopupWindow;->getContentView' in ref:return a[0]['content']
 if 'IconLoop;->startView' in ref:seen.append(('start',a));return None
 raise AssertionError(ref)
for name,args in [('dropdown',[{'content':'root'},'anchor',-8,17]),('at',[{'content':'root'},'anchor',81,-8,17])]:
 seen.clear();vm(methods[win,name],args,call)
 assert seen==[(name,args),('start',['root'])],seen
for name in ('dropdown','at','popup'):
 refs='\n'.join(i.get_output() for i in methods[win,name].get_instructions())
 assert 'setOnDismissListener' not in refs and 'setOnTouchListener' not in refs
hooks=json.loads((HERE/'popup_hooks_v134.json').read_text());assert len(hooks)==3
for row in hooks:
 original=subprocess.check_output(['git','show','578f0c08e:'+row['path']],cwd=ROOT,text=True)
 args='II' if row['wrapper']=='dropdown' else 'III'
 old='Landroid/widget/PopupWindow;->'+row['method']+'(Landroid/view/View;'+args+')V'
 new=win+'->'+row['wrapper']+'(Landroid/widget/PopupWindow;Landroid/view/View;'+args+')V'
 # Only the invocation opcode + owner/signature change, no register movement.
 expected=original
 import re
 expected,n=re.subn(r'invoke-virtual (\{[^}]+\}), '+re.escape(old),lambda m:'invoke-static '+m[1]+', '+new,expected)
 assert n==row['count'] and (ROOT/row['path']).read_text()==expected,row['path']
print('PASS final-DEX PopupWindow adapters: original show and coordinates exactly once, then per-root loop; listeners untouched; three exact call-site substitutions')
print('PENDING: protected/custom/icon runtime coverage, Android visual/performance checks and all 15 scoped processing integrations/buttons')
