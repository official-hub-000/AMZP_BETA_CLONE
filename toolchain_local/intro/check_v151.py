"""Final v151 APK scope: measured 2x4 pages + authorized Object/Element tools.
Not Android display acceptance. Usage: check_v151.py NEW.apk BASE-v150.apk
"""
from pathlib import Path
from zipfile import ZipFile
import hashlib
import sys
from loguru import logger
from androguard.core.dex import DEX
from check_hook_v149 import execute,hook_register_is_unsafe
logger.remove()


def methods(data):
    dex=DEX(data)
    return {(c.get_name(),m.get_name(),m.get_descriptor()):m for c in dex.get_classes() for m in c.get_methods()}


def ops(method):return [(i.get_name(),i.get_output()) for i in method.get_instructions()]


def canonical(method):
    instructions=list(method.get_instructions());skip=set();locals_count=method.get_code().get_registers_size()-method.get_code().get_ins_size()
    for i,ins in enumerate(instructions):
        if 'EditorsHubTools;->objectTools(' in ins.get_output():
            assert instructions[i+1].get_name()=='move-result-object';skip.update((i,i+1))
        if 'EditorsHubTools;->managed(' in ins.get_output():
            assert instructions[i-1].get_name()=='iget-object' and 'ytw;->mag' in instructions[i-1].get_output()
            assert [x.get_name() for x in instructions[i+1:i+4]]==['move-result','if-eqz','return-void']
            assert instructions[i+2].get_operands()[-1][1]*2==instructions[i+2].get_length()+instructions[i+3].get_length()
            skip.update(range(i-1,i+4))
    pc=0;rows=[];all_rows=[]
    for i,ins in enumerate(instructions):
        all_rows.append((pc,i,ins))
        if i not in skip and ins.get_name()!='nop':rows.append((pc,ins))
        pc+=ins.get_length()
    targets={pc:i for i,(pc,_) in enumerate(rows)}
    for pc,i,ins in all_rows:
        if i in skip or ins.get_name()=='nop':
            following=next((offset for offset,_ in rows if offset>pc),None)
            if following is not None:targets[pc]=targets[following]
    result=[]
    for pc,ins in rows:
        operands=[]
        for op in ins.get_operands():
            kind=int(op[0])
            if kind==0:operands.append(('p',op[1]-locals_count) if op[1]>=locals_count else ('v',op[1]))
            elif kind==3:operands.append(('target',targets[pc+op[1]*2]))
            elif kind>=256:operands.append(('reference',op[2]))
            else:operands.append((kind,op[1]))
        if ins.get_name().endswith('-payload'):operands.append(ins.get_output())
        result.append((ins.get_name(),operands))
    return result


with ZipFile(sys.argv[1]) as new,ZipFile(sys.argv[2]) as old:
    assert set(new.namelist())==set(old.namelist()),'Unexpected APK entry inventory change'
    allowed={'AndroidManifest.xml','classes9.dex','META-INF/AMZP.RSA','META-INF/AMZP.SF','META-INF/MANIFEST.MF'}
    for name in old.namelist():
        if name not in allowed:assert old.read(name)==new.read(name),f'Out-of-scope payload: {name}'
    assert old.read('AndroidManifest.xml').replace('10.0.1.1-v150'.encode('utf-16-le'),'10.0.1.1-v151'.encode('utf-16-le'))==new.read('AndroidManifest.xml')
    before,after=methods(old.read('classes9.dex')),methods(new.read('classes9.dex'));helper='Lcom/nextmotion/EditorsHubTools'
    assert all(key[0].startswith(helper) for key in set(after)^set(before))
    seams={('Lcom/nextmotion/ytw;','onLayoutChange'),('Lcom/nextmotion/ezfmv;','oo')};changed=set()
    for key,method in before.items():
        if key[0].startswith(helper):continue
        current=after[key];assert method.get_access_flags()==current.get_access_flags(),key
        if key[:2] in seams:
            assert canonical(method)==canonical(current),f'Native instructions/control flow changed beyond the seam: {key}'
            if ops(method)!=ops(current):changed.add(key[:2])
        else:assert ops(method)==ops(current),f'Unexpected native/intro change: {key}'
    assert changed==seams,changed
    for key,method in before.items():
        if key[0] in ('Lcom/nextmotion/EditorsHubTools$Badge;','Lcom/nextmotion/EditorsHubTools$Launch;') or key[:2]==('Lcom/nextmotion/EditorsHubTools;','iconPaths'):
            assert ops(method)==ops(after[key]),f'Vector/action mapping changed: {key}'
    formatter=next(m for (c,n,_),m in after.items() if (c,n)==('Lcom/nextmotion/qbte;','tss'));assert not hook_register_is_unsafe(formatter)
    callback=next(m for (c,n,_),m in after.items() if (c,n)==('Lcom/nextmotion/ypea;','run'));execute(callback,False);execute(callback,True)
    # The Object/Element extension follows scoped global FX construction, not
    # the home Tools page or a selected-layer menu with different FX semantics.
    menu=next(m for (c,n,_),m in after.items() if (c,n)==('Lcom/nextmotion/ezfmv;','oo'));menu_ops=ops(menu)
    object_index=next(i for i,(_,text) in enumerate(menu_ops) if 'EditorsHubTools;->objectTools(' in text)
    assert 'FxGlobalMenu;->install(' in menu_ops[object_index-2][1]
    # Existing resource already supplies vertical scrolling for upward swipes.
    assert '<ScrollView' in Path('res/layout/activity_edit_addpopup.xml').read_text()
    text='\n'.join(str(op) for key,m in after.items() if key[0].startswith(helper) for op in ops(m))
    for contract in ['getMeasuredHeight(', 'MeasureSpec;->makeMeasureSpec(', 'setMinimumHeight(', 'NativeWidths;->schedule(', 'ylxh;-><init>(', 'FIT_CENTER']:
        assert contract in text,contract
    assert {(c,n) for c,n,_ in after if c=='Lcom/nextmotion/EditorsHubTools;'}>={('Lcom/nextmotion/EditorsHubTools;','objectTools'),('Lcom/nextmotion/EditorsHubTools;','managed')}
    print('PASS: measured 2x4 tools helper + exactly two authorized seams (managed sizing guard and Object/Element tile-array extension)')
    print('PASS: original native seam instructions/control flow retained on fallback; stable callback, tools launch/vector mapping and all other app/intro methods unchanged')
    print('PASS: existing Object/Element vertical ScrollView retained; FX scope/actions untouched; all assets/resources/artwork/media/native libraries and other DEX byte-identical')
print('SHA256',hashlib.sha256(Path(sys.argv[1]).read_bytes()).hexdigest())
print('NOTE: static contracts and mocked DEX/JVM execution do not prove Android display, swipe or native-engine acceptance')
