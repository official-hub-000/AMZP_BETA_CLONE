"""Execute the shipped completion Runnable's DEX (mock external native calls).
Covers both normal return and the native formatter's swallowed-error path.
Also rejects v148's unsafe hook in a repurposed parameter register.
Usage: python check_hook_v149.py APK [--expect-unsafe]
Not an Android verifier or device acceptance test.
"""
from zipfile import ZipFile
from pathlib import Path
import sys
from loguru import logger
from androguard.core.dex import DEX
logger.remove()


def load(path):
    with ZipFile(path) as z:
        dex=DEX(z.read('classes9.dex'))
    return {(c.get_name(),m.get_name()):m for c in dex.get_classes() for m in c.get_methods()}


def hook_register_is_unsafe(method):
    """Narrow regression guard: never call complete with an overwritten p0.
    This is intentionally not a general-purpose DEX type verifier.
    """
    code=method.get_code();p0=code.get_registers_size()-code.get_ins_size()
    instructions=list(method.get_instructions())
    hooks=[i for i,x in enumerate(instructions) if 'EditorsHubTools;->complete(' in x.get_output()]
    for i in hooks:
        hook=instructions[i];arguments=[x[1] for x in hook.get_operands() if int(x[0])==0]
        if arguments!=[p0]:continue
        for previous in instructions[:i]:
            operands=previous.get_operands()
            if previous.get_name().startswith('move') and operands and int(operands[0][0])==0 and operands[0][1]==p0:
                return True
    return False


def execute(method,native_fails):
    panel={'type':'Landroid/widget/FrameLayout;'}
    outer={'type':'Lcom/nextmotion/vlph;','utv':panel}
    runnable={'type':'Lcom/nextmotion/ypea;','this$0':outer}
    code=method.get_code();regs=[None]*code.get_registers_size();regs[-1]=runnable
    instructions={};pc=0
    for instruction in method.get_instructions():
        instructions[pc]=instruction;pc+=instruction.get_length()
    handler=code.get_handlers().get_list()[0].get_catch_all_addr()*2
    tries=[(t.get_start_addr()*2,(t.get_start_addr()+t.get_insn_count())*2) for t in code.get_tries()]
    calls=[];result=None;pc=0
    for _ in range(300):
        ins=instructions[pc];name=ins.get_name();ops=ins.get_operands();r=[o[1] for o in ops if int(o[0])==0];nxt=pc+ins.get_length()
        if name.startswith('const'):regs[r[0]]=ops[-1][1]
        elif name=='new-array':regs[r[0]]=[None]*regs[r[1]]
        elif name=='aput-object':regs[r[1]][regs[r[2]]]=regs[r[0]]
        elif name.startswith('move-result'):regs[r[0]]=result
        elif name.startswith('move'):regs[r[0]]=regs[r[1]]
        elif name=='iget-object':
            field=ops[-1][2].split('->')[1].split()[0];regs[r[0]]=regs[r[1]][field]
        elif name=='check-cast':
            value=regs[r[0]];expected=ops[-1][2]
            if isinstance(value,dict):assert value['type']==expected or expected=='Landroid/view/View;', (value,expected)
            else:assert isinstance(value,str) and expected=='Ljava/lang/String;',(value,expected)
        elif name.startswith('invoke-'):
            ref=ops[-1][2];args=[regs[x] for x in r]
            if 'EditorsHubTools;->complete(' in ref:
                assert args==[panel] and args[0] is panel,'Completion did not receive the actual panel'
                calls.append('complete');result=None
            elif ref.startswith('Lnp/protect/'):
                key=args[0]
                if key==0xa56d:result=args[1]['this$0']
                elif key==0xb86e:result=args[1]['utv']
                elif key==0x4857:
                    assert args[2]==[panel] and args[2][0] is panel
                    calls.append('native-error' if native_fails else 'native-return')
                    if native_fails:
                        assert any(start<=pc<end for start,end in tries)
                        pc=handler;continue
                    result=None
                elif key in (0xca65,0x1913):result='native diagnostic'
                else:raise AssertionError(hex(key))
            else:raise AssertionError(ref)
        elif name.startswith('goto'):nxt=pc+ops[-1][1]*2
        elif name=='return-void':
            assert calls==['native-error' if native_fails else 'native-return','complete'],calls
            return
        else:raise AssertionError(name)
        pc=nxt
    raise AssertionError('DEX instruction limit')


if __name__=='__main__':
    methods=load(sys.argv[1]);formatter=methods['Lcom/nextmotion/qbte;','tss']
    unsafe=hook_register_is_unsafe(formatter)
    if '--expect-unsafe' in sys.argv:
        assert unsafe,'Regression fixture no longer reproduces the overwritten-parameter bug'
        print('PASS regression reproduced: v148 calls complete with qbte.tss p0 after that parameter register is overwritten')
    else:
        assert not unsafe,'Unsafe hook uses overwritten formatter parameter'
        assert not any('EditorsHubTools;' in i.get_output() for i in formatter.get_instructions()),'Native formatter must be unmodified'
        runnable=methods['Lcom/nextmotion/ypea;','run']
        execute(runnable,False);execute(runnable,True)
        print('PASS final DEX callback execution: stable panel field chain/type, native normal return AND error path, complete exactly once after native attempt')
        print('PASS regression guard: no helper hook in the formatter that reuses p0')
    print('NOTE: narrow DEX execution with mocked external calls, not Android verification/display acceptance')
