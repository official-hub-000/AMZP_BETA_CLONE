#!/usr/bin/env python3
"""Compile the actual startup helpers and host-test report storage, not Android startup."""
from pathlib import Path
import subprocess
import tempfile

ROOT=Path(__file__).resolve().parents[3]
BASE=ROOT/'toolchain_local/nova_sandbox'


def main():
    import jdk4py
    java=Path(jdk4py.JAVA_HOME)/'bin/java'
    with tempfile.TemporaryDirectory(prefix='nova-startup-tests-',dir=ROOT/'.local') as tmp:
        out=Path(tmp)/'classes';out.mkdir()
        sources=sorted((BASE/'startup/java').rglob('*.java'))+[BASE/'tests/StartupStoreTest.java']
        subprocess.run([str(java),'-jar',str(ROOT/'.local/java_tools/ecj.jar'),'-source','1.7','-target','1.7',
                        '-proc:none','-bootclasspath',str(ROOT/'.local/java_tools/android.jar'),'-d',str(out)]+
                       [str(p) for p in sources],check=True)
        subprocess.run([str(java),'-cp',str(out),'com.editorshub.nova.startup.StartupStoreTest',tmp],check=True)


if __name__=='__main__':main()
