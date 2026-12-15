#!/usr/bin/env python3
"""Rebuild source inventories from SHA-verified text trees in .local/craft-audit.
Not a compiler, reachability proof, runtime test, or semantic parity classifier.
No network requests. Run from repository root.
"""
import csv, hashlib, json, re
from pathlib import Path
from collections import Counter

ROOT = Path(__file__).resolve().parents[2]
BASE = ROOT / '.local/craft-audit'
OUT = ROOT / 'docs/craft-comparison'
REPOS = 'artcraft photocraft filmcraft lightcraft vectorcraft effectcraft designcraft soundcraft texturecraft'.split()
# String/comment tokens must be skipped while finding matching macro delimiters.
TOKEN = re.compile(r'r(?P<hash>\#*)".*?"(?P=hash)|"(?:\\.|[^"\\])*"|//[^\n]*|/\*.*?\*/', re.S)
MACRO = re.compile(r'\b(cmd|spec|uic|filter_cmd|kind_spec|key_cmd|align_cmd|label_cmd|color_cmd|arrange_cmd|query|flag|toggle|option|radio)!\s*\(')

def value(s):
    s = s.strip()
    m = re.fullmatch(r'r(\#*)"(.*)"\1', s, re.S)
    if m: return m[2]
    if s.startswith('"') and s.endswith('"'):
        try: return json.loads(s)
        except ValueError: return s[1:-1].replace('\\"', '"').replace('\\n', '\n')
    return None

def args_at(s, pos):
    start = pos + 1
    stack = [{'(':')','[':']','{':'}'}[s[pos]]]; args = []; i = start
    while i < len(s):
        m = TOKEN.match(s, i)
        if m: i = m.end(); continue
        c = s[i]
        # A Rust closure's |state, params| is one argument, not two.
        if c=='|' and len(stack)==1 and s[start:i].strip() in ('','move','async move','async'):
            close=s.find('|',i+1)
            if close!=-1:i=close+1;continue
        if c in '([{': stack.append({'(':')','[':']','{':'}'}[c])
        elif c in ')]}':
            if c != stack[-1]: return [], i
            stack.pop()
            if not stack:
                args.append(s[start:i].strip()); return args, i+1
        elif c == ',' and len(stack)==1: args.append(s[start:i].strip()); start=i+1
        i += 1
    return [], i

def strings(s):
    return [v for m in TOKEN.finditer(s) if (v:=value(m[0])) is not None]

def link(repo, sha, path, line):
    return f'https://github.com/storytold/{repo}/blob/{sha}/{path}#L{line}'

def write(name, rows):
    (OUT/f'{name}.json').write_text(json.dumps(rows, ensure_ascii=False, indent=2)+'\n')
    if rows:
        keys=list(dict.fromkeys(k for r in rows for k in r))
        with (OUT/f'{name}.csv').open('w',newline='') as f:
            w=csv.DictWriter(f,keys,lineterminator='\n');w.writeheader()
            for r in rows:
                # Keep one CSV record per line; JSON retains original newlines.
                clean={k:(v.replace('\r','\\r').replace('\n','\\n') if isinstance(v,str) else v) for k,v in r.items()}
                # Mitigate spreadsheet formula injection without altering JSON evidence.
                w.writerow({k:("'"+v if isinstance(v,str) and v.startswith(('=','+','-','@')) else v) for k,v in clean.items()})

