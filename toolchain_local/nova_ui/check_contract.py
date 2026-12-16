#!/usr/bin/env python3
"""Check bridge reflection against real shipped DEX descriptors, not compile stubs."""
import argparse
from pathlib import Path
from zipfile import ZipFile

METHODS={
 'Ljz3;':{'Kb':'()Loa0;','ti':'(Loa0;)V','Cb':'()Ljava/util/List;','Mc':'(Ljava/lang/String;)V','Wa':'()J','id':'()Z','Qh':'(J)V','Fj':'(Ljava/lang/String;)V','Fb':'()Ljava/lang/String;','af':'(Lwq9;)V','K5':'(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;)V'},
 'La5c;':{'v':'(Ljz3;Lc9;)V'},
 'Lc28;':{'<init>':'(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Lqd7;)V'},
 'Lao9;':{'invoke':'(Ljava/lang/Object;)Ljava/lang/Object;'},
 'Lwx8;':{'invoke':'(Ljava/lang/Object;)Ljava/lang/Object;'},
 'Lzn9;':{'<init>':'(Ljz3;)V'},
 'Lnm8;':{'<init>':'(ILjz3;)V'},
 'Lqn8;':{'<init>':'(ILjz3;)V'},
 'Lc9;':{'valueOf':'(Ljava/lang/String;)Lc9;'},
 'Lcom/novaeditor/model/ProjectHolder;':{'getProject':'()Lcom/novaeditor/model/Project;'},
 'Lcom/novaeditor/model/Project;':{'getName':'()Ljava/lang/String;','getDurationUs':'()J','getLayers':'()Ljava/util/List;'},
 'Lcom/novaeditor/model/Layer;':{'getId':'()Ljava/lang/String;','getName':'()Ljava/lang/String;','getStartUs':'()J','getEndUs':'()J'},
 'Lcom/novaeditor/model/FrameRate;':{'<init>':'(II)V'},
 'Lcom/novaeditor/model/RgbaColor;':{'<init>':'(FFFF)V'},
}
FIELDS={
 'Ljz3;':{'k':'Lcom/novaeditor/model/ProjectHolder;','b':'Lcom/novaeditor/effects/EffectRegistry;','c':'Lqd7;','u4':'Lu91;'},
 'Lc28;':{'S':'Lzn9;','T':'Lnm8;','U':'Lqn8;','V':'Lnm8;','G':'Lu91;'},
 'Lpp7;':{'s':'Leo9;'},
 'Lcom/novaeditor/MainActivity;':{'A':'Ljz3;'},
 'Lwq9;':{'a':'Ljava/io/File;','b':'Ljava/lang/String;','c':'J','e':'Ljava/io/File;','f':'Lv87;'},
 'Lv87;':{'f':'I','g':'I','h':'Ljava/lang/String;'},
 'Loa0;':{'f':'Loa0;','i':'Loa0;','j':'Loa0;','k':'Loa0;','m':'Loa0;','n':'Loa0;'},
}

def check(apk):
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    found=set()
    constructors={('Lao9;','(Lc28;[Landroid/opengl/GLSurfaceView;Ljz3;)V'),('Lao9;','([Landroid/opengl/GLSurfaceView;Ljz3;Lc28;)V'),('Lwx8;','(ILjava/lang/Object;Ljava/lang/Object;)V')}
    matched_constructors=set()
    trace={}
    trace_methods={('Ljz3;','Mc'),('Liq3;','invokeSuspend'),('Lhq3;','invokeSuspend'),('Lc9;','<clinit>'),('La5c;','v'),('La5c;','w')}
    with ZipFile(apk) as z:
        for name in ('classes.dex','classes2.dex'):
            dex=DEX(z.read(name))
            for cls in dex.get_classes():
                name=cls.get_name()
                for m in cls.get_methods():
                    if m.get_name()=='<init>' and (name,m.get_descriptor().replace(' ','')) in constructors and m.get_access_flags()&1:
                        matched_constructors.add((name,m.get_descriptor().replace(' ','')))
                    if (name,m.get_name()) in trace_methods:
                        trace[(name,m.get_name())]='\n'.join(i.get_output() for i in m.get_instructions())
                if name not in METHODS and name not in FIELDS:continue
                found.add(name)
                for member,descriptor in METHODS.get(name,{}).items():
                    matching=[m for m in cls.get_methods() if m.get_name()==member and m.get_descriptor().replace(' ','')==descriptor]
                    assert len(matching)==1,(name,member,descriptor)
                    assert matching[0].get_access_flags()&1,(name,member,'not public')
                for member,descriptor in FIELDS.get(name,{}).items():
                    matching=[f for f in cls.get_fields() if f.get_name()==member and f.get_descriptor()==descriptor]
                    assert len(matching)==1,(name,member,descriptor)
                    assert matching[0].get_access_flags()&1,(name,member,'not public')
            del dex
    assert found==set(METHODS)|set(FIELDS)
    assert matched_constructors==constructors,(matched_constructors,constructors)
    # These are structural guards, not evidence that an import works at runtime.
    expected={
      ('Ljz3;','Mc'):('Liq3;-><init>', 'Importando o projeto', 'Ljz3;->qi'),
      ('Liq3;','invokeSuspend'):('Lhq3;-><init>', 'Ljz3;->Hj', 'Ljz3;->ch', 'Ljz3;->Cb', 'Ljz3;->af'),
      ('Lhq3;','invokeSuspend'):('openAssetFileDescriptor', 'getUsableSpace', 'Ljz3;->Y', 'Ljava/io/File;->delete'),
    }
    for key, needles in expected.items():
        assert key in trace, key
        for needle in needles: assert needle in trace[key], (key, needle)
    import re
    workspace=(Path(__file__).parent/'EditorActivity.java').read_text()
    commands=set(re.findall(r'(?:action|command|nativeAction)\("([A-Z_]+)"', workspace))
    assert commands
    for command in commands: assert '"'+command+'"' in trace[('Lc9;','<clinit>')], command
    assert 'La5c;->w' in trace[('La5c;','v')]
    print('PASS: editor workspace commands are present in native dispatcher (not a runtime test)')
    print('PASS: native asynchronous project dispatch, store refresh, editor open and failure paths are present (not a runtime import test)')
    print('PASS: every Nova bridge method, constructor, route and project field exists and is public in the real DEX')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('apk',type=Path);check(p.parse_args().apk)
