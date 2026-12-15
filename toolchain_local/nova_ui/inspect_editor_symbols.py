#!/usr/bin/env python3
"""Report public candidate editor interfaces for the pinned Nova APK.

These are static descriptors, not verified operation semantics. GitHub notices
provide a compact report if artifact storage is inaccessible to the developer.
"""
import base64
import gzip
import json
import re
from zipfile import ZipFile
from pathlib import Path
from inventory_engine import SHA256
from package_ui import sha

FOCUS = re.compile(r'editor|timeline|playback|playhead|seek|camada|reproduc|projeto|project|layer|histor|undo|redo|export|media|configur', re.I)

def inspect(apk):
    if sha(apk) != SHA256:
        raise ValueError('Unexpected Nova v2 APK hash')
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    result = []
    with ZipFile(apk) as z:
        for dex_name in ('classes.dex', 'classes2.dex'):
            dex = DEX(z.read(dex_name))
            for cls in dex.get_classes():
                name = cls.get_name()
                short = name.rsplit('/', 1)[-1]
                if name != 'Ljz3;' and not (name.startswith('Lcom/novaeditor/') and FOCUS.search(short)):
                    continue
                methods = [m.get_name()+m.get_descriptor().replace(' ','') for m in cls.get_methods() if m.get_access_flags() & 1]
                fields = [f.get_name()+':'+f.get_descriptor() for f in cls.get_fields() if f.get_access_flags() & 1]
                result.append({'class': name, 'methods': sorted(methods), 'fields': sorted(fields)})
            del dex
    return sorted(result,key=lambda item:item['class'])

if __name__ == '__main__':
    import argparse
    p = argparse.ArgumentParser();p.add_argument('apk', type=Path);p.add_argument('output', type=Path);a = p.parse_args()
    records = inspect(a.apk)
    data = json.dumps(records, separators=(',', ':')).encode()
    a.output.write_bytes(data)
    encoded = base64.b64encode(gzip.compress(data, mtime=0)).decode()
    chunks = [encoded[i:i+3000] for i in range(0,len(encoded),3000)]
    print('Candidate classes:', len(records), 'compressed chunks:',len(chunks))
    if len(chunks) <= 40:
        for i,chunk in enumerate(chunks):
            print('::notice title=Editor inventory %02d of %02d::%s' % (i+1,len(chunks),chunk))
    else:
        print('Report too large for notices; use the CI artifact.')
