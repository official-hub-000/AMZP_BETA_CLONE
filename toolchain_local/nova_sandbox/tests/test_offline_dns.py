import hashlib
import struct
import sys
import tempfile
from pathlib import Path
import unittest
from unittest.mock import patch
import xml.etree.ElementTree as ET
from zipfile import ZipFile
import zlib

sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
import offline_dns as dns
from offline_build import candidate_manifest, CODE, VERSION
from archive import repack
from policy import A
import test_startup
from startup_build import patch_startup

ROOT=Path(__file__).resolve().parents[3]


class OfflinePolicyTests(unittest.TestCase):
    def test_higher_version_same_identity_permissions_and_components(self):
        before=patch_startup(test_startup.StartupTests().base())
        original=ET.tostring(before)
        after=candidate_manifest(ET.fromstring(original))
        self.assertEqual(after.get(A+'versionCode'),CODE)
        self.assertGreater(int(CODE),1138)
        self.assertEqual(after.get(A+'versionName'),VERSION)
        after.set(A+'versionCode','1138');after.set(A+'versionName','0.1118.0-lab-startup-001')
        self.assertEqual(ET.tostring(after),original)

    def test_reject_network_permission(self):
        root=patch_startup(test_startup.StartupTests().base())
        ET.SubElement(root,'uses-permission',{A+'name':'android.permission.INTERNET'})
        with self.assertRaises(ValueError):candidate_manifest(root)

    def test_reject_wrong_base_version(self):
        root=patch_startup(test_startup.StartupTests().base());root.set(A+'versionCode','1139')
        with self.assertRaises(ValueError):candidate_manifest(root)

    def test_entry_replacement_preserves_unrelated_files(self):
        with tempfile.TemporaryDirectory() as tmp:
            before=Path(tmp)/'before.zip';after=Path(tmp)/'after.zip'
            with ZipFile(before,'w') as z:
                for n,data in [('AndroidManifest.xml',b'old manifest'),('classes.dex',b'old dex'),('assets/project',b'unchanged')]:z.writestr(n,data)
            repack(before,b'new manifest',after,replacements={'classes.dex':b'new dex'})
            with ZipFile(after) as z:
                self.assertEqual(z.read('classes.dex'),b'new dex')
                self.assertEqual(z.read('assets/project'),b'unchanged')
                self.assertEqual(z.read('AndroidManifest.xml'),b'new manifest')
            for replacements in [{'missing':b'data'},{'META-INF/CERT.RSA':b'not allowed'},{'AndroidManifest.xml':b'not allowed'}]:
                with self.assertRaises(ValueError):repack(before,b'manifest',after,replacements=replacements)


class OfflineBinaryTests(unittest.TestCase):
    def test_unreviewed_dex_rejected(self):
        with self.assertRaises(ValueError):dns.patch_dex(b'dex\n035\x00unreviewed')

    def test_exact_body_and_integrity_only_synthetic_container(self):
        # Container-level regression only; actual DEX assertions are below.
        data=bytearray(32+len(dns.ORIGINAL_CODE)+20)
        data[:8]=b'dex\n035\0';data[32:32+len(dns.ORIGINAL_CODE)]=dns.ORIGINAL_CODE
        before=bytes(data)
        with patch.object(dns,'CODE_OFFSET',32),patch.object(dns,'REFERENCE_DEX_SHA256',dns.digest(before)):
            after=dns.patch_dex(before)
            self.assertEqual(after[48:78],dns.DENIAL_BODY)
            self.assertEqual(after[78:],before[78:])
            self.assertEqual(after[12:32],hashlib.sha1(after[32:]).digest())
            self.assertEqual(struct.unpack_from('<I',after,8)[0],zlib.adler32(after[12:]) & 0xffffffff)
            corrupt=bytearray(after);corrupt[-1]^=1
            with self.assertRaises(ValueError):dns.verify_patch(before,bytes(corrupt))
            with self.assertRaises(ValueError):dns.patch_dex(after)

    def test_try_boundaries_preserved(self):
        self.assertEqual(len(dns.DENIAL_BODY),30)
        # Code-unit instruction boundaries: 0 new, 2 nop, 3 string, 5 ctor, 8 throw.
        # The original try starts at 3, ends at 14; handler begins at 15.
        self.assertEqual(dns.DENIAL_BODY[:6],bytes.fromhex('22002b1a0000'))
        self.assertEqual(dns.DENIAL_BODY[6:10],bytes.fromhex('1a019c71'))
        self.assertEqual(dns.DENIAL_BODY[10:18],bytes.fromhex('702026ab10002700'))
        self.assertEqual(dns.DENIAL_BODY[18:],bytes(12))

    @unittest.skipUnless((ROOT/'.local/reference_inputs/nova.apk').is_file(),'Private reference APK not present')
    def test_actual_reference_dex_patch_is_bounded(self):
        with ZipFile(ROOT/'.local/reference_inputs/nova.apk') as z:before=z.read('classes.dex')
        after=dns.patch_dex(before);dns.verify_patch(before,after)
        start=dns.CODE_OFFSET+16
        self.assertEqual(after[start+30:],before[start+30:])
        # Catch data and move-exception handler are unchanged, not swallowed.
        self.assertEqual(after[start+30:start+32],bytes.fromhex('0d02'))
        self.assertEqual(before[dns.CODE_OFFSET:dns.CODE_OFFSET+len(dns.ORIGINAL_CODE)],dns.ORIGINAL_CODE)


if __name__=='__main__':unittest.main()
