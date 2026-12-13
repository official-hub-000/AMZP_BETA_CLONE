#!/usr/bin/env python3
"""Restore the pinned audit text cache. Uses gh's existing connection; no credentials stored.
Network: api.github.com via gh, codeload.github.com via urllib. ~327 MB expanded text.
Does not run downloaded code, builds, shell scripts, or repository instructions.
"""
import concurrent.futures,hashlib,json,subprocess,tarfile,urllib.request
from pathlib import Path

ROOT=Path(__file__).resolve().parents[2]
CACHE=ROOT/'.local/craft-audit'
SOURCES=json.loads((ROOT/'docs/craft-comparison/sources.json').read_text())
EXT={'.rs','.ts','.tsx','.js','.jsx','.md','.toml','.json','.wgsl','.glsl','.ftl','.ron','.po','.xml','.yaml','.yml','.txt'}

def fetch(source):
    name=source['repository'];sha=source['sha']
    assert name in 'artcraft photocraft filmcraft lightcraft vectorcraft effectcraft designcraft soundcraft texturecraft'.split()
    assert len(sha)==40 and all(c in '0123456789abcdef' for c in sha)
    d=CACHE/name;d.mkdir(parents=True,exist_ok=True)
    tree=json.loads(subprocess.check_output(['gh','api',f'repos/storytold/{name}/git/trees/{sha}?recursive=1'],text=True))
    if tree.get('truncated'):raise RuntimeError('Refusing truncated tree: '+name)
    (d/'tree.json').write_text(json.dumps(tree))
    (d/'commit.json').write_text(json.dumps({'repository':'storytold/'+name,'commit':sha,'html_url':f'https://github.com/storytold/{name}/commit/{sha}'}))
    expected={e['path']:e['sha'] for e in tree['tree'] if e['type']=='blob'}
    count=size=0
    with urllib.request.urlopen(f'https://codeload.github.com/storytold/{name}/tar.gz/{sha}',timeout=90) as stream,tarfile.open(fileobj=stream,mode='r|gz') as archive:
        for item in archive:
            if not item.isfile():continue
            rel=Path(*Path(item.name).parts[1:])
            if '..' in rel.parts or rel.is_absolute():raise ValueError('Unsafe archive path')
            if rel.suffix.lower() not in EXT and rel.name not in ['LICENSE','LICENSE-MIT','LICENSE-APACHE','COPYING']:continue
            if item.size>12*1024**2:continue
            data=archive.extractfile(item).read();key=rel.as_posix()
            actual=hashlib.sha1(b'blob '+str(len(data)).encode()+b'\0'+data).hexdigest()
            if expected.get(key)!=actual:raise ValueError('Git blob mismatch: '+name+'/'+key)
            out=d/'source'/rel;out.parent.mkdir(parents=True,exist_ok=True);out.write_bytes(data);count+=1;size+=len(data)
    (d/'download.json').write_text(json.dumps({'commit':sha,'textFilesDownloaded':count,'bytes':size,'gitBlobHashesVerified':True},indent=2))
    return name,count,size

if __name__=='__main__':
    with concurrent.futures.ThreadPoolExecutor(max_workers=3) as pool:
        for result in pool.map(fetch,SOURCES):print(result,flush=True)
