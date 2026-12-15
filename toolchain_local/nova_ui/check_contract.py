#!/usr/bin/env python3
"""Check bridge reflection against real shipped DEX descriptors, not compile stubs."""
import argparse
from pathlib import Path
from zipfile import ZipFile

METHODS={
 'Ljz3;':{'Kb':'()Loa0;','ti':'(Loa0;)V','Cb':'()Ljava/util/List;','Mc':'(Ljava/lang/String;)V','af':'(Lwq9;)V','K5':'(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;)V'},
 'Lcom/novaeditor/model/FrameRate;':{'<init>':'(II)V'},
 'Lcom/novaeditor/model/RgbaColor;':{'<init>':'(FFFF)V'},
}
FIELDS={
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
                    assert matching[0].get_access_flags()&1,(name,member,'not public')
                for member,descriptor in FIELDS.get(name,{}).items():
                    matching=[f for f in cls.get_fields() if f.get_name()==member and f.get_descriptor()==descriptor]
                    assert len(matching)==1,(name,member,descriptor)
                    assert matching[0].get_access_flags()&1,(name,member,'not public')
            del dex
    assert found==set(METHODS)|set(FIELDS)
    print('PASS: every Nova bridge method, constructor, route and project field exists and is public in the real DEX')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('apk',type=Path);check(p.parse_args().apk)
