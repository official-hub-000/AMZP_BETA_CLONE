#!/usr/bin/env python3
"""Build a DIAGNOSTIC UPDATE for the crashing old Nova Lab; never a repair claim.

Requires the pinned old reference and its existing apktool decoded resources.
Preserves every engine/resource payload, adds recovery-only classes3.dex.
"""
import argparse
import json
import os
from pathlib import Path
import re
import shutil
import struct
import subprocess
import sys
import xml.etree.ElementTree as ET
from zipfile import ZipFile, ZipInfo, ZIP_STORED

from archive import repack
from policy import A, PACKAGE, is_signature, isolate_manifest, require_reference, sha256
from validate import alignment_check, canonical, require

ROOT = Path(__file__).resolve().parents[2]
BASE = Path(__file__).parent
FACTORY = 'com.editorshub.nova.startup.StartupFactory'
GATE = 'com.editorshub.nova.startup.RecoveryActivity'
PROCESS = ':startup_recovery'
CODE = '1138'
VERSION = '0.1118.0-lab-startup-001'


def patch_startup(root):
    require(root.get('package') == PACKAGE, 'Not the isolated Lab package')
    app = root.find('application')
    require(app is not None and app.get(A+'name') == 'com.novaeditor.NovaApp', 'Unexpected native application')
    require(app.get(A+'appComponentFactory') == 'androidx.core.app.CoreComponentFactory', 'Unexpected original factory')
    require(not any(e.get(A+'name') in (GATE, FACTORY) for e in app), 'Already instrumented')
    sdk = root.find('uses-sdk')
    if sdk is None:
        sdk = ET.Element('uses-sdk'); root.insert(0,sdk)
        sdk.set(A+'targetSdkVersion','37')
    sdk.set(A+'minSdkVersion','30')  # Diagnostic update uses public Android 11 process-exit API.
    root.set(A+'versionCode',CODE); root.set(A+'versionName',VERSION)
    app.set(A+'appComponentFactory',FACTORY)
    moved = []
    for activity in app.findall('activity'):
        for intent in list(activity.findall('intent-filter')):
            if any(e.get(A+'name') == 'android.intent.category.LAUNCHER' for e in intent.findall('category')):
                require(activity.get(A+'name') == 'com.novaeditor.MainActivity','Unexpected native launcher')
                moved.append(intent); activity.remove(intent)
    require(len(moved) == 1,'Expected exactly one launcher')
    gate = ET.SubElement(app,'activity',{
        A+'name':GATE, A+'exported':'true', A+'process':PROCESS,
        A+'label':'Nova Lab Startup Diagnostics',
        A+'theme':'@android:style/Theme.Material.Light.NoActionBar'})
    gate.append(moved[0])
    return root


def append_dex(apk, dex):
    with ZipFile(apk,'a') as out:
        require('classes3.dex' not in out.namelist(),'Diagnostic DEX already exists')
        info = ZipInfo('classes3.dex'); info.compress_type = ZIP_STORED
        offset = out.fp.tell()+30+len(info.filename.encode())
        if offset % 4:
            size = (-offset-4) % 4
            info.extra = struct.pack('<HH',0xd935,size)+bytes(size)
        out.writestr(info,Path(dex).read_bytes())


