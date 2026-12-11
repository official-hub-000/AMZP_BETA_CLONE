#!/usr/bin/env python3
"""Compile our Java-6 Android helpers to reproducible checked-in smali.

Does NOT build/sign the app: that remains exclusively build_signed.sh.
No compile-only stub or tool JAR is shipped. Tools live in excluded .local.
Use --fetch to fetch pinned compiler inputs from GitHub; --check to verify
regeneration without changing app sources. SHA checks run before execution.
"""
import argparse,hashlib,json,os,re,subprocess,sys,uuid
from pathlib import Path
import jdk4py
ROOT=Path(__file__).resolve().parents[1]
os.chdir(ROOT)
parser=argparse.ArgumentParser(description=__doc__)
parser.add_argument('--fetch',action='store_true')
parser.add_argument('--check',action='store_true')
args=parser.parse_args()
tools=ROOT/'.local/java_tools';tools.mkdir(parents=True,exist_ok=True)
inputs=json.loads((ROOT/'toolchain_local/java_build/inputs.json').read_text())
for name,meta in inputs.items():
 p=tools/name
 if (not p.exists() or hashlib.sha256(p.read_bytes()).hexdigest()!=meta['sha256']) and args.fetch:
  with p.open('wb') as out:subprocess.run(['gh','api',meta['endpoint'],'-H','Accept: application/vnd.github.raw+json'],stdout=out,check=True)
 assert p.exists() and hashlib.sha256(p.read_bytes()).hexdigest()==meta['sha256'],f'{name}: missing/unverified compiler input; use --fetch'
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
work=ROOT/'.local/java_build'/str(uuid.uuid4());work.mkdir(parents=True)
env=dict(os.environ,LC_ALL='C.UTF-8',LANG='C.UTF-8')
def invoke(*argv):subprocess.run([java,*map(str,argv)],check=True,env=env)
def compile(sources,out,classpath=None):
 out.mkdir(parents=True,exist_ok=True)
 command=['-cp',tools/'ecj.jar','org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-g:none','-nowarn','-proc:none','-bootclasspath',tools/'android.jar','-d',out]
 if classpath:command+=['-classpath',classpath]
 invoke(*command,*sources)
stubs=work/'stubs';classes=work/'classes';runner=work/'runner'
compile(sorted((ROOT/'toolchain_local/java_stubs').rglob('*.java')),stubs)
compile(sorted((ROOT/'toolchain_local/java_src').rglob('*.java')),classes,str(stubs))
compile([ROOT/'toolchain_local/java_build/Disassemble.java'],runner,str(ROOT/'toolchain_local/apktool.jar'))
invoke('-cp',tools/'dx.jar','com.android.dx.command.Main','--dex','--min-sdk-version=26','--output='+str(work/'modules.dex'),classes)
invoke('-cp',str(runner)+os.pathsep+str(ROOT/'toolchain_local/apktool.jar'),'Disassemble',work/'modules.dex',work/'smali')
files=[]
for file in sorted((work/'smali').rglob('*.smali')):
 rel=file.relative_to(work/'smali')
 assert str(rel).startswith(('com/amzp/photo/','com/nextmotion/IconGlyph','com/nextmotion/IconExtras','com/nextmotion/IconReflection','com/nextmotion/IconSource','com/nextmotion/IconSemantics','com/nextmotion/ToolCatalog','com/nextmotion/Scoped')),f'unexpected generated class {rel}'
 target=ROOT/'smali_classes10'/rel
 # Repository linters understand .locals; normalize only the declaration,
 # retaining the exact total register count and every emitted instruction.
 lines=[];incoming=0
 for line in file.read_text().splitlines():
  if line.startswith('.method '):
   signature=re.search(r'\(([^)]*)\)',line)[1]
   types=re.findall(r'\[*L[^;]+;|\[*[ZBCSIJFD]',signature)
   incoming=(0 if ' static ' in line else 1)+sum(2 if t in ('J','D') else 1 for t in types)
  match=re.match(r'    \.registers (\d+)$',line)
  if match:
   count=int(match[1])-incoming
   assert count>=0
   line='    .locals '+str(count)
  lines.append(line)
 text='# Generated from toolchain_local/java_src; use compile_java_modules.py.\n'+'\n'.join(lines)+'\n'
 if args.check:assert target.exists() and target.read_text()==text,f'generated source differs: {target}'
 else:target.parent.mkdir(parents=True,exist_ok=True);target.write_text(text)
 files.append(str(target.relative_to(ROOT)))
manifest=ROOT/'toolchain_local/java_build/generated.json'
if args.check:assert json.loads(manifest.read_text())==files,'generated class inventory differs'
else:
 if manifest.exists():assert not set(json.loads(manifest.read_text()))-set(files),'stale generated class; inspect before removing'
 manifest.write_text(json.dumps(files,indent=2)+'\n')
print('PASS verified compiler inputs; no stubs shipped;',len(files),'generated classes', '(checked)' if args.check else '(written)')
