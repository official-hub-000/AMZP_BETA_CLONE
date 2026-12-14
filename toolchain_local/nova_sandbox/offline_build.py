#!/usr/bin/env python3
"""Build the OFFLINE DNS TEST candidate. Not device-verified or a completed app.

Uses the exact published diagnostic APK as base. Its private source/reference
resources are needed only to compile the updated manifest, never for publication.
"""
import argparse
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import xml.etree.ElementTree as ET
from zipfile import ZipFile

from archive import repack
from offline_dns import patch_dex, verify_patch
from policy import A, PACKAGE, is_signature, sha256
import startup_build as startup
from validate import alignment_check, canonical, require

ROOT=Path(__file__).resolve().parents[2]
BASE=Path(__file__).parent
BASE_SHA='82a89821b9967dbf77bdf1a24c659c8ac4266908d8f7a3bef56295d0795a022f'
SIGNER='c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1'
CODE='1139'
VERSION='0.1118.0-lab-offline-dns-001'
NAME='EditorsHub-Nova-Lab-OFFLINE-DNS-TEST.apk'


def candidate_manifest(root):
    require(root.get('package')==PACKAGE,'Not the isolated package')
    require(root.get(A+'versionCode')=='1138','Unexpected base version')
    require(not any(e.get(A+'name')=='android.permission.INTERNET' for e in root if e.tag.startswith('uses-permission')),'Base has INTERNET')
    app=root.find('application')
    require(app.get(A+'appComponentFactory')==startup.FACTORY,'Wrong recovery factory')
    root.set(A+'versionCode',CODE);root.set(A+'versionName',VERSION)
    return root


def require_base(base):
    require(sha256(base)==BASE_SHA,'Not the exact published diagnostic APK')


def package_candidate(base,manifest,helper,out,java,keystore,pass_env):
    require_base(base)
    with ZipFile(base) as z:patched=patch_dex(z.read('classes.dex'))
    unsigned=out/'unsigned.apk'
    repack(base,manifest,unsigned,replacements={'classes.dex':patched,'classes3.dex':helper})
    apk=out/NAME
    subprocess.run([str(java),'-jar',str(ROOT/'toolchain_local/apksigner.jar'),'sign',
                    '--ks',str(keystore),'--ks-pass','env:'+pass_env,
                    '--v2-signing-enabled','true','--v3-signing-enabled','true','--out',str(apk),str(unsigned)],check=True)
    report=validate_candidate(base,apk,manifest,helper,java)
    (out/'validation.json').write_text(json.dumps(report,indent=2)+'\n')
    Path(str(apk)+'.sha256').write_text(report['apkSha256']+'  '+NAME+'\n')
    unsigned.unlink()
    return report