def validate_output(reference, apk, helper, java, expected_signer):
    from androguard.core.axml import AXMLPrinter
    from androguard.core.dex import DEX
    from loguru import logger
    logger.remove()
    signer = subprocess.run([str(java),'-jar',str(ROOT/'toolchain_local/apksigner.jar'),
                             'verify','--verbose','--print-certs',str(apk)],check=True,capture_output=True,text=True).stdout
    require('Verified using v3 scheme (APK Signature Scheme v3): true' in signer,'Missing v3 signature for API 30+ diagnostic package')
    cert = next(line.split(': ',1)[1] for line in signer.splitlines() if line.startswith('Signer #1 certificate SHA-256 digest:'))
    require(cert == expected_signer,'Signing identity changed from the published Lab')
    with ZipFile(reference) as old, ZipFile(apk) as new:
        require(len(new.namelist()) == len(set(new.namelist())),'Duplicate ZIP names')
        require(new.testzip() is None,'ZIP corruption')
        original = {n for n in old.namelist() if not is_signature(n)}
        actual = {n for n in new.namelist() if not is_signature(n)}
        require(actual == original | {'classes3.dex'},'Unexpected new/removed files')
        changed = [n for n in original if old.read(n) != new.read(n)]
        require(changed == ['AndroidManifest.xml'],'Original engine/resource payload modified')
        require(new.read('classes3.dex') == helper.read_bytes(),'Helper DEX mismatch')
        expected = patch_startup(isolate_manifest(ET.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml())))
        # AXMLPrinter renders this new framework style reference numerically.
        next(e for e in expected.find('application').findall('activity') if e.get(A+'name') == GATE).set(A+'theme','@android:01030241')
        observed = ET.fromstring(AXMLPrinter(new.read('AndroidManifest.xml')).get_xml())
        require(canonical(expected) == canonical(observed),'Compiled manifest differs from diagnostic policy')
        alignment_check(apk,new)
        # The pinned original CoreComponentFactory contains only a constructor;
        # inheriting framework component creation therefore preserves its behavior.
        all_classes = {c.get_name():c for name in ('classes.dex','classes2.dex') for c in DEX(old.read(name)).get_classes()}
        factory = all_classes['Landroidx/core/app/CoreComponentFactory;']
        require(factory.get_superclassname() == 'Landroid/app/AppComponentFactory;','Original factory superclass changed')
        require([m.get_name() for m in factory.get_methods()] == ['<init>'],'Original factory requires delegation')
    classes = [c.get_name() for c in DEX(helper.read_bytes()).get_classes()]
    require(classes and all(n.startswith('Lcom/editorshub/nova/startup/') for n in classes),'Unwanted helper classes')
    return dict(status='PASS: diagnostic package checks only; NOT Android execution or a crash fix',
                apkSha256=sha256(apk),apkBytes=apk.stat().st_size,referenceSha256=sha256(reference),
                signerSha256=cert,package=PACKAGE,versionCode=int(CODE),minimumSdk=30,
                enginePayloadsUnchanged=True,addedEntries=['classes3.dex'],helperClasses=len(classes),
                isolatedRecoveryProcess=True,internetPermission=False,autoUploads=False,
                androidExecuted=False,crashCauseConfirmed=False,crashFixed=False,mockupUiImplemented=False)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--reference',type=Path,required=True)
    parser.add_argument('--decoded',type=Path,required=True,help='Existing isolated-002/source with resources')
    parser.add_argument('--output',type=Path,required=True,help='New directory under .local')
    parser.add_argument('--keystore',type=Path,required=True)
    parser.add_argument('--ks-pass-env',required=True)
    args = parser.parse_args()
    out=args.output.resolve(); reference=args.reference.resolve(); decoded=args.decoded.resolve()
    require_reference(reference)
    if not out.is_relative_to(ROOT/'.local') or out.exists():parser.error('Output must be new and under .local')
    if not os.environ.get(args.ks_pass_env):parser.error('Signing password environment variable missing')
    if shutil.disk_usage(ROOT).free < 850_000_000:parser.error('Need at least 850 MB free')
    import jdk4py
    java=Path(jdk4py.JAVA_HOME)/'bin/java'
    out.mkdir(parents=True); tree=out/'manifest-source'; tree.mkdir(); classes=out/'classes'; classes.mkdir()
    # Copy resource inputs as hardlinks (read-only to this build). Never mutate the existing tree.
    shutil.copytree(decoded/'res',tree/'res',copy_function=os.link)
    root=patch_startup(ET.parse(decoded/'AndroidManifest.xml').getroot())
    ET.ElementTree(root).write(tree/'AndroidManifest.xml',encoding='utf-8',xml_declaration=True)
    config=(decoded/'apktool.yml').read_text()
    config=re.sub(r'(?m)^  minSdkVersion: .*$', '  minSdkVersion: 30',config)
    config=re.sub(r'(?m)^  versionCode: .*$', '  versionCode: '+CODE,config)
    config=re.sub(r'(?m)^  versionName: .*$', '  versionName: '+VERSION,config)
    (tree/'apktool.yml').write_text(config)
    def run(command):subprocess.run([str(x) for x in command],check=True,cwd=ROOT,
                                    env={**os.environ,'LC_ALL':'C.UTF-8','LANG':'C.UTF-8'})
    sources=sorted((BASE/'startup/java').rglob('*.java'))
    run([java,'-jar',ROOT/'.local/java_tools/ecj.jar','-source','1.7','-target','1.7','-proc:none',
         '-bootclasspath',ROOT/'.local/java_tools/android.jar','-d',classes]+sources)
    helper=out/'startup-recovery.dex'
    run([java,'-cp',ROOT/'.local/java_tools/dx.jar','com.android.dx.command.Main','--dex','--output='+str(helper),classes])
    manifest_apk=out/'manifest-only.apk'
    run([java,'-Xmx700m','-jar',ROOT/'toolchain_local/apktool.jar','b',tree,'-o',manifest_apk])
    with ZipFile(manifest_apk) as z:manifest=z.read('AndroidManifest.xml')
    manifest_apk.unlink()
    unsigned=out/'unsigned.apk'; repack(reference,manifest,unsigned); append_dex(unsigned,helper)
    apk=out/'EditorsHub-Nova-Lab-STARTUP-DIAGNOSTICS.apk'
    run([java,'-jar',ROOT/'toolchain_local/apksigner.jar','sign','--ks',args.keystore.resolve(),
         '--ks-pass','env:'+args.ks_pass_env,'--v2-signing-enabled','true','--v3-signing-enabled','true','--out',apk,unsigned])
    report=validate_output(reference,apk,helper,java,
                           'c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1')
    (out/'validation.json').write_text(json.dumps(report,indent=2)+'\n')
    Path(str(apk)+'.sha256').write_text(report['apkSha256']+'  '+apk.name+'\n')
    unsigned.unlink()
    print(json.dumps(report,indent=2))


if __name__ == '__main__':main()
