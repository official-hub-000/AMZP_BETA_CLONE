#!/usr/bin/env python3
"""Compile Nova-backed editor components to an INTERNAL helper DEX, not an APK."""
import argparse
import json
import os
from pathlib import Path
import subprocess
import sys
import hashlib
import shutil
from make_bindings import SPECS,generate
from verify_bindings import verify

ROOT=Path(__file__).resolve().parents[2]
BASE=Path(__file__).parent


def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--reference',type=Path,required=True)
    ap.add_argument('--output',type=Path,required=True,help='New directory under repository .local')
    ap.add_argument('--include-native-ui',action='store_true',help='Compile the unfinished Android Views port and stage its exact assets; NOT an installable APK')
    args=ap.parse_args();out=args.output.resolve()
    if not out.is_relative_to(ROOT/'.local') or out.exists():ap.error('Output must be a new directory under .local')
    if json.loads((BASE/'engine-bindings.json').read_text())['members']!=SPECS:ap.error('Binding spec drift')
    if (BASE/'java/com/editorshub/nova/NovaBindings.java').read_text()!=generate(SPECS):ap.error('Generated binding source drift')
    from make_creation_bindings import source as creation_source
    creation_specs=json.loads((BASE/'creation-bindings.json').read_text())['members']
    if (BASE/'java/com/editorshub/nova/NovaCreationBindings.java').read_text()!=creation_source(creation_specs):ap.error('Generated creation binding source drift')
    report=verify(args.reference.resolve())
    import jdk4py
    java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
    out.mkdir(parents=True);classes=out/'classes';classes.mkdir()
    sources=sorted((BASE/'java').rglob('*.java'))
    asset_hashes={}
    if args.include_native_ui:
        from build_native_ui_spec import build
        ui_report=build()
        sources+=sorted((BASE/'ui/java').rglob('*.java'))
        # Stage only our own UI data and approved fonts/icons, never HTML/JS or an APK.
        assets=out/'assets'
        shutil.copytree(BASE/'ui/assets',assets)
        originals=ROOT/'assets/editorshub_ui'
        target=assets/'editorshub_ui';target.mkdir()
        for name in ['Roboto-400.ttf','Roboto-700.ttf','CupertinoIcons.ttf','glyphs.json','logo.webp']:
            shutil.copyfile(originals/name,target/name)
        shutil.copytree(originals/'licenses',target/'licenses')
        asset_hashes={str(p.relative_to(assets)):hashlib.sha256(p.read_bytes()).hexdigest() for p in assets.rglob('*') if p.is_file()}
        report['nativeUiSpec']=ui_report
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
                  uiIntegrated=False,fullAppBuilt=False,sourceFiles=len(sources),
                  nativeUiCompiled=args.include_native_ui,registeredInApk=False,
                  androidExecuted=False,exactVisualParityVerified=False,stagedAssetHashes=asset_hashes)
    (out/'validation.json').write_text(json.dumps(report,indent=2)+'\n')
    print(json.dumps(report,indent=2))


if __name__=='__main__':main()
