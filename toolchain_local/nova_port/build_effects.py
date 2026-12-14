#!/usr/bin/env python3
"""Compile a strict single-pass Nova subset into native EditorsHub effect assets.

Unsupported effect stages/parameters are rejected, never replaced by a no-op.
Requires an explicit GLSL ES validator. This does not establish Android runtime
or pixel equivalence and does not implement AE/Node/VEGAS project import.
"""
import argparse
import hashlib
import json
import math
from pathlib import Path
import re
import subprocess
import tempfile
import xml.etree.ElementTree as ET
from xml.sax.saxutils import quoteattr

from inventory import PIN

ROOT_ATTRIBUTES = {'id','name','name-en','desc','desc-en','category','tags','thumb','experimental','deprecated','internal','catalog','affinity'}
PARAM_ATTRIBUTES = {
    'texture': {'id','src'},
    'slider': {'id','label','label-en','default','min','max','step','snap','ticks','type'},
    'spinner': {'id','label','label-en','default','min','max','step','snap','ticks','type'},
    'switch': {'id','label','label-en','default'},
    'color': {'id','label','label-en','default'},
    'section': {'text','text-en'},
}
TYPES = {'float','integer','percent','relative-percent','angle','angle-range','seconds'}
IDENTIFIER = re.compile(r'[A-Za-z_][A-Za-z_0-9]*\Z')


class Unsupported(ValueError):
    pass


def english(value, table):
    return table.get(value, value)


def strip_comments(shader):
    return re.sub(r'/\*.*?\*/|//[^\n]*', '', shader, flags=re.S)


