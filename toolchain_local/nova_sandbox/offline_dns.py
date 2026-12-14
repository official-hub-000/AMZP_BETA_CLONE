"""Exact-reference, in-place DNS denial patch. No permissions or global handlers.

The method explicitly throws UnknownHostException("Offline") instead of entering
Android DNS without INTERNET permission. It stays on the client's ordinary I/O
failure path; callers can still fail, so this is not startup acceptance.
"""
import hashlib
import struct
import zlib

REFERENCE_DEX_SHA256 = 'efea454a650ba68e0caa23841f106b0f84be2db5feccde1f52fc76fd44336938'
# Entire original code_item, not just an opcode pattern; mismatch fails closed.
ORIGINAL_CODE = bytes.fromhex(
    '0400020002000100055243001f000000'
    '6e10cda903007110fbaa03000c026e10cda902007110f0b202000c021102'
    '0d0222002b1a1a01cc1d6e2000aa31000c03702026ab30006e207baa20002700'
    '0000030000000b0001000101e2330f')
CODE_OFFSET = 9570628
# Existing type, method, and string indexes in the pinned DEX. Do not add strings.
# new-instance v0, UnknownHostException; nop (preserve try start at code unit 3);
# const-string v1, "Offline"; invoke-direct {v0,v1}, UHE(String); throw v0;
# nops fill to original handler at code unit 15. Original handler/table stay intact.
DENIAL_BODY = bytes.fromhex('22002b1a00001a019c71702026ab10002700') + bytes(12)


def digest(data):
    return hashlib.sha256(data).hexdigest()


def patch_dex(data):
    if digest(data) != REFERENCE_DEX_SHA256:
        raise ValueError('Not the reviewed Nova 0.1118.0 classes.dex; refusing to patch')
    if data[CODE_OFFSET:CODE_OFFSET+len(ORIGINAL_CODE)] != ORIGINAL_CODE:
        raise ValueError('Reviewed DNS code_item differs')
    if len(DENIAL_BODY) != 30:
        raise ValueError('Invalid denial body size')
    patched = bytearray(data)
    patched[CODE_OFFSET+16:CODE_OFFSET+46] = DENIAL_BODY
    patched[12:32] = hashlib.sha1(patched[32:]).digest()
    struct.pack_into('<I',patched,8,zlib.adler32(patched[12:]) & 0xffffffff)
    verify_patch(data,bytes(patched))
    return bytes(patched)


def verify_patch(before,after):
    if digest(before) != REFERENCE_DEX_SHA256:
        raise ValueError('Unexpected comparison input')
    if len(before) != len(after):
        raise ValueError('DEX size changed')
    start=CODE_OFFSET+16; end=start+30
    if after[:8] != before[:8] or after[32:start] != before[32:start] or after[end:] != before[end:]:
        raise ValueError('Changes outside DNS body and DEX checksums')
    if after[start:end] != DENIAL_BODY:
        raise ValueError('DNS body differs from reviewed denial instructions')
    if after[12:32] != hashlib.sha1(after[32:]).digest():
        raise ValueError('DEX signature invalid')
    if struct.unpack_from('<I',after,8)[0] != zlib.adler32(after[12:]) & 0xffffffff:
        raise ValueError('DEX checksum invalid')
