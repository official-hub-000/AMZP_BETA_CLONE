#!/usr/bin/env python3
"""Add v182-style presentation to the pinned, published Drive-based Nova v2."""
import argparse
import hashlib
import os
from pathlib import Path
import re
import shutil
import xml.etree.ElementTree as E
from zipfile import ZipFile

BASE_SHA='a8a891dc7338ea5da6be98741d99b2e25ba5a115114a8270d62a6c080bd54b50'
PACKAGE='com.editorshub.nova.standalone'
TEST_BUILD=os.environ.get('NOVA_UI_TEST_BUILD')=='1'
VERSION='0.1128.0-eh-editor-test2' if TEST_BUILD else '0.1128.0-eh-nova3'
CODE='1154' if TEST_BUILD else '1152'
TEST_LABEL='EditorsHub Nova TEST'
NS='{http://schemas.android.com/apk/res/android}'
UI='com.editorshub.nova.ui.'

def sha(path):
    h=hashlib.sha256()
    with Path(path).open('rb') as f:
        for block in iter(lambda:f.read(1024*1024),b''):h.update(block)
    return h.hexdigest()

def manifest(text):
    root=E.fromstring(text)
    assert root.get('package')==PACKAGE,'Wrong package: only the verified standalone v2 is supported'
    app=root.find('application')
    assert app.get(NS+'name')=='com.novaeditor.NovaApp'
    assert UI not in text,'Already prepared'
    addition='''        <provider android:name="com.editorshub.nova.ui.StudioProvider" android:authorities="com.editorshub.nova.standalone.studio" android:exported="false" android:initOrder="10"/>
        <activity android:name="com.editorshub.nova.ui.ImportActivity" android:exported="false" android:theme="@android:style/Theme.Material.NoActionBar"/>
'''
    assert text.count('    </application>')==1
    if TEST_BUILD:
        addition += '        <activity android:name="com.editorshub.nova.ui.EditorActivity" android:exported="false" android:theme="@android:style/Theme.Material.NoActionBar"/>\n'
        match=re.search(r'<application\b[^>]*>',text,re.S)
        assert match and len(re.findall(r'android:label="[^"]*"',match.group()))==1,'Application label not found uniquely'
        app_tag=re.sub(r'android:label="[^"]*"','android:label="'+TEST_LABEL+'"',match.group(),count=1)
        text=text[:match.start()]+app_tag+text[match.end():]
    return text.replace('    </application>',addition+'    </application>')

def config(text):
    assert re.search(r'^  versionCode: 1151$',text,re.M),'Wrong version'
    assert re.search(r'^  versionName: 0\.1128\.0-eh-nova2$',text,re.M),'Wrong version'
    return re.sub(r'^  versionName: 0\.1128\.0-eh-nova2$','  versionName: '+VERSION,re.sub(r'^  versionCode: 1151$','  versionCode: '+CODE,text,flags=re.M),flags=re.M)

def prepare(base,source,dex,assets):
    assert sha(base)==BASE_SHA,'Unverified base APK (rejected modded donor is not supported)'
    assert not list(source.glob('smali*')),'Original engine DEX must not be reassembled'
    with ZipFile(base) as z:
        for name in ('classes.dex','classes2.dex'):
            assert (source/name).read_bytes()==z.read(name),'Changed original DEX'
    assert dex.is_file()
    m=manifest((source/'AndroidManifest.xml').read_text());c=config((source/'apktool.yml').read_text())
    (source/'AndroidManifest.xml').write_text(m);(source/'apktool.yml').write_text(c)
    shutil.copyfile(dex,source/'classes3.dex')
    shutil.copytree(assets,source/'assets/editorshub_ui')
    print('Prepared Nova v3 UI; both original DEX files remain byte-identical')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--base',type=Path,required=True);p.add_argument('--source',type=Path,required=True);p.add_argument('--dex',type=Path,required=True);p.add_argument('--assets',type=Path,default=Path('assets/editorshub_ui'));a=p.parse_args();prepare(a.base,a.source,a.dex,a.assets)