def translate(root, translations, defaults=None):
    if root.tag != 'effect' or not root.get('id'):
        raise Unsupported('missing-effect-id')
    if root.get('category') == 'nodevideo':
        raise Unsupported('raw-nodevideo-engine-shader')
    for name in root.attrib:
        if name not in ROOT_ATTRIBUTES:
            raise Unsupported('root-option:' + name)
    if any(root.get(k, '').lower() == 'true' for k in ['deprecated','internal','experimental']):
        raise Unsupported('hidden-or-experimental')
    if root.get('catalog', '').lower() == 'false':
        raise Unsupported('not-in-catalog')
    if any(n.tag not in {'params','shader','preview','presets'} for n in root):
        raise Unsupported('additional-render-stage')
    if len(root.findall('params')) != 1 or len(root.findall('shader')) != 1:
        raise Unsupported('not-single-pass')
    if root.find('shader').attrib:
        raise Unsupported('shader-options')
    params, texture_ids, types = [], [], {}
    ids = set()
    for n in root.find('params'):
        if n.tag not in PARAM_ATTRIBUTES or set(n.attrib) - PARAM_ATTRIBUTES[n.tag] or list(n):
            raise Unsupported('parameter-schema:' + n.tag)
        a = dict(n.attrib)
        if n.tag == 'section':
            params.append(('section', {'text': a.get('text-en') or english(a.get('text',''), translations)}))
            continue
        key = a.get('id','')
        if not IDENTIFIER.fullmatch(key) or key.startswith(('gl_', 'ac')) or key in ids:
            raise Unsupported('parameter-identifier')
        ids.add(key)
        label = a.get('label-en') or english(a.get('label', key), translations)
        if n.tag == 'texture':
            if a.get('src') != 'content':
                raise Unsupported('external-texture')
            texture_ids.append(key)
            params.append(('texture', {'id':key, 'srcType':'content'}))
            types[key] = 'texture'
            continue
        out = {'id':key, 'label':label}
        value = (defaults or {}).get(key, a.get('default',''))
        if n.tag in {'slider','spinner'}:
            if a.get('type','float') not in TYPES:
                raise Unsupported('numeric-type')
            try:
                lo, hi, val, step = (float(a['min']), float(a['max']), float(value), float(a.get('step','0.01')))
            except (ValueError,KeyError):
                raise Unsupported('numeric-value')
            if not all(math.isfinite(v) for v in [lo,hi,val,step]) or lo > hi or not lo <= val <= hi or step <= 0:
                raise Unsupported('numeric-range')
            out.update({k:v for k,v in a.items() if k in {'min','max','step','snap','ticks','type'}})
            out['default'] = str(value)
            types[key] = 'float'
            params.append(('spinner',out))
        elif n.tag == 'switch':
            if value not in {'true','false'}:
                raise Unsupported('boolean-value')
            out['default'] = value
            types[key] = 'bool'
            params.append(('switch',out))
        else:
            if not re.fullmatch(r'#[0-9A-Fa-f]{6}(?:[0-9A-Fa-f]{2})?',value):
                raise Unsupported('color-value')
            out.update(default=('#FF' + value[1:] if len(value) == 7 else value), alpha='true')
            types[key] = 'vec4'
            params.append(('color',out))
    if not texture_ids or len(texture_ids) > 4:
        raise Unsupported('content-texture-count')
    if defaults and (set(defaults) - (set(types) - set(texture_ids))):
        raise Unsupported('preset-unknown-parameter')
    shader = strip_comments(root.find('shader').text or '')
    if not re.search(r'\bvoid\s+main\s*\(\s*(?:void)?\s*\)',shader):
        raise Unsupported('missing-main')
    if any(not re.search(r'\b'+re.escape(key)+r'\b', shader) for key in types):
        raise Unsupported('unused-parameter')
    allowed_ac = {'acScreenNorm','acTime','acScreenSize'}
    if set(re.findall(r'\bac[A-Z]\w*',shader)) - allowed_ac:
        raise Unsupported('renderer-uniforms')
    if re.search(r'#|\b(?:uniform|varying|layout|sampler3D|sampler2DArray|texelFetch|dFdx|dFdy|fwidth)\b',shader):
        raise Unsupported('shader-requires-extended-abi')
    for key in texture_ids:
        shader = re.sub(r'\b(?:texture|texture2D)\s*\(\s*'+re.escape(key)+r'\s*,', 'ehNovaSample('+key+'.texture,',shader)
    if re.search(r'\b(?:texture|texture2D)\s*\(',shader):
        raise Unsupported('unmapped-texture-call')
    shader = re.sub(r'\bfragColor\b','gl_FragColor',shader)
    if not re.search(r'\bgl_FragColor\s*=',shader):
        raise Unsupported('missing-output')
    # Nova shaders consume/emit straight RGBA; native render targets are premultiplied.
    shader = re.sub(r'\bmain\b', 'ehNovaMain', shader)
    shader = re.sub(r'\bgl_FragColor\b', 'ehNovaOutput', shader)
    shader = '''vec4 ehNovaOutput;
vec4 ehNovaSample(sampler2D tex, vec2 uv) {
    vec4 c = texture2DCv(tex, uv);
    return c.a > 0.00001 ? vec4(c.rgb / c.a, c.a) : vec4(0.0);
}
''' + shader + '''
void main() {
    ehNovaOutput = vec4(0.0);
    ehNovaMain();
    vec4 c = clamp(ehNovaOutput, 0.0, 1.0);
    gl_FragColor = vec4(c.rgb * c.a, c.a);
}
'''
    return params, types, shader


def identifier(source_id, preset_id=None):
    result = hashlib.sha256(source_id.encode()).hexdigest()[:24]
    if preset_id is not None:
        result += '_' + hashlib.sha256(preset_id.encode()).hexdigest()[:16]
    return 'editorshub.nova.' + result


def xml_asset(root, effect_id, params, shader, name):
    attrs = {'id':effect_id,'name':name,'desc':root.get('desc-en') or root.get('desc',''),
             'category':root.get('category','other'),'tags':root.get('tags','')+',editorshub,nova-port'}
    def tag(name,a):
        return '<'+name+' '+ ' '.join(k+'='+quoteattr(v) for k,v in a.items())
    lines = ['<?xml version="1.0" encoding="UTF-8"?>',tag('effect',attrs)+'>','<params>']
    lines += [tag(n,a)+'/>' for n,a in params]
    lines += ['</params>','<shader type="fragment" precision="high"><![CDATA[',shader,
              ']]></shader>','</effect>']
    return '\n'.join(line.rstrip() for line in '\n'.join(lines).splitlines())+'\n'


def validation_shader(types, shader):
    header = ['#version 100','precision highp float;',
              'varying vec2 acScreenNorm;', 'uniform vec2 acScreenSize;', 'uniform float acTime;',
              'struct EHTexture { sampler2D texture; };',
              'vec4 texture2DCv(sampler2D t,vec2 uv){return texture2D(t,uv);}']
    for key,kind in types.items():
        header.append('uniform '+ ('EHTexture' if kind == 'texture' else kind)+' '+key+';')
    return '\n'.join(header)+'\n'+shader


