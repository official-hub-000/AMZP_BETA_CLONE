#!/usr/bin/env python3
"""Check bridge reflection against real shipped DEX descriptors, not compile stubs."""
import argparse
from pathlib import Path
from zipfile import ZipFile

METHODS={
 'Ljz3;':{'Kb':'()Loa0;','ti':'(Loa0;)V','Cb':'()Ljava/util/List;','Mc':'(Ljava/lang/String;)V','af':'(Lwq9;)V','K5':'(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;)V','Zk':'()V','bh':'()V','O8':'()Z','N8':'()Z','fb':'()Lcom/novaeditor/model/Project;','Wa':'()J','fd':'(J)V','Qh':'(J)V','Fj':'(Ljava/lang/String;)V','Fb':'()Ljava/lang/String;','fa':'()Lcom/novaeditor/model/ProjectHolder;'},
 'Lc28;':{'<init>':'(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Lqd7;)V','onDrawFrame':'(Ljavax/microedition/khronos/opengles/GL10;)V','a':'(Ltja;)V'},
 'Llo9;':{'<init>':'(Landroid/content/Context;Lc28;)V'},
 'Lcom/novaeditor/model/ProjectHolder;':{'getVersao':'()J'},
 'Lcom/novaeditor/model/Project;':{'getName':'()Ljava/lang/String;','getLayers':'()Ljava/util/List;','getDurationUs':'()J'},
 'Lcom/novaeditor/model/Layer;':{'getId':'()Ljava/lang/String;','getName':'()Ljava/lang/String;','getStartUs':'()J','getEndUs':'()J'},
 'Lcom/novaeditor/model/FrameRate;':{'<init>':'(II)V'},
 'Lcom/novaeditor/model/RgbaColor;':{'<init>':'(FFFF)V'},
}
FIELDS={
 'Ljz3;':{'b':'Lcom/novaeditor/effects/EffectRegistry;','c':'Lqd7;'},
 'Lc28;':{'h':'J'},
 'Lv72;':{'a':'Lv72;'},
 'Lcom/novaeditor/MainActivity;':{'A':'Ljz3;'},
 'Lwq9;':{'a':'Ljava/io/File;','b':'Ljava/lang/String;','c':'J','e':'Ljava/io/File;','f':'Lv87;'},
 'Lv87;':{'f':'I','g':'I','h':'Ljava/lang/String;'},
 'Loa0;':{'f':'Loa0;','i':'Loa0;','j':'Loa0;','k':'Loa0;','m':'Loa0;','n':'Loa0;'},
}

# Evidence checks guard against binding a renamed same-signature method. These
# establish static calls, not correct lifecycle, UI state or device behavior.
HISTORY_CALLS = {
    'Zk': ('UndoHistory;->undo(', 'ProjectHolder;->getProject(', 'Ljz3;->L3('),
    'bh': ('UndoHistory;->redo(', 'ProjectHolder;->getProject(', 'Ljz3;->L3('),
    'O8': ('UndoHistory;->getCanUndo(',),
    'N8': ('UndoHistory;->getCanRedo(',),
    'fd': ('Project;->getDurationUs(', 'FrameRate;->snapToFrame(', 'Ljz3;->Qh('),
    'Qh': ('FrameRate;->snapToFrame(', 'Ljz3;->pj('),
    'Fj': ('Ljz3;->m ', 'Lxt8;->setValue('),
    'Fb': ('Ljz3;->m ', 'Lxt8;->getValue('),
}

def check(apk):
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    found=set()
    with ZipFile(apk) as z:
        for name in ('classes.dex','classes2.dex'):
            dex=DEX(z.read(name))
            for cls in dex.get_classes():
                name=cls.get_name()
                if name not in METHODS and name not in FIELDS:continue
                found.add(name)
                for member,descriptor in METHODS.get(name,{}).items():
                    matching=[m for m in cls.get_methods() if m.get_name()==member and m.get_descriptor().replace(' ','')==descriptor]
                    assert len(matching)==1,(name,member,descriptor)
                    if name not in ('Lc28;','Llo9;'):
                        assert matching[0].get_access_flags()&1,(name,member,'not public')
                    if name=='Lc28;' and member=='a':
                        code=matching[0].get_code()
                        body='\n'.join(ins.get_output() for ins in code.get_bc().get_instructions())
                        for call in ('Lc28;->h J','ProjectHolder;->tentarFoto(', 'Ltja;->t('):
                            assert call in body,(name,member,'missing render anchor',call)
                    if name=='Ljz3;' and member in HISTORY_CALLS:
                        code=matching[0].get_code()
                        assert code is not None,(name,member,'no code')
                        body='\n'.join(ins.get_output() for ins in code.get_bc().get_instructions())
                        for call in HISTORY_CALLS[member]:
                            assert call in body,(name,member,'missing call',call)
                for member,descriptor in FIELDS.get(name,{}).items():
                    matching=[f for f in cls.get_fields() if f.get_name()==member and f.get_descriptor()==descriptor]
                    assert len(matching)==1,(name,member,descriptor)
                    if name not in ('Lc28;','Lv72;'):
                        assert matching[0].get_access_flags()&1,(name,member,'not public')
                if name=='Llo9;':assert cls.get_superclassname()=='Landroid/opengl/GLSurfaceView;'
                if name=='Lc28;':assert 'Landroid/opengl/GLSurfaceView$Renderer;' in cls.get_interfaces()
            del dex
    assert found==set(METHODS)|set(FIELDS)
    print('PASS: bridge signatures and Nova undo/redo candidate call sites checked in the real DEX; behavior not device verified')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('apk',type=Path);check(p.parse_args().apk)
