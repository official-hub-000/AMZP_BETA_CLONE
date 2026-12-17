"""Final signed v149 APK scope regression against v148; not Android acceptance.
Only qbte.tss restoration and its caller ypea.run may change method code.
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
    instructions=list(method.get_instructions());skip=set()
    for i,ins in enumerate(instructions):
        if 'EditorsHubTools;->complete(' not in ins.get_output():continue
        skip.add(i)
        if method.get_class_name()=='Lcom/nextmotion/ypea;':
            assert [x.get_name() for x in instructions[i-3:i]]==['iget-object','iget-object','check-cast']
            assert 'ypea;->this$0' in instructions[i-3].get_output()
            assert 'vlph;->utv' in instructions[i-2].get_output()
            assert 'FrameLayout;' in instructions[i-1].get_output()
            skip.update(range(i-3,i))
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
            if kind==3:operands.append(('target',targets[pc+op[1]*2]))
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
    assert old.read('AndroidManifest.xml').replace('10.0.1.1-v148'.encode('utf-16-le'),'10.0.1.1-v149'.encode('utf-16-le'))==new.read('AndroidManifest.xml')
    before,after=methods(old.read('classes9.dex')),methods(new.read('classes9.dex'))
    assert set(before)==set(after),'Unexpected method inventory change'
    expected={('Lcom/nextmotion/qbte;','tss'),('Lcom/nextmotion/ypea;','run')};changed=set()
    for key,method in before.items():
        current=after[key]
        assert method.get_access_flags()==current.get_access_flags(),key
        if ops(method)!=ops(current):
            changed.add(key[:2]);assert key[:2] in expected,f'Unexpected method change: {key}'
            assert canonical(method)==canonical(current),f'Native instruction/control-flow change: {key}'
        else:assert method.get_code() is None or method.get_code().get_registers_size()==current.get_code().get_registers_size(),key
    assert changed==expected,changed
    formatter=next(m for (c,n,_),m in after.items() if (c,n)==('Lcom/nextmotion/qbte;','tss'))
    assert not hook_register_is_unsafe(formatter)
    assert not any('EditorsHubTools;' in text for _,text in ops(formatter))
    old_formatter=next(m for (c,n,_),m in before.items() if (c,n)==('Lcom/nextmotion/qbte;','tss'))
    assert hook_register_is_unsafe(old_formatter),'Expected v148 regression fixture'
    callback=next(m for (c,n,_),m in after.items() if (c,n)==('Lcom/nextmotion/ypea;','run'))
    execute(callback,False);execute(callback,True)
    print('PASS final DEX: unsafe v148 formatter hook removed; stable caller completion executes after native normal/error paths')
    print('PASS scope: exactly qbte.tss and ypea.run code changed; original native instructions/branch destinations retained except hook relocation')
    print('PASS unchanged: complete tools helper, icons/actions/page widths, other UI/native methods, intro/sound, assets/resources/artwork, libraries and all other DEX files')
print('SHA256',hashlib.sha256(Path(sys.argv[1]).read_bytes()).hexdigest())
print('NOTE: APK/DEX comparisons and narrow mocked callback execution are not Android verification/rendering/touch acceptance')
