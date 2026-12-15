#!/usr/bin/env python3
"""Argument assignability for straight-line theme/lifecycle forwarding hooks.

Regression for v163's startup VerifyError: AppCompat CU is a Dialog, not Activity.
Resolves actual packaged inheritance and Android API class signatures. This is a
focused source check, NOT an ART verifier, control-flow verifier or runtime test.
"""
from pathlib import Path
from functools import lru_cache
import json
import re
import struct
from zipfile import ZipFile

ROOT=Path(__file__).resolve().parents[3]
INDEX={str(p.relative_to(folder))[:-6]:p for folder in ROOT.glob('smali*')
       if folder.is_dir() for p in folder.rglob('*.smali')}
TYPES=re.compile(r'\[*L[^;]+;|\[*[ZBCSIJFD]')


def class_parents(data):
    """Read superclass/interfaces from a JVM class; no Android stub execution."""
    assert data[:4]==b'\xca\xfe\xba\xbe'
    n=struct.unpack_from('>H',data,8)[0];pool=[None]*n;offset=10;i=1
    while i<n:
        tag=data[offset];offset+=1
        if tag==1:
            size=struct.unpack_from('>H',data,offset)[0];offset+=2
            pool[i]=data[offset:offset+size].decode('utf-8',errors='replace');offset+=size
        elif tag in (7,8,16,19,20):
            pool[i]=struct.unpack_from('>H',data,offset)[0];offset+=2
        elif tag in (3,4,9,10,11,12,17,18):offset+=4
        elif tag in (5,6):offset+=8;i+=1
        elif tag==15:offset+=3
        else:raise AssertionError(('unknown constant pool tag',tag))
        i+=1
    _,_,superclass,count=struct.unpack_from('>HHHH',data,offset);offset+=8
    indices=([superclass] if superclass else [])+list(struct.unpack_from('>'+str(count)+'H',data,offset))
    return ['L'+pool[pool[v]]+';' for v in indices]


API=ZipFile(ROOT/'.local/java_tools/android.jar')

@lru_cache(None)
def parents(descriptor):
    name=descriptor[1:-1]
    if name in INDEX:
        return re.findall(r'^\.(?:super|implements) (L[^;]+;)',INDEX[name].read_text(),re.M)
    if descriptor=='Ljava/lang/Object;':return []
    assert name+'.class' in API.namelist(), 'unresolved inheritance: '+descriptor
    return class_parents(API.read(name+'.class'))


def assignable(actual,expected,seen=None):
    if actual==expected:return True
    if actual in 'ZBCSI' and expected in 'ZBCSI':return True
    if not actual.startswith('L') or not expected.startswith('L'):return False
    seen=set() if seen is None else seen
    if actual in seen:return False
    seen.add(actual)
    return any(assignable(base,expected,seen) for base in parents(actual))


def audit(signature,body,owner):
    """Only direct calls forwarding unchanged parameter registers are in scope."""
    formal=TYPES.findall(signature.split('(',1)[1].split(')',1)[0])
    types=({} if 'static ' in signature else {'p0':owner});register=len(types)
    for descriptor in formal:
        types['p'+str(register)]=descriptor;register+=2 if descriptor in ('J','D') else 1
    count=0
    for line in body.splitlines():
        line=line.strip()
        if line.startswith('invoke-'):
            m=re.fullmatch(r'invoke-(static|virtual|direct|interface|super) \{([^}]*)\}, (L[^;]+;)->[^ (]+\(([^)]*)\)\S+',line)
            assert m, 'unsupported invoke in focused audit: '+line
            kind,registers,target,args=m.groups()
            regs=[r.strip() for r in registers.split(',') if r.strip()]
            expected=([] if kind=='static' else [target])+TYPES.findall(args)
            assert len(regs)==len(expected), (signature,line)
            for reg,wanted in zip(regs,expected):
                assert reg in types, ('unknown register type',signature,line,reg)
                assert assignable(types[reg],wanted), (signature,reg,types[reg],'is NOT assignable to',wanted,line)
                count+=1
        # Calls below a register rewrite must not silently reuse its old formal type.
        if re.match(r'(?:move-result\S*|const\S*|move(?:-object)?(?:/\S+)?|check-cast) ',line):
            types.pop(line.split()[1].rstrip(','),None)
    return count


