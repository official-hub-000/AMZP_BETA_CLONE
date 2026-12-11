#!/usr/bin/env python3
"""zipalign (4-byte) for STORED entries; preserves order; uses extra-field padding."""
import sys, struct, zipfile, zlib

def align(src, dst, boundary=4):
    zin = zipfile.ZipFile(src)
    infos = zin.infolist()
    # pass1: compute needed extra growth per entry
    growth = [0]*len(infos)
    off = 0
    for idx, info in enumerate(infos):
        name_b = info.filename.encode('utf-8')
        extra = info.extra or b''
        hdr = 30 + len(name_b) + len(extra)
        data_off = off + hdr
        if info.compress_type == zipfile.ZIP_STORED and data_off % boundary:
            need = (boundary - data_off % boundary) % boundary
            g = ((need - 4) % boundary) + 4   # >=4 (field header), g % boundary == need
            growth[idx] = g
            data_off += g
        # advance
        # Compute the size we actually write, not the source ZIP's compressor
        # estimate. DEX uses level 9 to keep test APKs below GitHub's 100 MiB
        # file limit without removing code, artwork, assets or native libraries.
        if info.compress_type == zipfile.ZIP_DEFLATED:
            codec = zlib.compressobj(9 if info.filename.endswith('.dex') else 6, zlib.DEFLATED, -15)
            payload = zin.read(info.filename)
            csize = len(codec.compress(payload)) + len(codec.flush())
        elif info.compress_type == zipfile.ZIP_STORED:
            csize = info.file_size
        else:
            raise ValueError('Unsupported APK compression method')
        off = data_off + csize
        # no data descriptors used by python zipfile for these entries
    # pass2: write
    with zipfile.ZipFile(dst, 'w') as zout:
        for idx, info in enumerate(infos):
            if growth[idx]:
                pad_field = struct.pack('<HH', 0xd935, growth[idx]-4) + b'\x00'*(growth[idx]-4)
                info.extra = (info.extra or b'') + pad_field
            data = zin.read(info.filename)
            # preserve compress_type / date etc via ZipInfo clone
            zi = zipfile.ZipInfo(info.filename, date_time=info.date_time)
            zi.compress_type = info.compress_type
            zi.external_attr = info.external_attr
            zi.internal_attr = info.internal_attr
            zi.create_system = info.create_system
            zi.extra = info.extra
            zi.comment = info.comment
            zout.writestr(zi, data, compress_type=info.compress_type, compresslevel=9 if info.filename.endswith('.dex') else 6)
    zin.close()
    # report alignment of stored entries
    z2 = zipfile.ZipFile(dst)
    bad = 0
    # recompute offsets: parse local headers sequentially
    import struct as st2
    with open(dst,'rb') as f:
        data = f.read()
    # simpler: use ZipInfo header_offset (local header start) +30+name+extra
    for i in z2.infolist():
        if i.compress_type == zipfile.ZIP_STORED:
            noff = i.header_offset + 30 + len(i.filename.encode()) + len(i.extra)
            if noff % boundary:
                bad += 1
    print(f'align: stored entries misaligned after: {bad}')
    return bad

if __name__ == '__main__':
    sys.exit(0 if align(sys.argv[1], sys.argv[2]) == 0 else 1)
