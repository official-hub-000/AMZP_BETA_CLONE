import hashlib
from pathlib import Path
import struct
import unittest
import tempfile
import xml.etree.ElementTree as ET
import zlib

from prepare import manifest,config,label,PACKAGE,OLD_PACKAGE,VERSION,VERSION_CODE,REQUIRED,reject_modded_payload
from validate import dex_classes


def fixture(names):
    n=len(names);strings=112;types=strings+n*4;classes=types+n*4;offset=classes+n*32
    data=bytearray(offset);data[:8]=b'dex\n035\0'
    struct.pack_into('<I',data,36,112);struct.pack_into('<I',data,40,0x12345678)
    for at,count,start in [(56,n,strings),(64,n,types),(96,n,classes)]:struct.pack_into('<II',data,at,count,start)
    for i,name in enumerate(names):
        raw=b''.join(chr(int.from_bytes(name.encode('utf-16-be')[j:j+2],'big')).encode('utf-8','surrogatepass') for j in range(0,len(name.encode('utf-16-be')),2))
        assert len(name)<128
        struct.pack_into('<I',data,strings+4*i,len(data));data.extend(bytes([len(name)])+raw+b'\0')
        struct.pack_into('<I',data,types+4*i,i);struct.pack_into('<I',data,classes+32*i,i)
    struct.pack_into('<I',data,32,len(data));data[12:32]=hashlib.sha1(data[32:]).digest();struct.pack_into('<I',data,8,zlib.adler32(data[12:])&0xffffffff)
    return data


class StandaloneTests(unittest.TestCase):
    def test_package_only_manifest_edits(self):
        text='<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="'+OLD_PACKAGE+'"><application android:name="com.novaeditor.NovaApp"><activity android:name="com.novaeditor.MainActivity"/><provider android:authorities="'+OLD_PACKAGE+'.fileprovider"/><provider android:authorities="'+OLD_PACKAGE+'.androidx-startup"/></application></manifest>'
        result=manifest(text)
        self.assertEqual(result.replace(PACKAGE,OLD_PACKAGE),text)
        self.assertNotIn(OLD_PACKAGE,result)
        self.assertIn('com.novaeditor.MainActivity',result)
        self.assertNotEqual(PACKAGE,'com.alightcreative.motioo')
        with self.assertRaises(AssertionError):manifest(text.replace(OLD_PACKAGE,'wrong'))

    def test_version_and_label_strict(self):
        src='versionInfo:\n  versionCode: 1137\n  versionName: 0.1118.0\n'
        result=config(src)
        self.assertIn('versionCode: '+VERSION_CODE,result);self.assertIn('versionName: '+VERSION,result)
        with self.assertRaises(AssertionError):config(src.replace('1137','1138'))
        self.assertEqual(label('<resources><string name="app_name">Nova Editor</string></resources>'),'<resources><string name="app_name">EditorsHub Nova</string></resources>')
        with self.assertRaises(AssertionError):label('<resources/>')

    def test_dex_class_census(self):
        names=['Lcom/novaeditor/MainActivity;','Lx/Português;','Lx/\U0001f600;']
        self.assertEqual(dex_classes(fixture(names)),set(names))
        with self.assertRaises(AssertionError):dex_classes(fixture([names[0],names[0]]))
        bad=fixture(names);bad[-2]^=1
        with self.assertRaises(AssertionError):dex_classes(bad)
        with self.assertRaises(AssertionError):dex_classes(b'not a dex')
        with self.assertRaises(AssertionError):dex_classes(fixture(['not-a-class']))

    def test_required_native_engine(self):
        for name in ['NovaApp','MainActivity','model/Project','model/Layer','model/Animated','export/ServicoDeExportacao']:
            self.assertIn('Lcom/novaeditor/'+name+';',REQUIRED)
        self.assertTrue(all('alightcreative' not in name for name in REQUIRED))

    def test_rejected_modded_source_cannot_be_rebuilt(self):
        with tempfile.TemporaryDirectory() as folder:
            root=Path(folder)
            reject_modded_payload(root)
            native=root/'lib/arm64-v8a';native.mkdir(parents=True)
            for name in ['libHookApplication.so','libPhantomPatcher.so','libSignatureKiller.so']:
                path=native/name;path.write_bytes(b'known mod marker')
                with self.assertRaisesRegex(ValueError,'Rejected modded Nova donor'):reject_modded_payload(root)
                path.unlink()

    def test_pipeline_does_not_build_amzp(self):
        workflow=(Path(__file__).resolve().parents[2]/'.github/workflows/publish-nova-standalone-v1.yml').read_text()
        self.assertIn('official-hub-000/EditorsHub',workflow)
        self.assertIn('8a8a538a3a797dffe05939481132de2c41a1a8b4',workflow)
        self.assertIn('nova_standalone/validate.py',workflow)
        self.assertNotIn('build_signed.sh',workflow)
        self.assertNotIn('git checkout',workflow)

if __name__=='__main__':unittest.main()
