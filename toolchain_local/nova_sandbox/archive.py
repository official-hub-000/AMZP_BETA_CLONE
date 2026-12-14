"""Minimal APK repack preserving entry payloads, with valid ZIP extra padding."""
import copy
import struct
from zipfile import ZipFile, ZIP_STORED
from policy import is_signature


def repack(reference, manifest, destination):
    with ZipFile(reference) as old, ZipFile(destination, 'w') as out:
        for original in old.infolist():
            if is_signature(original.filename):
                continue
            data = manifest if original.filename == 'AndroidManifest.xml' else old.read(original.filename)
            info = copy.copy(original)
            # Original may have 1-3 trailing alignment bytes in its extra area.
            # Appending a TLV to that would create a corrupt extra field. Replace
            # ZIP metadata padding, never the entry payload or compression mode.
            info.extra = b''
            if info.compress_type == ZIP_STORED:
                offset = out.fp.tell() + 30 + len(info.filename.encode('utf-8'))
                if offset % 4:
                    size = (-offset - 4) % 4
                    info.extra = struct.pack('<HH', 0xd935, size) + bytes(size)
            out.writestr(info, data)
