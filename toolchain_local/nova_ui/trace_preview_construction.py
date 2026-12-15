#!/usr/bin/env python3
"""Trace the Nova GLSurfaceView and renderer construction, pinned APK only."""
import argparse,base64,gzip,json,os,re
from pathlib import Path
from zipfile import ZipFile
from inventory_engine import SHA256
from package_ui import sha

CLASSES={'Llo9;','Lc28;','Lv72;','Lzm9;'}
FIND=re.compile(r'Llo9;->|Lc28;-><init>|Landroid/opengl/GLSurfaceView;->setRenderer')
def collect(apk):
    if sha(apk)!=SHA256:raise ValueError('Unexpected Nova v2 APK hash')
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    out={'definitions':[],'callsites':[]}
    with ZipFile(apk) as z:
        for dexname in ('classes.dex','classes2.dex'):
            dex=DEX(z.read(dexname))
            for cls in dex.get_classes():
                name=cls.get_name();definition=name in CLASSES; methods=[]
                for method in cls.get_methods():
                    code=method.get_code()
                    if code is None:continue
                    ins=[i.get_name()+' '+i.get_output() for i in code.get_bc().get_instructions()]
                    if definition:methods.append({'method':method.get_name()+method.get_descriptor().replace(' ',''),'instructions':ins[:400]})
                    if not definition and any(FIND.search(i) for i in ins):
                        # Preserve local register/constructor context without exporting an entire class.
                        indexes={j for i,line in enumerate(ins) if FIND.search(line) for j in range(max(0,i-15),min(len(ins),i+16))}
                        out['callsites'].append({'class':name,'method':method.get_name()+method.get_descriptor().replace(' ',''),'instructions':[ins[j] for j in sorted(indexes)][:150]})
                if definition:out['definitions'].append({'class':name,'superclass':cls.get_superclassname(),'fields':[f.get_name()+':'+f.get_descriptor() for f in cls.get_fields()],'methods':methods})
            del dex
    return out
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('apk',type=Path);p.add_argument('output',type=Path);a=p.parse_args();part=int(os.environ.get('NOVA_TRACE_PART','0'))
    if part==0 or not a.output.exists():raw=json.dumps(collect(a.apk),separators=(',',':')).encode();a.output.write_bytes(raw)
    else:raw=a.output.read_bytes()
    text=base64.b64encode(gzip.compress(raw,mtime=0)).decode();chunks=[text[i:i+3000] for i in range(0,len(text),3000)];print('chunks:',len(chunks))
    if len(chunks)<=40:
        for i in range(part*10,min((part+1)*10,len(chunks))):print('::notice title=Surface construction %02d of %02d::%s'%(i+1,len(chunks),chunks[i]))
