#!/usr/bin/env python3
"""Static candidate call-site report for Nova's MainActivity view model.

The output is a triage aid, not a safe API contract or a behavioral test.
"""
import base64, gzip, json, re
from pathlib import Path
from zipfile import ZipFile
from inventory_engine import SHA256
from package_ui import sha

TARGET = re.compile(r'UndoHistory|ProjectHolder|playback|playhead|seek|reprodu[cç]|desfazer|refazer|exporta|selecion|selected|player|android/net/Uri', re.I)

def trace(apk):
    if sha(apk) != SHA256: raise ValueError('Unexpected Nova v2 APK hash')
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    result=[]
    with ZipFile(apk) as z:
        for dex_name in ('classes.dex','classes2.dex'):
            dex=DEX(z.read(dex_name))
            for cls in dex.get_classes():
                if cls.get_name()!='Ljz3;': continue
                for method in cls.get_methods():
                    code=method.get_code()
                    if not code: continue
                    matches=[]
                    for inst in code.get_bc().get_instructions():
                        text=inst.get_name()+' '+inst.get_output()
                        if TARGET.search(text):matches.append(text)
                    if matches:
                        result.append({'method':method.get_name()+method.get_descriptor().replace(' ',''),'matches':matches[:50]})
            del dex
    return sorted(result,key=lambda row:row['method'])

if __name__=='__main__':
    import argparse
    p=argparse.ArgumentParser();p.add_argument('apk',type=Path);p.add_argument('output',type=Path);a=p.parse_args()
    report=trace(a.apk);data=json.dumps(report,separators=(',',':')).encode();a.output.write_bytes(data)
    enc=base64.b64encode(gzip.compress(data,mtime=0)).decode();chunks=[enc[i:i+3000] for i in range(0,len(enc),3000)]
    print('Candidate call sites:',len(report),'chunks:',len(chunks))
    if len(chunks)<=40:
        for i,c in enumerate(chunks):print('::notice title=Editor trace %02d of %02d::%s'%(i+1,len(chunks),c))
    else:print('Report too large for notices; use CI artifact')