def validate_candidate(base,apk,manifest,helper,java):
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
        names={n for n in old.namelist() if not is_signature(n)}
        require(names=={n for n in new.namelist() if not is_signature(n)},'Entry set changed')
        changed=sorted(n for n in names if old.read(n)!=new.read(n))
        require(changed==['AndroidManifest.xml','classes.dex','classes3.dex'],'Unexpected changed entries')
        verify_patch(old.read('classes.dex'),new.read('classes.dex'))
        require(new.read('AndroidManifest.xml')==manifest,'Manifest payload mismatch')
        require(new.read('classes3.dex')==helper,'Helper payload mismatch')
        original=ET.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml())
        observed=ET.fromstring(AXMLPrinter(new.read('AndroidManifest.xml')).get_xml())
        require(canonical(candidate_manifest(original))==canonical(observed),'Compiled manifest differs from policy')
        alignment_check(apk,new)
        dex=DEX(new.read('classes.dex'))
        dns=next(c for c in dex.get_classes() if c.get_name()=='Ln90;')
        method=next(m for m in dns.get_methods() if m.get_name()=='c' and m.get_descriptor()=='(Ljava/lang/String;)Ljava/util/List;')
        instructions=list(method.get_instructions())
        require([i.get_name() for i in instructions[:5]]==['new-instance','nop','const-string','invoke-direct','throw'],'Unexpected DNS instruction sequence')
        require('Ljava/net/UnknownHostException;' in instructions[0].get_output(),'Wrong exception type')
        require('"Offline"' in instructions[2].get_output(),'Wrong offline message')
        require(not any('getAllByName' in i.get_output() for i in instructions),'DNS still called')
        hclasses=[c.get_name() for c in DEX(helper).get_classes()]
        require(len(hclasses)==10 and all(n.startswith('Lcom/editorshub/nova/startup/') for n in hclasses),'Unexpected recovery classes')
    return dict(status='PASS: offline DNS candidate package/static checks; NOT Android startup verification',
                apkSha256=sha256(apk),apkBytes=apk.stat().st_size,baseSha256=BASE_SHA,signerSha256=cert,
                package=PACKAGE,versionCode=int(CODE),versionName=VERSION,minimumSdk=30,
                internetPermission=False,dnsPolicy='Throw UnknownHostException("Offline") before system DNS',
                changedEntries=changed,dexChanges='30-byte DNS body plus DEX integrity header only',
                otherPayloadsUnchanged=True,recoveryInstrumentation='offline-dns-001',
                androidExecuted=False,crashFixed=False,mockupUiImplemented=False)


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--base',required=True,type=Path)
    parser.add_argument('--decoded',required=True,type=Path)
    parser.add_argument('--output',required=True,type=Path)
    parser.add_argument('--keystore',required=True,type=Path)
    parser.add_argument('--ks-pass-env',required=True)
    args=parser.parse_args();out=args.output.resolve();base=args.base.resolve();decoded=args.decoded.resolve()
    require_base(base)
    if out.exists() or not out.is_relative_to(ROOT/'.local'):parser.error('Output must be new and under .local')
    if not os.environ.get(args.ks_pass_env):parser.error('Missing signing password environment variable')
    if shutil.disk_usage(ROOT).free<650_000_000:parser.error('Need at least 650 MB free')
    import jdk4py
    java=jdk4py.JAVA_HOME/'bin/java'
    def run(cmd):subprocess.run([str(x) for x in cmd],check=True,cwd=ROOT,env={**os.environ,'LC_ALL':'C.UTF-8','LANG':'C.UTF-8'})
    out.mkdir(parents=True);tree=out/'manifest-source';tree.mkdir()
    shutil.copytree(decoded/'res',tree/'res',copy_function=os.link)
    # Compile from the isolated decoded resource table; compare against the base AXML later.
    root=startup.patch_startup(ET.parse(decoded/'AndroidManifest.xml').getroot())
    candidate_manifest(root)
    ET.ElementTree(root).write(tree/'AndroidManifest.xml',encoding='utf-8',xml_declaration=True)
    config=(decoded/'apktool.yml').read_text()
    for key,value in [('minSdkVersion','30'),('versionCode',CODE),('versionName',VERSION)]:
        config=re.sub(r'(?m)^  '+key+r': .*$', '  '+key+': '+value,config)
    (tree/'apktool.yml').write_text(config)
    manifest_apk=out/'manifest-only.apk'
    run([java,'-Xmx700m','-jar',ROOT/'toolchain_local/apktool.jar','b',tree,'-o',manifest_apk])
    with ZipFile(manifest_apk) as z:manifest=z.read('AndroidManifest.xml')
    manifest_apk.unlink();(out/'manifest.axml').write_bytes(manifest)
    # Preserve the historical diagnostic sources; stamp copies for this candidate.
    sources=out/'helper-source';sources.mkdir();classes=out/'classes';classes.mkdir()
    for source in sorted((BASE/'startup/java').rglob('*.java')):
        text=source.read_text().replace('startup-001','offline-dns-001')
        if source.name=='RecoveryActivity.java':
            text=text.replace('This diagnostic update does not integrate','Offline DNS test; INTERNET remains disabled. Reports below can include older attempts; compare timestamps. This update does not integrate')
        (sources/source.name).write_text(text)
    run([java,'-jar',ROOT/'.local/java_tools/ecj.jar','-source','1.7','-target','1.7','-proc:none',
         '-bootclasspath',ROOT/'.local/java_tools/android.jar','-d',classes]+sorted(sources.glob('*.java')))
    helper=out/'startup-recovery.dex'
    run([java,'-cp',ROOT/'.local/java_tools/dx.jar','com.android.dx.command.Main','--dex','--output='+str(helper),classes])
    report=package_candidate(base,manifest,helper.read_bytes(),out,java,args.keystore.resolve(),args.ks_pass_env)
    print(json.dumps(report,indent=2))


if __name__=='__main__':main()
