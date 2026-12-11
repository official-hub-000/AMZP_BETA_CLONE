#!/usr/bin/env python3
"""Run pure photo-recipe JVM tests, not mocked Android rendering tests."""
import hashlib,json,os,subprocess,uuid
from pathlib import Path
import jdk4py
ROOT=Path(__file__).resolve().parents[1]
tools=ROOT/'.local/java_tools'
for name,meta in json.loads((ROOT/'toolchain_local/java_build/inputs.json').read_text()).items():
 assert (tools/name).exists() and hashlib.sha256((tools/name).read_bytes()).hexdigest()==meta['sha256'],f'unverified tool {name}; bootstrap with compile_java_modules.py --fetch'
java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
work=ROOT/'.local/photo_recipe_tests'/str(uuid.uuid4());work.mkdir(parents=True)
subprocess.run([java,'-cp',str(tools/'ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-encoding','UTF-8','-proc:none','-bootclasspath',str(tools/'android.jar'),'-d',str(work),str(ROOT/'toolchain_local/java_src/com/amzp/photo/PhotoState.java'),str(ROOT/'toolchain_local/java_tests/PhotoStateTest.java')],check=True)
subprocess.run([java,'-cp',str(work),'PhotoStateTest'],check=True)
