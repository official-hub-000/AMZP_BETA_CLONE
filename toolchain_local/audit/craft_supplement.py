#!/usr/bin/env python3
"""Additional catalog evidence. Does not infer implemented or reachable features."""
import json,re,sys,xml.etree.ElementTree as ET
from pathlib import Path
sys.path.insert(0,str(Path(__file__).parent))
import craft_inventory as x

catalog=[]
commands=json.loads((x.OUT/'upstream-commands.json').read_text())
for source in json.loads((x.OUT/'sources.json').read_text()):
    repo=source['repository'];sha=source['sha'];root=x.BASE/repo/'source'
    for p in sorted(root.rglob('*')):
        if not p.is_file():continue
        rel=p.relative_to(root).as_posix()
        if p.suffix=='.txt' and ('catalog' in rel or 'command_ids' in rel):
            for line,t in enumerate(p.read_text(errors='replace').splitlines(),1):
                if not t.strip() or t.startswith('#'):continue
                if ' > ' in t or re.fullmatch(r'[A-Za-z][\w.-]+',t):
                    catalog.append(dict(repository=repo,entry=t,kind='Installation ID manifest' if 'command_ids' in rel else 'Menu/catalog row — possibly disabled placeholder',
                         source_path=rel,line=line,source_url=x.link(repo,sha,rel,line),app_status='Not individually assessed'))
        if p.suffix=='.rs' and '/tests/' not in '/'+rel:
            s=p.read_text(errors='replace')
            # ArtCraft uses Tauri rather than the suite command-spec macros.
            if repo=='artcraft':
                for m in re.finditer(r'#\[tauri::command[^\]]*\]\s*(?:pub(?:\([^)]*\))?\s+)?(?:async\s+)?fn\s+(\w+)\s*\(',s):
                    a,end=x.args_at(s,m.end()-1);line=s.count('\n',0,m.start())+1
                    commands.append(dict(repository=repo,command=m[1],label=m[1].replace('_',' '),menu='',shortcut='',parameters_and_work=', '.join(a),
                         definition_kind='Tauri function declaration; service/registration/runtime not verified',app_status='Not individually assessed — use reviewed comparison; name match is not parity',
                         source_path=rel,line=line,source_url=x.link(repo,sha,rel,line),declaration=s[m.start():min(end+140,m.start()+2200)]))
            # Literal CommandSpec structures are not caught by macro extraction.
            for m in re.finditer(r'\b(?:CommandSpec|UiCommand)\s*\{\s*id:\s*("(?:\\.|[^"\\])*"),',s):
                _,end=x.args_at(s,s.index('{',m.start()));body=s[m.start():end];label=re.search(r'\blabel:\s*("(?:\\.|[^"\\])*")',body)
                if not label:continue
                ident=x.value(m[1]);line=s.count('\n',0,m.start())+1
                if ident.startswith('test.'):continue
                params=re.search(r'\bparams:\s*',body);v=''
                if params:
                    tok=x.TOKEN.match(body,params.end());v=x.value(tok[0]) or '' if tok else ''
                menu=re.search(r'\bmenu:\s*&?(\[[^\]]*\])',body)
                commands.append(dict(repository=repo,command=ident,label=x.value(label[1]),menu=' > '.join(x.strings(menu[1])) if menu else '',shortcut='',parameters_and_work=v,
                    definition_kind='Literal command specification (runtime not verified)',app_status='Not individually assessed — use reviewed comparison; name match is not parity',
                    source_path=rel,line=line,source_url=x.link(repo,sha,rel,line),declaration=body[:5000]))
            if ('menus' in rel or 'menu_catalog' in rel) and 'ui-' in rel:
                for m in re.finditer(r'"((?:cmd:|ui:)[\w.]+)"',s):
                    line=s.count('\n',0,m.start())+1
                    catalog.append(dict(repository=repo,entry=m[1],kind='Menu dispatch token; label/enabled state resolved elsewhere',source_path=rel,line=line,source_url=x.link(repo,sha,rel,line),app_status='Not individually assessed'))
            if repo=='soundcraft' and rel=='crates/ui-egui/src/menus.rs':
                end=s.index('\n];',s.index('pub const UI_COMMANDS:'))
                part=s[s.index('pub const UI_COMMANDS:'):end]
                for m in re.finditer(r'\(\s*"',part):
                    a,_=x.args_at(part,m.start())
                    if len(a)!=4:continue
                    ident,label,path=map(x.value,a[:3]);line=s.count('\n',0,s.index('pub const UI_COMMANDS:')+m.start())+1
                    if not ident or not label:continue
                    commands.append(dict(repository=repo,command=ident,label=label,menu=path,shortcut=' / '.join(x.strings(a[3])),parameters_and_work='',
                      definition_kind='UI command tuple; runtime not verified',app_status='Not individually assessed — use reviewed comparison; name match is not parity',source_path=rel,line=line,source_url=x.link(repo,sha,rel,line),declaration=part[m.start():m.start()+250]))
