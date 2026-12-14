#!/usr/bin/env python3
"""Build the Nova-backed EditorsHub Native UI test APK. Not device-verified or complete.

Uses the pinned diagnostic APK as base, retains the exact 30-byte offline DNS
repair and INTERNET denial, packages the real Nova-backed EditorsHubActivity +
assets, and replaces Nova's MainActivity launcher with EditorsHubActivity while
preserving existing app/project data under com.editorshub.nova.sandbox.
"""
import argparse
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import struct
import subprocess
import xml.etree.ElementTree as ET
from zipfile import ZipFile, ZipInfo, ZIP_STORED

from archive import repack
from build_native_ui_spec import build as build_ui_spec
from make_bindings import SPECS, generate
from make_creation_bindings import source as creation_source
from offline_dns import patch_dex, verify_patch
from policy import A, LABEL, PACKAGE, is_signature, sha256
import startup_build as startup
from validate import alignment_check, canonical, require
from verify_bindings import verify

ROOT=Path(__file__).resolve().parents[2]
BASE=Path(__file__).parent
BASE_SHA='82a89821b9967dbf77bdf1a24c659c8ac4266908d8f7a3bef56295d0795a022f'
SIGNER='c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1'
CODE='1141'
VERSION='0.1118.0-editorshub-ui-002'
NAME='EditorsHub-Nova-Lab-UI-TEST.apk'
UI_ACTIVITY='com.editorshub.nova.ui.EditorsHubActivity'
FIXED_ZIP_TIME=(1981,1,1,0,0,0)

ASSET_MAP={
    'assets/editorshub_native/studio.json': BASE/'ui/assets/editorshub_native/studio.json',
    'assets/editorshub_ui/Roboto-400.ttf': ROOT/'assets/editorshub_ui/Roboto-400.ttf',
    'assets/editorshub_ui/Roboto-700.ttf': ROOT/'assets/editorshub_ui/Roboto-700.ttf',
    'assets/editorshub_ui/CupertinoIcons.ttf': ROOT/'assets/editorshub_ui/CupertinoIcons.ttf',
    'assets/editorshub_ui/glyphs.json': ROOT/'assets/editorshub_ui/glyphs.json',
    'assets/editorshub_ui/logo.webp': ROOT/'assets/editorshub_ui/logo.webp',
    'assets/editorshub_ui/licenses/CUPERTINO_LICENSE.txt': ROOT/'assets/editorshub_ui/licenses/CUPERTINO_LICENSE.txt',
    'assets/editorshub_ui/licenses/ROBOTO_LICENSE.txt': ROOT/'assets/editorshub_ui/licenses/ROBOTO_LICENSE.txt',
}


def candidate_manifest(root):
    require(root.get('package')==PACKAGE,'Not the isolated package')
    require(root.get(A+'versionCode')=='1138','Unexpected base version')
    require(not any(e.get(A+'name')=='android.permission.INTERNET' for e in root if e.tag.startswith('uses-permission')),'Base has INTERNET')
    app=root.find('application')
    require(app.get(A+'appComponentFactory')==startup.FACTORY,'Wrong recovery factory')
    require(not any(e.get(A+'name')==UI_ACTIVITY for e in app.findall('activity')),'UI activity already registered')
    main_act=next(e for e in app.findall('activity') if e.get(A+'name')=='com.novaeditor.MainActivity')
    gate=next(e for e in app.findall('activity') if e.get(A+'name')==startup.GATE)
    moved=[]
    for intent in list(gate.findall('intent-filter')):
        if any(e.get(A+'name')=='android.intent.category.LAUNCHER' for e in intent.findall('category')):
            moved.append(intent);gate.remove(intent)
    require(len(moved)==1,'Expected launcher on recovery gate')
    gate.set(A+'exported','false')
    # Disable Nova's own MainActivity so old Nova Home/Profile/editor never opens.
    for intent in list(main_act.findall('intent-filter')):
        main_act.remove(intent)
    main_act.set(A+'exported','false')
    main_act.set(A+'enabled','false')
    ui=ET.SubElement(app,'activity',{
        A+'name':UI_ACTIVITY,
        A+'exported':'true',
        A+'label':LABEL,
        A+'configChanges':main_act.get(A+'configChanges'),
        A+'theme':main_act.get(A+'theme'),
    })
    ui.append(moved[0])
    root.set(A+'versionCode',CODE)
    root.set(A+'versionName',VERSION)
    return root


def require_base(base):
    require(sha256(base)==BASE_SHA,'Not the exact published diagnostic APK')


def load_assets():
    assets={}
    for arcname in sorted(ASSET_MAP):
        path=ASSET_MAP[arcname]
        require(path.is_file(),'Missing UI asset: '+str(path))
        assets[arcname]=path.read_bytes()
    return assets


