from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from drive_v2 import edited_manifest,edited_config,verify_input,INPUT_SHA,INPUT_SIGNER,VERSION,CODE
from prepare import PACKAGE,OLD_PACKAGE

class DriveV2Tests(unittest.TestCase):
    def test_correct_drive_identity_only(self):
        xml='<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="'+OLD_PACKAGE+'"><application android:name="com.novaeditor.NovaApp"><provider android:authorities="'+OLD_PACKAGE+'.fileprovider"/></application></manifest>'
        result=edited_manifest(xml)
        self.assertEqual(result.replace(PACKAGE,OLD_PACKAGE),xml)
        self.assertIn('com.novaeditor.NovaApp',result)
        with self.assertRaises(AssertionError):edited_manifest(xml.replace(OLD_PACKAGE,'wrong'))

    def test_only_01128_build1150_accepted(self):
        before='versionInfo:\n  versionCode: 1150\n  versionName: 0.1128.0\n'
        after=edited_config(before)
        self.assertIn('versionCode: '+CODE,after);self.assertIn('versionName: '+VERSION,after)
        for wrong in [before.replace('1150','1137'),before.replace('0.1128.0','0.1118.0')]:
            with self.assertRaises(AssertionError):edited_config(wrong)

    def test_wrong_apk_rejected_before_signature_process(self):
        with tempfile.TemporaryDirectory() as root:
            apk=Path(root)/'wrong.apk';apk.write_bytes(b'not the Drive input')
            with patch('drive_v2.subprocess.check_output') as launch:
                with self.assertRaisesRegex(AssertionError,'Wrong Nova input'):verify_input(apk,'java','signer.jar')
                launch.assert_not_called()

    def test_certificate_must_match_verified_drive_input(self):
        with patch('drive_v2.sha',return_value=INPUT_SHA):
            with patch('drive_v2.subprocess.check_output',return_value='Signer #1 certificate SHA-256 digest: wrong'):
                with self.assertRaisesRegex(AssertionError,'Unexpected Drive APK certificate'):verify_input(Path('input.apk'),'java','signer.jar')
            with patch('drive_v2.subprocess.check_output',return_value='Signer #1 certificate SHA-256 digest: '+INPUT_SIGNER):
                self.assertIn(INPUT_SIGNER,verify_input(Path('input.apk'),'java','signer.jar'))

if __name__=='__main__':unittest.main()
