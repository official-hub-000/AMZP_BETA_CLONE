#!/usr/bin/env python3
"""Check every reflection target against the APPROVED compiled Nova DEX files."""
import argparse
import json
from pathlib import Path
from zipfile import ZipFile
from policy import require_reference, REFERENCE_SHA256

BASE = Path(__file__).parent


def descriptor(name):
    if name.startswith('['):
        return name.replace('.','/')
    return {'void':'V','int':'I','long':'J','float':'F','double':'D','boolean':'Z'}.get(name) or 'L'+name.replace('.','/')+';'


def verify(reference):
    from androguard.core.dex import DEX
    from loguru import logger
    logger.remove()
    require_reference(reference)
    with ZipFile(reference) as z:
        dexes=[DEX(z.read(n)) for n in ('classes.dex','classes2.dex')]
    classes={c.get_name():c for d in dexes for c in d.get_classes()}
    specs=json.loads((BASE/'engine-bindings.json').read_text())['members']
    creation=BASE/'creation-bindings.json'
    if creation.is_file():specs+=json.loads(creation.read_text())['members']
    checked=[]
    for spec in specs:
        owner=classes.get(descriptor(spec['owner']))
        if owner is None or 'public' not in owner.get_access_flags_string().split():
            raise ValueError('Missing/nonpublic engine class: '+spec['key'])
        if spec['kind']=='field':
            signature=descriptor(spec['returns'])
            candidates=owner.get_fields()
        else:
            signature='('+''.join(descriptor(t) for t in spec['params'])+')'+descriptor(spec['returns'])
            candidates=owner.get_methods()
        members=[m for m in candidates if m.get_name()==spec['name'] and m.get_descriptor().replace(' ','')==signature]
        if len(members)!=1 or 'public' not in members[0].get_access_flags_string().split():
            raise ValueError('Missing/nonpublic engine member: '+spec['key']+' '+signature)
        static='static' in members[0].get_access_flags_string().split()
        expected_static=spec.get('static',False)
        if static!=expected_static:raise ValueError('Static/instance mismatch: '+spec['key'])
        checked.append(spec['key'])
    if 'Landroid/opengl/GLSurfaceView$Renderer;' not in classes['Lre7;'].get_interfaces():
        raise ValueError('Native renderer does not implement GLSurfaceView.Renderer')
    if classes['Lyr8;'].get_superclassname() != 'Landroid/opengl/GLSurfaceView;':
        raise ValueError('Native preview is not a GLSurfaceView')
    if 'Landroid/opengl/GLSurfaceView$EGLContextFactory;' not in classes['Lry1;'].get_interfaces():
        raise ValueError('Native context factory is not an EGLContextFactory')
    if 'Ljava/lang/Runnable;' not in classes['Lh6;'].get_interfaces():
        raise ValueError('Native disposer is not a Runnable')
    callback=classes['Lss4;']
    if 'interface' not in callback.get_access_flags_string().split():raise ValueError('Native callback is not an interface')
    if not any(m.get_name()=='invoke' and m.get_descriptor().replace(' ','')=='(Ljava/lang/Object;)Ljava/lang/Object;' and 'public' in m.get_access_flags_string().split() for m in callback.get_methods()):
        raise ValueError('Native callback invoke signature missing')
    return {'status':'PASS: compiled linkage only; NOT Android execution','referenceSha256':REFERENCE_SHA256,
            'verifiedMembers':len(checked),'members':checked,'rendererInterfaceVerified':True,
            'androidExecuted':False,'uiIntegrated':False}


if __name__=='__main__':
    ap=argparse.ArgumentParser(description=__doc__);ap.add_argument('--reference',required=True,type=Path);ap.add_argument('--report',type=Path)
    args=ap.parse_args();report=verify(args.reference);text=json.dumps(report,indent=2)+'\n'
    if args.report:
        args.report.parent.mkdir(parents=True,exist_ok=True);args.report.write_text(text)
    print(text,end='')
