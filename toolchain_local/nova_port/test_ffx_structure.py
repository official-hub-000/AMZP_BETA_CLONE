import hashlib
import os
from pathlib import Path
import struct
import unittest
from ffx_structure import inspect, InvalidFfx


def chunk(tag, body):
    return tag + struct.pack('>I', len(body)) + body + (b'\0' if len(body) & 1 else b'')


def ffx(body):
    contents = b'FaFX' + body
    return b'RIFX' + struct.pack('>I', len(contents)) + contents


class FfxStructureTest(unittest.TestCase):
    def test_nested_and_trailing(self):
        data = ffx(chunk(b'LIST', b'tdgp' + chunk(b'tdmn', b'ADBE Tint\0'))) + b'XMP'
        result = inspect(data)
        self.assertEqual(result['match_names'], {'ADBE Tint': 1})
        self.assertEqual(result['chunks']['container:tdgp'], 1)
        self.assertEqual(result['trailing_bytes'], 3)

    def test_truncation_and_subtype(self):
        for bad in (b'', b'RIFX', ffx(b'')[:-1], b'RIFX\0\0\0\x04Egg!',
                    ffx(b'LIST\0\0\0\x02ab'), ffx(b'abcd\0\0\0\xffabc')):
            with self.subTest(bad=bad), self.assertRaises(InvalidFfx):
                inspect(bad)

    def test_odd_length_padding_is_required(self):
        self.assertEqual(inspect(ffx(chunk(b'tdmn', b'abc')))['match_names'], {'abc': 1})
        with self.assertRaises(InvalidFfx):
            inspect(ffx(b'tdmn\0\0\0\x03abc'))

    def test_real_reference_when_available(self):
        path = os.environ.get('FFX_REFERENCE_FILE')
        if not path:
            self.skipTest('Real public fixture not provided')
        data = Path(path).read_bytes()
        self.assertEqual(hashlib.sha256(data).hexdigest(), 'fdcb1b42c9560f257f7620b92e3273627a4cae050f06b8290baa517f1932f7e0')
        report = inspect(data)
        self.assertEqual(report['trailing_bytes'], 3789)
        self.assertEqual(report['chunks']['container:sspc'], 4)
        self.assertIn('S_WipePixelate', report['match_names'])
        self.assertIn('ADBE Fill', report['match_names'])


if __name__ == '__main__':
    unittest.main()