x.write('upstream-commands',commands);x.write('upstream-catalog',catalog)

# Owned Android effect XML, with every declared parameter and its limits/default.
effects=[]
for p in sorted((x.ROOT/'assets/amzp_fx').glob('*.xml')):
    try:r=ET.parse(p).getroot()
    except ET.ParseError:continue
    params=[{'type':e.tag,**e.attrib} for parent in r.findall('params') for e in parent]
    effects.append(dict(effect_id=r.get('id',''),label=r.get('name',''),work=r.get('desc',''),category=r.get('category',''),
       parameters=json.dumps(params,ensure_ascii=False),source_path=p.relative_to(x.ROOT).as_posix(),status='Bundled shader definition, not device-tested effect'))
x.write('app-bundled-effects',effects)

# Android XML UI labels/options are resources, not proof of a reachable button.
android='{http://schemas.android.com/apk/res/android}'
values={};arrays={}
for p in sorted((x.ROOT/'res/values').glob('*.xml')):
    try:r=ET.parse(p).getroot()
    except ET.ParseError:continue
    for e in r:
        if e.tag=='string':values['@string/'+e.get('name','')]=''.join(e.itertext())
        elif e.tag in ('string-array','array'):arrays['@array/'+e.get('name','')]=[''.join(c.itertext()) for c in e]
resources=[]
for folder in ('res/menu','res/xml','res/layout'):
    for p in sorted((x.ROOT/folder).glob('*.xml')):
        try:r=ET.parse(p).getroot()
        except ET.ParseError:continue
        for e in r.iter():
            for attr in ('text','title','summary','contentDescription','hint','entries','entryValues'):
                v=e.get(android+attr)
                if not v:continue
                resources.append(dict(source_path=p.relative_to(x.ROOT).as_posix(),element=e.tag,resource_id=e.get(android+'id',''),
                     attribute=attr,raw=v,resolved=' | '.join(arrays[v]) if v in arrays else values.get(v,v),
                     status='Android resource text; SDK/legacy/hidden controls may be included; reachability unverified'))
x.write('app-resource-controls',resources)
# Preserve native Labs labels with method context; do not claim every literal is a control.
native=[]
for rel in ['smali_classes10/com/goldmotion/labs/GmLabsPage.smali','smali_classes9/com/nextmotion/FxPack.smali']:
    method=''
    for line,t in enumerate((x.ROOT/rel).read_text().splitlines(),1):
        if t.startswith('.method'):method=t
        m=re.search(r'const-string(?:/jumbo)?\s+\w+,\s*(".*")',t)
        if m:
            native.append(dict(source_path=rel,line=line,method=method,text=x.value(m[1]),status='Retained native literal; may be label, data, key or error, not confirmed control'))
x.write('app-native-literals',native)
print('supplement',len(commands),'command definitions;',len(catalog),'catalog entries;',len(effects),'effect XMLs;',len(resources),'resource texts;',len(native),'native literals')
