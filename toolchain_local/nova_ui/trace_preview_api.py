#!/usr/bin/env python3
"""Find preview surface classes and renderer candidates in the pinned Nova DEX.
Static triage only: never treat a descriptor as proof of rendering behavior.
"""
import argparse,base64,gzip,json,os,re
from pathlib import Path
from zipfile import ZipFile
from inventory_engine import SHA256
from package_ui import sha

SURFACE=re.compile(r'GLSurfaceView|SurfaceView|TextureView|SurfaceHolder|SurfaceTexture|SurfaceControl|ANativeWindow|PixelCopy|RenderNode',re.I)

def collect(apk):
    if sha(apk)!=SHA256:raise ValueError('Unexpected Nova v2 APK hash')
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    output={'classes':[],'jz3_t_methods':[]}
    with ZipFile(apk) as z:
        for dexname in ('classes.dex','classes2.dex'):
            dex=DEX(z.read(dexname))
            for cls in dex.get_classes():
                name=cls.get_name();superclass=cls.get_superclassname() or ''
                interfaces=cls.get_interfaces(); force=name=='Ljn;'
                interesting=force or bool(SURFACE.search(superclass+' '+str(interfaces)))
                methods=[]
                for method in cls.get_methods():
                    code=method.get_code()
                    if code is None:continue
                    all_ins=[i.get_name()+' '+i.get_output() for i in code.get_bc().get_instructions()]
                    if name=='Ljz3;' and any('Ljz3;->t Ljn;' in ins for ins in all_ins):
                        output['jz3_t_methods'].append({'method':method.get_name()+method.get_descriptor().replace(' ',''),'instructions':[ins for ins in all_ins if re.search(r'Ljz3;->t Ljn;|Ljn;->|->Wa\(|->Qh\(|->fd\(',ins)][:20]})
                    matches=[i for i in all_ins if SURFACE.search(i)]
                    if interesting and not name.startswith(('Landroid','Lkotlin','Ljava/')):
                        if force:ins=all_ins[:200]
                        else:ins=matches[:10]
                        methods.append({'method':method.get_name()+method.get_descriptor().replace(' ',''),'instructions':ins})
                if methods:output['classes'].append({'class':name,'superclass':superclass,'interfaces':interfaces,'methods':methods})
            del dex
    return output

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('apk',type=Path);p.add_argument('output',type=Path);a=p.parse_args()
    part=int(os.environ.get('NOVA_TRACE_PART','0'))
    if part==0 or not a.output.exists():
        report=collect(a.apk);raw=json.dumps(report,separators=(',',':')).encode();a.output.write_bytes(raw)
    else:raw=a.output.read_bytes()
    enc=base64.b64encode(gzip.compress(raw,mtime=0)).decode();chunks=[enc[i:i+3000] for i in range(0,len(enc),3000)];print('chunks:',len(chunks))
    part=int(os.environ.get('NOVA_TRACE_PART','0'))
    if len(chunks)<=60:
        for i in range(part*10,min((part+1)*10,len(chunks))):print('::notice title=Preview trace %02d of %02d::%s'%(i+1,len(chunks),chunks[i]))
    else:print('Report too large for notices; use CI artifact')