def provider(path):
    name = path.name
    for prefix,label in [('ae-','After Effects-style'),('am-','Alight Motion-style'),('bcc-','Boris-style'),('s-','Sapphire-style'),('capcut-','CapCut-style'),('nv-','Node Video-style')]:
        if name.startswith(prefix):
            return label
    return 'Nova'


def build(upstream, output, validator):
    revision = subprocess.check_output(['git','-C',str(upstream),'rev-parse','HEAD'],text=True).strip()
    if revision != PIN or subprocess.check_output(['git','-C',str(upstream),'status','--porcelain','--untracked-files=all'],text=True).strip():
        raise ValueError('A clean checkout of the pinned donor is required')
    table = json.loads((upstream/'assets/i18n/en.json').read_text())
    rows, rejected = [], []
    output.mkdir(parents=True,exist_ok=True)
    if list(output.iterdir()):
        raise ValueError('Output directory must be empty; never overwrite user effects')
    with tempfile.TemporaryDirectory() as temp:
        probe = Path(temp)/'effect.frag'
        for path in sorted((upstream/'assets/effects').rglob('*.xml')):
            root = ET.parse(path).getroot()
            source = str(path.relative_to(upstream))
            try:
                params, types, shader = translate(root,table)
                probe.write_text(validation_shader(types,shader))
                check = subprocess.run([str(validator),'-S','frag',str(probe)],capture_output=True,text=True)
                if check.returncode:
                    raise Unsupported('glsl-es100-validation')
            except Unsupported as error:
                rejected.append({'source':source,'reason':str(error)})
                continue
            def emit(effect_id, parameters, title, preset=False):
                filename = effect_id.removeprefix('editorshub.nova.')+'.xml'
                content = xml_asset(root,effect_id,parameters,shader,title)
                (output/filename).write_text(content,encoding='utf-8')
                rows.append({'id':effect_id,'name':title,'category':root.get('category','other'),
                             'provider':provider(path),'preset':preset,'asset':'editorshub_nova/'+filename,
                             'source':source,'sourceId':root.get('id'),
                             'sha256':hashlib.sha256(content.encode()).hexdigest()})
            title = root.get('name-en') or english(root.get('name',root.get('id')),table)
            emit(identifier(root.get('id')),params,title)
            for preset in root.findall('presets/preset'):
                try:
                    if not preset.get('id') or any(v.tag != 'value' or list(v) or set(v.attrib) != {'param','value'} for v in preset):
                        raise Unsupported('preset-schema')
                    defaults = {v.get('param'):v.get('value') for v in preset}
                    if len(defaults) != len(list(preset)) or not defaults:
                        raise Unsupported('preset-values')
                    variant, _, _ = translate(root,table,defaults)
                    pname = preset.get('name-en') or english(preset.get('name',preset.get('id')),table)
                    emit(identifier(root.get('id'),preset.get('id')),variant,title+' · '+pname,True)
                except Unsupported:
                    continue
    if not rows:
        raise ValueError('No validated portable effects; do not package an empty catalogue')
    ids = [r['id'] for r in rows]
    if len(ids) != len(set(ids)):
        raise ValueError('Duplicate stable effect ID')
    index = {'schema':1,'donorRevision':PIN,'validation':'static-native-schema-and-glsl-es100-not-Android-runtime',
             'effects':rows}
    (output/'index.json').write_text(json.dumps(index,ensure_ascii=False,indent=2)+'\n')
    return {'donorRevision':PIN,'baseEffects':sum(not r['preset'] for r in rows),
            'constantPresets':sum(r['preset'] for r in rows),'rejected':rejected,
            'notImplemented':['specialized/multipass stages','foreign project/preset importers','Nova 3D timeline layers'],
            'AndroidRuntimeTested':False}


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--upstream',required=True,type=Path)
    parser.add_argument('--output',required=True,type=Path)
    parser.add_argument('--validator',required=True,type=Path)
    parser.add_argument('--report',required=True,type=Path)
    args = parser.parse_args()
    result = build(args.upstream,args.output,args.validator.resolve())
    args.report.parent.mkdir(parents=True,exist_ok=True)
    args.report.write_text(json.dumps(result,indent=2)+'\n')
    print(json.dumps({k:v for k,v in result.items() if k != 'rejected'},indent=2))
    print('Rejected effects:',len(result['rejected']))
