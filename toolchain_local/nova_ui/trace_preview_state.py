#!/usr/bin/env python3
"""Trace preview setup and playhead field assignment in the pinned Nova DEX."""
import argparse,base64,gzip,json,os,re
from pathlib import Path
from zipfile import ZipFile
from inventory_engine import SHA256
from package_ui import sha
PAT=re.compile(r'Lc28;->(?:h J|S |T |U |V |[ij] Lha9;)|Ljz3;->Wa\(\)|Lc28;-><init>')
def collect(apk):
    if sha(apk)!=SHA256:raise ValueError('Unexpected Nova v2 APK hash')
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    out=[]
    with ZipFile(apk) as z:
        for dexname in ('classes.dex','classes2.dex'):
            dex=DEX(z.read(dexname))
            for cls in dex.get_classes():
                name=cls.get_name()
                for method in cls.get_methods():
                    code=method.get_code()
                    if code is None:continue
                    ins=[i.get_name()+' '+i.get_output() for i in code.get_bc().get_instructions()]
                    if not any(PAT.search(line) and ('Lc28;' in line) for line in ins):continue
                    indices={j for i,line in enumerate(ins) if PAT.search(line) for j in range(max(0,i-7),min(len(ins),i+8))}
                    out.append({'class':name,'method':method.get_name()+method.get_descriptor().replace(' ',''),'instructions':[ins[j] for j in sorted(indices)][:300]})
            del dex
    return out
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('apk',type=Path);p.add_argument('output',type=Path);a=p.parse_args();part=int(os.environ.get('NOVA_TRACE_PART','0'))
    if part==0 or not a.output.exists():raw=json.dumps(collect(a.apk),separators=(',',':')).encode();a.output.write_bytes(raw)
    else:raw=a.output.read_bytes()
    enc=base64.b64encode(gzip.compress(raw,mtime=0)).decode();chunks=[enc[i:i+3000] for i in range(0,len(enc),3000)];print('chunks:',len(chunks))
    if len(chunks)<=40:
        for i in range(part*10,min((part+1)*10,len(chunks))):print('::notice title=Preview state %02d of %02d::%s'%(i+1,len(chunks),chunks[i]))
