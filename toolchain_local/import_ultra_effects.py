#!/usr/bin/env python3
"""Import the pinned Ultra 8.0.1 catalog without replacing existing effect IDs.
Requires pycryptodome and Pillow. Source argument is the extracted apktool assets/effects.
The archive/source stays outside Git. Report records every source definition.
"""
import argparse, hashlib, io, json, re
from PIL import Image, ImageSequence
from pathlib import Path
import xml.etree.ElementTree as ET
from Crypto.Cipher import AES, ChaCha20_Poly1305
from Crypto.Util.Padding import pad, unpad

PIN = '14687aed19aab3ac4157f28f61a515ecfe393604'
APP_KEY = b'6af14ff4115d3158'
# Asset-format constants recovered from the supplied native asset reader.
ULTRA_KEY = bytes.fromhex('c22ba586f67430754daf8e46fb541531c25462f5dd8baed3c50707efe54d02da')

def decode(data):
    if data[:4] == bytes.fromhex('dcc5a102'):
        # This is for offline conversion only. Validate decoded XML below;
        # the original file SHA, not an unverified tag, identifies provenance.
        return ChaCha20_Poly1305.new(key=ULTRA_KEY, nonce=data[4:28]).decrypt(data[44:])
    if data.lstrip().startswith(b'<'):
        return data
    return unpad(AES.new(APP_KEY, AES.MODE_CBC, APP_KEY).decrypt(data), 16)

def body_signature(root):
    return re.sub(r'\s+', '', ''.join(ET.tostring(c, encoding='unicode') for c in root if c.tag != 'presets'))

def thumbnail_bytes(src):
    original = src.read_bytes()
    im = Image.open(io.BytesIO(original))
    if getattr(im, 'n_frames', 1) < 2: return original
    frames = []; durations = []
    for frame in ImageSequence.Iterator(im):
        frames.append(frame.convert('RGBA').copy()); durations.append(frame.info.get('duration', 100))
    stream = io.BytesIO()
    frames[0].save(stream, format='WEBP', save_all=True, append_images=frames[1:], duration=durations,
                   loop=im.info.get('loop', 0), background=im.info.get('background', (0,0,0,0)),
                   lossless=True, method=6, minimize_size=True)
    optimized = stream.getvalue()
    if len(optimized) >= len(original): return original
    check = Image.open(io.BytesIO(optimized))
    assert check.n_frames == len(frames) and check.info.get('loop', 0) == im.info.get('loop', 0)
    for n, frame in enumerate(ImageSequence.Iterator(check)):
        assert frame.convert('RGBA').tobytes() == frames[n].tobytes()
        assert frame.info.get('duration', 100) == durations[n]
    return optimized

def compact_xml(xml):
    # Keep JS and all executable GLSL unchanged except non-executable comments.
    xml = re.sub(r'<!--.*?-->', '', xml, flags=re.S)
    def shader(m):
        return m[1] + re.sub(r'/\*.*?\*/|//[^\r\n]*', '', m[2], flags=re.S) + m[3]
    xml = re.sub(r'(<shader\b[^>]*><!\[CDATA\[)(.*?)(\]\]></shader>)', shader, xml, flags=re.S)
    return re.sub(r'>\s+<', '><', xml)

def main():
    a = argparse.ArgumentParser(); a.add_argument('source', type=Path); args = a.parse_args()
    source = args.source; dest = Path('assets/effects'); ids = {}; bodies = {}
    for folder in [dest, Path('assets/effects_custom'), Path('assets/amzp_fx')]:
        for p in sorted(folder.glob('*.xml')):
            if p.name.startswith('ultra_'): continue  # prior output, for reproducible re-runs
            root = ET.fromstring(decode(p.read_bytes()))
            if root.tag != 'effect': continue
            ids[root.attrib['id']] = str(p); bodies[body_signature(root)] = root.attrib['id']
    entries = []; resources = []; added = []
    for p in sorted(source.glob('*.xml')):
        raw = p.read_bytes(); xml = decode(raw).decode('utf-8'); root = ET.fromstring(xml)
        eid = root.attrib['id']; row = dict(source=p.name, id=eid, name=root.get('name'), source_sha256=hashlib.sha256(raw).hexdigest(), source_category=root.get('category'), internal=root.get('internal') == 'true', deprecated=root.get('deprecated') == 'true')
        sig = body_signature(root)
        if eid in ids:
            row.update(status='skipped-existing-id', existing=ids[eid]); entries.append(row); continue
        if sig in bodies:
            row.update(status='skipped-existing-body', existing_id=bodies[sig]); entries.append(row); continue
        slug = hashlib.sha256(eid.encode()).hexdigest()[:16]
        # Isolate imports in a discoverable browser category; keep original IDs.
        xml = re.sub(r'(<effect\b[^>]*\bcategory=")[^"]*(")',r'\g<1>ultra\2',xml,count=1)
        # Remove a C-only unused-value cast; GLSL ES rejects (void) expressions.
        xml = xml.replace('(void)timeB;', '')
        # Source contains one checkbox alias which this parser calls switch.
        xml = re.sub(r'<(/?)checkbox\b',r'<\1switch',xml)
        if root.get('thumb'):
            old = root.attrib['thumb']; src = source/old
            assert src.is_file(), f'missing thumbnail: {src}'
            new = f'thumb/ultra_v128/{slug}{src.suffix}'
            target = dest/new; target.parent.mkdir(parents=True,exist_ok=True)
            target.write_bytes(thumbnail_bytes(src)); xml = xml.replace(f'thumb="{old}"', f'thumb="{new}"')
            resources.append(dict(source=old,target=str(target),sha256=hashlib.sha256(target.read_bytes()).hexdigest()))
        for tex in root.findall('./params/texture'):
            if tex.get('srcType') != 'image': continue
            old = tex.attrib['src']; src = source/old; assert src.is_file(), str(src)
            new = f'textures/ultra_v128/{slug}_{src.name}'; target=dest/new
            target.parent.mkdir(parents=True,exist_ok=True);target.write_bytes(src.read_bytes())
            xml=xml.replace(f'src="{old}"',f'src="{new}"')
            resources.append(dict(source=old,target=str(target),sha256=hashlib.sha256(target.read_bytes()).hexdigest()))
        xml = compact_xml(xml)
        ET.fromstring(xml)
        target=dest/f'ultra_{slug}.xml'; target.write_bytes(AES.new(APP_KEY,AES.MODE_CBC,APP_KEY).encrypt(pad(xml.encode(),16)))
        row.update(status='imported', target=str(target), decoded_sha256=hashlib.sha256(xml.encode()).hexdigest())
        entries.append(row);added.append(eid);ids[eid]=str(target);bodies[sig]=eid
    report=dict(source_commit=PIN, source_definitions=len(entries), imported=len(added), skipped=len(entries)-len(added), entries=entries, resources=resources, validation='Offline XML, dependency and shader checks; device rendering/export validation still required.')
    Path('toolchain_local/reports/ultra_v128_inventory.json').write_text(json.dumps(report,ensure_ascii=False,indent=2)+'\n')
    print(f'Imported {len(added)}; skipped {len(entries)-len(added)} existing definitions.')
if __name__=='__main__':main()