def append_stored_entries(apk_path,entries):
    with ZipFile(apk_path,'a') as out:
        existing=set(out.namelist())
        for arcname in sorted(entries):
            require(arcname not in existing,'Asset collides with base APK entry: '+arcname)
            info=ZipInfo(arcname,date_time=FIXED_ZIP_TIME)
            info.compress_type=ZIP_STORED
            info.create_system=0
            info.external_attr=0
            offset=out.fp.tell()+30+len(info.filename.encode('utf-8'))
            if offset%4:
                size=(-offset-4)%4
                info.extra=struct.pack('<HH',0xd935,size)+bytes(size)
            out.writestr(info,entries[arcname])


def package_candidate(base,manifest,helper,assets,out,java,keystore,pass_env):
    require_base(base)
    with ZipFile(base) as z:patched=patch_dex(z.read('classes.dex'))
    apk=out/NAME
    repack(base,manifest,apk,replacements={'classes.dex':patched,'classes3.dex':helper})
    append_stored_entries(apk,assets)
    subprocess.run([str(java),'-jar',str(ROOT/'toolchain_local/apksigner.jar'),'sign',
                    '--ks',str(keystore),'--ks-pass','env:'+pass_env,
                    '--v2-signing-enabled','true','--v3-signing-enabled','true',str(apk)],check=True)
    idsig=Path(str(apk)+'.idsig')
    if idsig.is_file():idsig.unlink()
    report=validate_candidate(base,apk,manifest,helper,assets,java)
    (out/'validation.json').write_text(json.dumps(report,indent=2)+'\n')
    Path(str(apk)+'.sha256').write_text(report['apkSha256']+'  '+NAME+'\n')
    return report


