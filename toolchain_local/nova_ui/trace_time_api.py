#!/usr/bin/env python3
"""Collect focused static evidence for candidate timing/selection methods.
Output is not a tested behavioral contract.
"""
import argparse, base64, gzip, json, re, os
from pathlib import Path
from zipfile import ZipFile
from inventory_engine import SHA256
from package_ui import sha

def collect(apk):
    if sha(apk)!=SHA256: raise ValueError('Unexpected Nova v2 APK hash')
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    result=[]
    with ZipFile(apk) as z:
        for dexname in ('classes.dex','classes2.dex'):
            dex=DEX(z.read(dexname))
            for cls in dex.get_classes():
                if cls.get_name()!='Ljz3;':continue
                for m in cls.get_methods():
                    desc=m.get_descriptor().replace(' ','')
                    if not (m.get_access_flags()&1) or (desc not in ('()J','(J)V','(J)Z','()V','(Ljava/lang/String;)V') and m.get_name() not in ('Vi','id','Fb','Eb','dj')):continue
                    code=m.get_code()
                    if not code:continue
                    ins=[i.get_name()+' '+i.get_output() for i in code.get_bc().get_instructions()]
                    # Time and string entry points are small; no-arg actions are
                    # included only when they touch player/audio or time fields.
                    if desc=='()V' and not any(re.search(r'AudioTrack|AudioManager|Playback|jz3;->(?:L7|Qh|Rh|Ui|fd|pj|ye|Qb|Wa|la|m9)\b',i,re.I) for i in ins):continue
                    result.append({'method':m.get_name()+desc,'instructions':ins[:350]})
            del dex
    return result

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('apk',type=Path);p.add_argument('output',type=Path);a=p.parse_args()
    raw=json.dumps(collect(a.apk),separators=(',',':')).encode();a.output.write_bytes(raw)
    b=base64.b64encode(gzip.compress(raw,mtime=0)).decode();chunks=[b[i:i+3000] for i in range(0,len(b),3000)]
    print('chunks:',len(chunks))
    if len(chunks)<=40:
        part=int(os.environ.get('NOVA_TRACE_PART','0'))
        for i in range(part*10,min((part+1)*10,len(chunks))): print('::notice title=Time trace %02d of %02d::%s'%(i+1,len(chunks),chunks[i]))
    else:print('Report too large for notices; use the artifact')