def main():
    source=INDEX['com/nextmotion/ueeax'].read_text()
    methods={m[1]:m[0] for m in re.finditer(r'^\.method ([^\n]+)\n.*?^\.end method',source,re.M|re.S)}
    retired=json.loads((ROOT/'toolchain_local/studio/retired_theme_methods.json').read_text())['presentationOnlyMethods']
    checks=0
    for sig in retired:checks+=audit(sig,methods[sig],'Lcom/nextmotion/ueeax;')
    controller='com/amzp/home/HomeCardController'
    lifecycle=INDEX[controller].read_text()
    for sig,body in [(m[1],m[0]) for m in re.finditer(r'^\.method ([^\n]+)\n.*?^\.end method',lifecycle,re.M|re.S)]:
        if sig.startswith('public onActivity') or sig=='private static attach(Landroid/app/Activity;)V':
            checks+=audit(sig,body,'L'+controller+';')
    sig='public static kf(Landroidx/appcompat/app/CU;)V';body=methods[sig]
    assert assignable('Landroidx/appcompat/app/CU;','Landroid/app/Dialog;')
    assert not assignable('Landroidx/appcompat/app/CU;','Landroid/app/Activity;')
    assert 'EditorsHubDialogs;->style(Landroid/app/Dialog;)V' in body
    assert 'EditorsHubAppearance;->refresh' not in body
    assert '->show' not in body and 'EditorsHubNativeMenus' not in body
    # Mutation test: the exact crashing v163 invocation must be rejected.
    broken=body.replace('EditorsHubDialogs;->style(Landroid/app/Dialog;)V',
                        'EditorsHubAppearance;->refresh(Landroid/app/Activity;)V')
    try:audit(sig,broken,'Lcom/nextmotion/ueeax;')
    except AssertionError as error:
        assert 'is NOT assignable to' in str(error),error
    else:raise AssertionError('audit did not catch the v163 startup VerifyError')
    assert checks>=25, ('lost audit coverage',checks)
    print(f'PASS: {checks} theme/lifecycle invocation argument types; real CU->Dialog inheritance; v163 bad-call mutation rejected (not ART/runtime acceptance)')


def audit_apk(path):
    """Confirm the shipped method and its class ancestry, not just source text."""
    from loguru import logger
    from androguard.core.dex import DEX
    logger.remove()
    hierarchy={};hooks={}
    with ZipFile(path) as archive:
        for name in archive.namelist():
            if not re.fullmatch(r'classes\d*\.dex',name):continue
            dex=DEX(archive.read(name))
            for cls in dex.get_classes():
                hierarchy[cls.get_name()]=[cls.get_superclassname()]+list(cls.get_interfaces())
                if cls.get_name()=='Lcom/nextmotion/ueeax;':
                    hooks={m.get_name():m for m in cls.get_methods()}
    def packaged_assignable(actual,expected,seen=None):
        if actual==expected:return True
        seen=set() if seen is None else seen
        if actual in seen:return False
        seen.add(actual)
        bases=hierarchy.get(actual)
        if bases is None:bases=parents(actual)
        return any(packaged_assignable(base,expected,seen) for base in bases)
    assert packaged_assignable('Landroidx/appcompat/app/CU;','Landroid/app/Dialog;')
    assert not packaged_assignable('Landroidx/appcompat/app/CU;','Landroid/app/Activity;')
    for name in ('mn','attach','paint','tku','over','scp','kf'):
        method=hooks[name]
        descriptor=method.get_descriptor().replace(' ','')
        formal=TYPES.findall(descriptor.split(')',1)[0])
        instructions=list(method.get_instructions())
        assert [i.get_name() for i in instructions]==['invoke-static','return-void'],(name,instructions)
        output=instructions[0].get_output()
        m=re.fullmatch(r'v(\d+), (L[^;]+;)->(\w+)\((L[^;]+;)\)V',output)
        assert m,(name,output)
        register,target,callee,expected=m.groups()
        assert len(formal)==1 and method.get_code().get_ins_size()==1
        assert int(register)==method.get_code().get_registers_size()-1,('not p0',name,output)
        assert packaged_assignable(formal[0],expected),(name,formal,expected)
        if name=='kf':
            assert (target,callee,expected)==('Lcom/nextmotion/EditorsHubDialogs;','style','Landroid/app/Dialog;')
        else:
            assert (target,callee,expected)==('Lcom/nextmotion/EditorsHubAppearance;','refresh','Landroid/app/Activity;')
    print('PASS: built APK inheritance/parameter/register/target checks for all 7 theme forwarders (not full ART verification)')


if __name__=='__main__':
    import sys
    main()
    if len(sys.argv)>1:audit_apk(sys.argv[1])