def validate_candidate(base,apk,manifest,helper,assets,java):
    from androguard.core.axml import AXMLPrinter
    from androguard.core.dex import DEX
    from loguru import logger
    logger.remove();require_base(base)
    verification=subprocess.run([str(java),'-jar',str(ROOT/'toolchain_local/apksigner.jar'),'verify','--verbose','--print-certs',str(apk)],capture_output=True,text=True,check=True).stdout
    require('Verified using v3 scheme (APK Signature Scheme v3): true' in verification,'Missing v3 signature')
    cert=next(line.split(': ',1)[1] for line in verification.splitlines() if line.startswith('Signer #1 certificate SHA-256 digest:'))
    require(cert==SIGNER,'Signer changed')
    with ZipFile(base) as old,ZipFile(apk) as new:
        require(len(new.namelist())==len(set(new.namelist())),'Duplicate ZIP paths')
        require(new.testzip() is None,'Corrupt ZIP')
        old_names={n for n in old.namelist() if not is_signature(n)}
        new_names={n for n in new.namelist() if not is_signature(n)}
        added=sorted(new_names-old_names)
        require(added==sorted(assets),'Unexpected added entries: '+str(added))
        require(old_names.issubset(new_names),'Removed base entries')
        changed=sorted(n for n in old_names if old.read(n)!=new.read(n))
        require(changed==['AndroidManifest.xml','classes.dex','classes3.dex'],'Unexpected changed entries: '+str(changed))
        verify_patch(old.read('classes.dex'),new.read('classes.dex'))
        require(new.read('AndroidManifest.xml')==manifest,'Manifest payload mismatch')
        require(new.read('classes3.dex')==helper,'Helper payload mismatch')
        for arcname,expected in assets.items():
            require(new.read(arcname)==expected,'Asset payload mismatch: '+arcname)
        original=ET.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml())
        observed=ET.fromstring(AXMLPrinter(new.read('AndroidManifest.xml')).get_xml())
        require(canonical(candidate_manifest(original))==canonical(observed),'Compiled manifest differs from policy')
        alignment_check(apk,new)
        dex=DEX(new.read('classes.dex'))
        dns=next(c for c in dex.get_classes() if c.get_name()=='Ln90;')
        method=next(m for m in dns.get_methods() if m.get_name()=='c' and m.get_descriptor()=='(Ljava/lang/String;)Ljava/util/List;')
        instructions=list(method.get_instructions())
        require([i.get_name() for i in instructions[:5]]==['new-instance','nop','const-string','invoke-direct','throw'],'Unexpected DNS instruction sequence')
        require(not any('getAllByName' in i.get_output() for i in instructions),'DNS still called')
        hclasses=[c.get_name() for c in DEX(helper).get_classes()]
        require('Lcom/editorshub/nova/ui/EditorsHubActivity;' in hclasses,'EditorsHubActivity missing from classes3.dex')
        require('Lcom/editorshub/nova/startup/StartupFactory;' in hclasses,'StartupFactory missing from classes3.dex')
        require(all(n.startswith('Lcom/editorshub/nova/') for n in hclasses),'Unexpected class in classes3.dex')
    return dict(
        status='PASS: offline EditorsHub native UI candidate static/package checks; NOT Android runtime verification',
        apkSha256=sha256(apk),apkBytes=apk.stat().st_size,baseSha256=BASE_SHA,signerSha256=cert,
        package=PACKAGE,versionCode=int(CODE),versionName=VERSION,minimumSdk=30,
        launcherActivity=UI_ACTIVITY,novaMainActivityDisabled=True,
        internetPermission=False,dnsPolicy='Throw UnknownHostException("Offline") before system DNS',
        changedEntries=changed,addedAssetEntries=sorted(assets),
        helperClassCount=len(hclasses),helperDexSha256=hashlib.sha256(helper).hexdigest(),
        manifestSha256=hashlib.sha256(manifest).hexdigest(),
        assetHashes={k:hashlib.sha256(v).hexdigest() for k,v in sorted(assets.items())},
        otherPayloadsUnchanged=True,uiIntegrated=True,registeredInApk=True,
        wholeAppComplete=False,androidExecuted=False,exactVisualParityVerified=False
    )


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--reference',required=True,type=Path)
    parser.add_argument('--base',required=True,type=Path)
    parser.add_argument('--decoded',required=True,type=Path)
    parser.add_argument('--output',required=True,type=Path)
    parser.add_argument('--keystore',required=True,type=Path)
    parser.add_argument('--ks-pass-env',required=True)
    args=parser.parse_args()
    out=args.output.resolve();base=args.base.resolve();decoded=args.decoded.resolve();ref=args.reference.resolve()
    require_base(base)
    if out.exists() or not out.is_relative_to(ROOT/'.local'):parser.error('Output must be new and under .local')
    if not os.environ.get(args.ks_pass_env):parser.error('Missing signing password environment variable')
    if shutil.disk_usage(ROOT).free<350_000_000:parser.error('Need at least 350 MB free')
    require(json.loads((BASE/'engine-bindings.json').read_text())['members']==SPECS,'Binding spec drift')
    require((BASE/'java/com/editorshub/nova/NovaBindings.java').read_text()==generate(SPECS),'Generated binding source drift')
    creation_specs=json.loads((BASE/'creation-bindings.json').read_text())['members']
    require((BASE/'java/com/editorshub/nova/NovaCreationBindings.java').read_text()==creation_source(creation_specs),'Generated creation binding source drift')
    linkage=verify(ref)
    ui_spec=build_ui_spec()
    import jdk4py
    java=jdk4py.JAVA_HOME/'bin/java'
    def run(cmd):subprocess.run([str(x) for x in cmd],check=True,cwd=ROOT,env={**os.environ,'LC_ALL':'C.UTF-8','LANG':'C.UTF-8'})
    out.mkdir(parents=True);tree=out/'manifest-source';tree.mkdir()
    shutil.copytree(decoded/'res',tree/'res',copy_function=os.link)
    root=startup.patch_startup(ET.parse(decoded/'AndroidManifest.xml').getroot())
    candidate_manifest(root)
    ET.ElementTree(root).write(tree/'AndroidManifest.xml',encoding='utf-8',xml_declaration=True)
    config=(decoded/'apktool.yml').read_text()
    for key,value in [('minSdkVersion','30'),('versionCode',CODE),('versionName',VERSION)]:
        config=re.sub(r'(?m)^  '+key+r': .*$','  '+key+': '+value,config)
    (tree/'apktool.yml').write_text(config)
    manifest_apk=out/'manifest-only.apk'
    run([java,'-Xmx700m','-jar',ROOT/'toolchain_local/apktool.jar','b',tree,'-o',manifest_apk])
    with ZipFile(manifest_apk) as z:manifest=z.read('AndroidManifest.xml')
    manifest_apk.unlink();shutil.rmtree(tree);(out/'manifest.axml').write_bytes(manifest)
    # Stamp startup recovery copy so its Launch button opens EditorsHubActivity, never Nova MainActivity.
    startup_copy=out/'startup-source';startup_copy.mkdir();classes=out/'classes';classes.mkdir()
    for source in sorted((BASE/'startup/java').rglob('*.java')):
        text=source.read_text().replace('startup-001','editorshub-ui-002')
        if source.name=='RecoveryActivity.java':
            text=text.replace('com.novaeditor.MainActivity',UI_ACTIVITY)
            text=text.replace('This diagnostic update does not integrate Nova 0.1128.0 or the EditorsHub mockup.',
                              'EditorsHub native UI test build (INTERNET disabled). Launch opens EditorsHubActivity.')
        (startup_copy/source.name).write_text(text)
    sources=sorted(startup_copy.glob('*.java'))+sorted((BASE/'java').rglob('*.java'))+sorted((BASE/'ui/java').rglob('*.java'))
    run([java,'-jar',ROOT/'.local/java_tools/ecj.jar','-source','1.7','-target','1.7','-proc:none',
         '-bootclasspath',ROOT/'.local/java_tools/android.jar','-d',classes]+sources)
    helper_path=out/'editorshub-ui-classes3.dex'
    run([java,'-cp',ROOT/'.local/java_tools/dx.jar','com.android.dx.command.Main','--dex','--output='+str(helper_path),classes])
    shutil.rmtree(classes);shutil.rmtree(startup_copy)
    assets=load_assets()
    report=package_candidate(base,manifest,helper_path.read_bytes(),assets,out,java,args.keystore.resolve(),args.ks_pass_env)
    report['verifiedEngineMembers']=linkage['verifiedMembers']
    report['nativeUiSpec']=ui_spec
    (out/'validation.json').write_text(json.dumps(report,indent=2)+'\n')
    print(json.dumps(report,indent=2))


if __name__=='__main__':main()
