#!/usr/bin/env python3
"""Compile Nova-backed editor components to an INTERNAL helper DEX, not an APK."""
import argparse
import json
import os
from pathlib import Path
import subprocess
import sys
from make_bindings import SPECS,generate
from verify_bindings import verify

ROOT=Path(__file__).resolve().parents[2]
BASE=Path(__file__).parent


def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--reference',type=Path,required=True)
    ap.add_argument('--output',type=Path,required=True,help='New directory under repository .local')
    args=ap.parse_args();out=args.output.resolve()
    if not out.is_relative_to(ROOT/'.local') or out.exists():ap.error('Output must be a new directory under .local')
    if json.loads((BASE/'engine-bindings.json').read_text())['members']!=SPECS:ap.error('Binding spec drift')
    if (BASE/'java/com/editorshub/nova/NovaBindings.java').read_text()!=generate(SPECS):ap.error('Generated binding source drift')
    report=verify(args.reference.resolve())
    import jdk4py
    java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
    out.mkdir(parents=True);classes=out/'classes';classes.mkdir()
    sources=sorted((BASE/'java').rglob('*.java'))
    env={**os.environ,'LC_ALL':'C.UTF-8','LANG':'C.UTF-8'}
    subprocess.run([java,'-jar',str(ROOT/'.local/java_tools/ecj.jar'),'-source','1.7','-target','1.7','-proc:none',
                    '-bootclasspath',str(ROOT/'.local/java_tools/android.jar'),'-d',str(classes)]+[str(s) for s in sources],check=True,env=env)
    dex=out/'editorshub-nova-ui-bridge.dex'
    subprocess.run([java,'-cp',str(ROOT/'.local/java_tools/dx.jar'),'com.android.dx.command.Main','--dex','--output='+str(dex),str(classes)],check=True,env=env)
    from androguard.core.dex import DEX
    from loguru import logger
    logger.remove()
    parsed=DEX(dex.read_bytes());names=[c.get_name() for c in parsed.get_classes()]
    if not names or any(not n.startswith('Lcom/editorshub/nova/') for n in names):raise ValueError('Unexpected/stub/legacy engine class packaged')
    report.update(compiledHelperClasses=len(names),helperDexBytes=dex.stat().st_size,
                  uiIntegrated=False,fullAppBuilt=False,sourceFiles=len(sources))
    (out/'validation.json').write_text(json.dumps(report,indent=2)+'\n')
    print(json.dumps(report,indent=2))


if __name__=='__main__':main()