def main():
    OUT.mkdir(parents=True,exist_ok=True)
    commands=[];controls=[];documents=[];sources=[]
    for repo in REPOS:
        parent=BASE/repo; root=parent/'source'
        commit=json.loads((parent/'commit.json').read_text());sha=commit['commit']
        tree=json.loads((parent/'tree.json').read_text())
        download=json.loads((parent/'download.json').read_text())
        sources.append({'repository':repo,'sha':sha,'url':f'https://github.com/storytold/{repo}/tree/{sha}',
                        'tree_truncated':tree.get('truncated'), 'download':download})
        for p in sorted(root.rglob('*')):
            if not p.is_file(): continue
            rel=p.relative_to(root).as_posix()
            if p.suffix not in ('.rs','.tsx','.ts','.md'):continue
            s=p.read_text(errors='replace')
            if p.suffix=='.rs':
                # Exclude tests and trailing cfg(test) modules, not target feature cfgs.
                if '/tests/' in '/'+rel or p.name.endswith('_tests.rs') or p.name=='tests.rs':continue
                # A cfg(test) declaration can precede production code. Only mask
                # inline test modules, retaining offsets and source line numbers.
                for test in reversed(list(re.finditer(r'#\[cfg\(test\)\]\s*(?:#\[[^\]]*\]\s*)*(?:pub\s+)?mod\s+\w+\s*\{',s))):
                    _,end=args_at(s,test.end()-1)
                    s=s[:test.start()]+''.join('\n' if c=='\n' else ' ' for c in s[test.start():end])+s[end:]
                for m in MACRO.finditer(s):
                    a,end=args_at(s,m.end()-1)
                    if len(a)<2:continue
                    ident=value(re.sub(r'^(?:query|noundo)\s+', '',a[0]))
                    label=value(a[1])
                    if not ident or not label or not re.fullmatch(r'[A-Za-z][\w.-]*\.[\w.-]+',ident):continue
                    if ident.startswith('test.'):continue
                    line=s.count('\n',0,m.start())+1
                    menu=' > '.join(strings(a[2])) if len(a)>2 and a[2].startswith('[') else ''
                    shortcut='';params=''
                    rest=a[3:]
                    for j,arg in enumerate(rest):
                        if arg.startswith('Some('): shortcut=' / '.join(strings(arg));continue
                        if arg=='None':continue
                        v=value(arg)
                        if v is not None:params=v;break
                    commands.append(dict(repository=repo,command=ident,label=label,menu=menu,shortcut=shortcut,
                         parameters_and_work=params,definition_kind='UI command declaration' if m[1]=='uic' else 'Command specification (registration/runtime not verified)',
                         app_status='Not individually assessed — use reviewed comparison; name match is not parity',
                         source_path=rel,line=line,source_url=link(repo,sha,rel,line),declaration=s[m.start():min(end,m.start()+5000)]))
            ui=('ui-' in rel or 'frontend/' in rel or 'artcraft-native/src/pages/' in rel)
            if ui and p.suffix in ('.rs','.tsx','.ts') and '/tests/' not in '/'+rel:
                patterns=[r'\b(?:button|small_button|checkbox|radio_value|selectable_value|selectable_label|menu_button|heading|on_hover_text|tooltip_text|label)\s*\(',r'\b(?:label|description|tooltip|title|placeholder|aria-label)\s*[:=]\s*']
                seen=set()
                for pattern in patterns:
                    for m in re.finditer(pattern,s):
                        if pattern==patterns[0]:
                            a,_=args_at(s,m.end()-1);vs=[value(x) for x in a[:4]];vs=[x for x in vs if x]
                        else:
                            t=TOKEN.match(s,m.end());vs=[value(t[0])] if t and value(t[0]) else []
                        for v in vs:
                            if len(v)<2 or len(v)>600 or (m.start(),v) in seen:continue
                            seen.add((m.start(),v));line=s.count('\n',0,m.start())+1
                            controls.append(dict(repository=repo,label=v,control_expression=m[0].strip(),source_path=rel,line=line,
                              source_url=link(repo,sha,rel,line),status='Static UI text candidate; dynamic labels, cfg, enabled state and runtime not resolved'))
            if p.suffix=='.md' and rel in ['README.md','ROADMAP.md','docs/roadmap.md','docs/features.md','docs/gaps.md','docs/ui-parity.md','docs/target-app-parity.md','docs/parity-checklist.md']:
                heading=''
                for line,t in enumerate(s.splitlines(),1):
                    if t.startswith('#'):heading=t.lstrip('# ').strip()
                    if re.match(r'^#{1,4} |^\s*[-*] |^\|',t) and len(t.strip())>3:
                        documents.append(dict(repository=repo,section=heading,text=t,source_path=rel,line=line,
                          source_url=link(repo,sha,rel,line),status='Upstream self-report / plan / gap — not implementation proof'))
        print(repo,sha,Counter(x['repository'] for x in commands)[repo],Counter(x['repository'] for x in controls)[repo])
    # Keep separate definition sites; aliases/UI declarations are not unique features.
    write('upstream-commands',commands);write('upstream-ui-text',controls);write('upstream-doc-claims',documents)
    write('sources',sources)
    app=[]
    for p in sorted((ROOT/'toolchain_local/studio').glob('EditorsHub*.java')):
        s=p.read_text();rel=p.relative_to(ROOT).as_posix()
        # Every static label in actual owned control constructors, not every arbitrary Java string.
        for m in re.finditer(r'\b(?:button|tile|icon|slider|option|action|setContentDescription|setHint|primary|item|segmentRow)\s*\(',s):
            a,_=args_at(s,m.end()-1)
            if not a:continue
            vs=[value(x) for x in a[:4]];vs=[v for v in vs if v]
            if not vs:continue
            line=s.count('\n',0,m.start())+1
            app.append(dict(component=p.stem,control_expression=m[0],static_arguments=' | '.join(vs),line=line,source_path=rel,
              status='Owned source control; runtime not tested; loops/dynamic labels not expanded here'))
    # Expand explicit string-array options, including filters, categories and gesture labels.
    for p in sorted((ROOT/'toolchain_local/studio').glob('EditorsHub*.java')):
        s=p.read_text();rel=p.relative_to(ROOT).as_posix()
        for m in re.finditer(r'(?:new\s+String\s*\[\s*\]|String\s*\[\s*\]\s+\w+\s*=)\s*\{([^{}]*)\}',s,re.S):
            for v in strings(m[1]):
                app.append(dict(component=p.stem,control_expression='String array member (option/category candidate)',static_arguments=v,
                  line=s.count('\n',0,m.start())+1,source_path=rel,status='Static option candidate; not an independent feature or runtime proof'))
    write('app-owned-controls',app)
    manifest={str(p.relative_to(OUT)):hashlib.sha256(p.read_bytes()).hexdigest() for p in sorted(OUT.glob('*.json')) if p.name!='inventory-summary.json'}
    summary={'baseline':'v167 / 10ece3260','runtime_tested':False,'counts':{name:{repo:sum(x.get('repository')==repo for x in rows) for repo in REPOS} for name,rows in [('command_definitions',commands),('ui_text_candidates',controls),('documentation_rows',documents)]},'app_owned_control_candidates':len(app),'sha256':manifest}
    (OUT/'inventory-summary.json').write_text(json.dumps(summary,indent=2)+'\n')
    print(json.dumps(summary['counts'],indent=2));print('app',len(app))
if __name__=='__main__':main()
