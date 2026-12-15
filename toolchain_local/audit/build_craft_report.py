#!/usr/bin/env python3
"""Build reviewed comparison, offline browser, spreadsheet and audit package.
Requires XlsxWriter 3.2.9 (optional for regenerating the spreadsheet).
Run craft_inventory.py and craft_supplement.py first.
"""
import collections,csv,hashlib,html,json,re,shutil,subprocess,sys,zipfile
from pathlib import Path
sys.path.insert(0,str(Path(__file__).parent))
import craft_inventory as x
OUT=x.OUT
APP_SHA='10ece3260'
APP_SHA=subprocess.check_output(['git','rev-parse',APP_SHA],cwd=x.ROOT,text=True).strip()
APP_URL=f'https://github.com/official-hub-000/AMZP_BETA_CLONE/blob/{APP_SHA}/'

def load(n):return json.loads((OUT/f'{n}.json').read_text())
def tsv(n):return list(csv.DictReader((Path(__file__).parent/n).open(),delimiter='\t'))
commands=load('upstream-commands');ui=load('upstream-ui-text');docs=load('upstream-doc-claims');sources=load('sources');catalog=load('upstream-catalog')
review=tsv('reviewed-features.tsv')
for i,r in enumerate(review,1):
    r['repository']=r['repository'].strip();r['id']=f'F{i:03}'
    rel='toolchain_local/studio/'+r.pop('app_file');p=x.ROOT/rel
    assert p.is_file(),p
    r['app_evidence']=APP_URL+rel
    terms=r.pop('upstream_terms').split('|')
    candidates=[c for c in commands+ui+docs if r['repository']=='shared' or c['repository']==r['repository']]
    refs=[]
    for term in terms:
        found=next((c for c in candidates if term.lower() in ' '.join(str(c.get(k,'')) for k in ['command','label','text','section']).lower()),None)
        if found and found['source_url'] not in refs:refs.append(found['source_url'])
        if len(refs)>=3:break
    r['upstream_related_evidence']=' | '.join(refs)
    r['evidence_note']='Related source declarations/docs, not upstream runtime proof. App classification is scoped to the owned workflows; absence is not a proof about every retained native binary.'
    r['runtime_verified']='No'
x.write('reviewed-comparison',review)
photo=tsv('app-photo-controls.tsv')
for i,r in enumerate(photo,1):
    r['id']=f'P{i:03}';r['status']='Owned source implementation; phone runtime unverified'
    r['app_evidence']=APP_URL+'toolchain_local/studio/EditorsHubPhotoActivity.java'
x.write('photo-controls',photo)
# Retain the original licensing notices for the excerpted upstream material.
for s in sources:
    target=OUT/'licenses'/s['repository'];target.mkdir(parents=True,exist_ok=True)
    for p in (x.BASE/s['repository']/'source').glob('LICENSE*'):
        if p.is_file():(target/p.name).write_text(p.read_text())

counts={n:{s['repository']:sum(r.get('repository')==s['repository'] for r in rows) for s in sources} for n,rows in [('command_definitions',commands),('ui_text_candidates',ui),('catalog_entries',catalog),('documentation_rows',docs)]}
photo_ids={r['command'] for r in commands if r['repository']=='photocraft'}
manifest=[r for r in catalog if r['repository']=='photocraft' and r['kind']=='Installation ID manifest']
unresolved=[r for r in manifest if r['entry'] not in photo_ids]
x.write('photocraft-unresolved-install-ids',unresolved)
summary={'app_baseline_commit':APP_SHA,'app_version':'v167','audit_date_utc':'2026-11-27','runtime_tested':False,
 'reviewed_feature_rows':len(review),'reviewed_status_counts':dict(collections.Counter(r['app_status'] for r in review)),
 'photo_control_rows':len(photo),'counts':counts,
 'app_owned_control_candidates':len(load('app-owned-controls')),'app_resource_text_candidates':len(load('app-resource-controls')),
 'app_bundled_effect_definitions':len(load('app-bundled-effects')),'app_native_literals':len(load('app-native-literals')),
 'photocraft_install_manifest':{'rows':len(manifest),'matched_command_definitions':len(manifest)-len(unresolved),'unresolved':len(unresolved)},
 'limitations':['Not exhaustive semantic parity or all-button reachability audit.','No Android or upstream runtime testing.','Macro expansion, dynamic/localized labels, generated registries and feature gates are not fully resolved.','Menu catalogs and self-reported docs may describe disabled, partial or planned features.','Some upstream documents carry dates later than audit date; preserved as source text, not accepted as chronology.','SDK/hidden/legacy Android XML and native string literals are candidates, not working features.']}
(OUT/'inventory-summary.json').write_text(json.dumps(summary,indent=2)+'\n')

intro=f'''# Your app vs nine Craft repositories — source audit

**Baseline:** shipped EditorsHub/AMZP v167, commit `{APP_SHA}`. **Audit date:** 2026-11-27 UTC.

## Read this first

This is a **source-backed first-pass comparison, not a claim of exhaustive working-feature parity**.
It contains **{len(review)} reviewed feature/system comparisons**, **{len(photo)} individually explained Photo controls/options/gestures**,
and **{len(commands):,} upstream command declarations** with the parameters available in their source definitions.
The raw inventories are much broader than the individually reviewed comparison. **Unassessed rows are explicitly unassessed, not silently marked missing.**

No Android phone/emulator or upstream app was run. “Present” means owned source implementation/wiring found within the stated scope,
not that every tap/render/export has passed a phone test. The inventory does not implement or add these features to your APK.

### How to use the files

- **`index.html`** — open offline; search all datasets, filter by repository/status, paginate, download matching CSV.
- **`comparison.xlsx`** — separate filterable sheets for comparisons, Photo controls, upstream commands/options and evidence inventories.
- **`reviewed-comparison.csv`** — the human-reviewed has/partial/not-found/unverified matrix.
- **`photo-controls.csv`** — what each owned Photo button, option, slider and gesture does.
- **`upstream-commands.csv`** — command ID, label, menu path, shortcut, parameters/work, declaration kind and immutable source link.
- **`upstream-ui-text.csv` / `upstream-catalog.csv`** — static UI text and catalog entries; a catalog row can be disabled.
- **`upstream-doc-claims.csv`** — upstream descriptions, plans and gaps, explicitly not implementation proof.
- **`app-owned-controls.csv` / `app-resource-controls.csv` / `app-native-literals.csv`** — broader app source evidence, with reachability caveats.
- **`app-bundled-effects.csv`** — all {len(load('app-bundled-effects'))} parseable XML effect definitions under `assets/amzp_fx`, including declared parameter defaults/ranges.
- **`photocraft-unresolved-install-ids.csv`** — {len(unresolved)} install IDs the definition extractor did not resolve; retained rather than omitted.
- JSON companions preserve structured evidence. `sources.json` records all nine pinned commits and verified download metadata.

## Status meaning

| Status | Meaning |
|---|---|
| Present | Owned source implements the stated basic operation/route. Scope and limits still apply. |
| Partial | Useful related functionality exists, but architecture, options, integration or parity is incomplete. |
| Not found | No equivalent owned workflow established in the inspected surface; for dedicated Photo some absences follow directly from its bitmap-only model. This is not an exhaustive negative proof about native binaries. |
| Unverified | Retained native tools or unclear mappings need deeper tracing/runtime tests before a yes/no answer is defensible. |
| Not individually assessed | Raw extraction only; no semantic match to your app has yet been reviewed. |

## Main answer

Your app is currently an **Android motion/timeline editor with retained native tools, separate 3D Labs, and a small dedicated offline raster Photo editor**.
It is **not nine fully integrated professional editors** just because names such as Filters, Materials, Audio Keys or Background Remover appear in a menu.

### What your dedicated Photo editor has

New/open photo; crop with six choices; 90° rotate and two flips; resize; brightness/contrast/saturation;
actual-photo filter thumbnails; text; image overlay; fit/padding; marker/dotted drawing and pending-stroke eraser;
six shapes and geometric masks; border; callout; color swatches/HEX; overlay positioning/scaling/opacity;
PNG export; saved drafts; bounded undo/redo.

**Limits that matter:** maximum 2048-pixel edge; eight stored history states (at most seven undo transitions when full);
Apply flattens the current edit; PNG-only photo export; no persistent editable photo layer tree.
There are **nine thumbnail choices including None, i.e. eight nonidentity filter looks**. SIMPLE/FX/B&W/COLORS are filters over that same set, not extra effect libraries.
The drawing eraser clears pending strokes, not a semantic foreground/background mask.

### What is retained, but not fully accepted on a device

Native timeline/project creation and import/export entry points; layer/effect/preset tools; keyframe operations;
beat marks/Audio Keys/Audio Link; preview controls; and 3D Labs routes for camera, text, materials and textures.
The reviewed matrix distinguishes direct owned code from native delegates. **A delegate route is not proof of algorithm quality, every option, compatibility, or successful rendering.**
Video/effect thumbnails use bundled examples, **not the current composition**. Photo filter thumbnails do use the current image.

### Largest gaps / unestablished workflows

- **PhotoCraft:** saved editable photo layers, general pixel selections, clone/healing, professional curves/depth/color management and PSD/PSB round-trip.
- **LightCraft:** camera RAW development, nondestructive parameter recipes, catalog metadata/ratings/collections, lens corrections and batch photo workflow.
- **VectorCraft:** a reviewed editable vector document/artboard/appearance/prepress workflow; native shape/conversion tools do not prove professional vector parity.
- **FilmCraft:** source-monitor three-point editing, exact NLE trim modes, interchange/proxies/captions, mixer and loudness workflows remain unestablished or unverified.
- **EffectCraft:** retained motion tools overlap, but expressions, graph/deformation/tracking/roto, render-queue and external-project/plugin compatibility need deeper review or new implementation.
- **DesignCraft:** multi-page publications, threaded typesetting, tables/styles, preflight and IDML/EPUB/press output are not owned workflows today.
- **SoundCraft:** no reviewed full DAW/MIDI/recording/bus/plugin-hosting workflow; audio utility labels are not proof of those systems.
- **TextureCraft:** no reviewed mesh-surface painting, UV/UDIM, multi-channel texture layers, baking or packed PBR export workflow.
- **ArtCraft:** no reviewed multimodal prompt/provider/job-generation workflow. Basic raster editing and Labs staging are only partial analogues.

These statements concern **your app**, not a promise that every reference feature works upstream. ArtCraft generation can depend on services/providers;
its audio command explicitly rejects requests without its supported provider path. PhotoCraft's README warns that wiring does not establish behavior.
SoundCraft's menu source explicitly marks unmapped catalog items as disabled placeholders.

## Reference coverage

Counts below are extraction records, **not numbers of working features**, and must not be converted into parity percentages.
A slider parameter is not a separate engine command; several labels can dispatch one command; generated/dynamic definitions can be missed.

| Repository | Command declarations | Static UI text candidates | Catalog records | Documentation rows |
|---|---:|---:|---:|---:|
'''
for s in sources:
 n=s['repository'];intro+=f"| [{n}]({s['url']}) | {counts['command_definitions'][n]} | {counts['ui_text_candidates'][n]} | {counts['catalog_entries'][n]} | {counts['documentation_rows'][n]} |\n"
intro+=f'''
### Known completeness limits (important for “every single thing”)

1. PhotoCraft's install manifest has **{len(manifest)} IDs**. **{len(manifest)-len(unresolved)}** match extracted definitions and **{len(unresolved)}** remain unresolved by this extractor. All manifest IDs are preserved in the catalog; the unresolved subset has its own file.
2. Rust macros/factories, aliases, generated strings, translations, conditional builds and state-dependent controls are not fully expanded. ArtCraft uses Tauri/React, so its command count is not directly comparable to the eight Rust editor registries.
3. The static UI extractor intentionally captures labels/tooltips/options as **candidates**, and can also capture data or error strings. It misses some component patterns. Android XML includes legacy/SDK controls. Native string extraction is limited to Labs and FxPack, not all smali.
4. The retained obfuscated/native app engine has **not** received a complete command-by-command semantic audit. No runtime reachability, rendered-frame, DSP-quality, file-format or failure-recovery acceptance was performed here.
5. Upstream READMEs/parity tables are self-reports. Some contain source dates after 2026-11-27; those dates are retained verbatim as claims, not endorsed as events that already occurred. No claimed parity percentage is adopted.
6. Bundled older `assets/effects/*.xml` payloads are not necessarily plaintext XML. Their semantics were not guessed from names/extensions. Only parseable owned `assets/amzp_fx` definitions are expanded.

**Therefore this delivers the detailed inventories and a reviewed first-pass comparison, not a truthful final “every feature/button fully classified and tested” certificate.**

## Recommended implementation order (not changes made by this audit)

1. Phone acceptance and performance/theme/old-screen regression testing of v167; fix failures before adding catalogs.
2. Real editable photo documents/layers plus safe recovery and larger-canvas memory policy.
3. Practical offline photo selections, curves/levels, clone/heal, richer export and color handling.
4. Review and test native video/audio/Labs controls one by one; replace unworking utility routes instead of advertising labels.
5. Add a proper RAW/catalog, vector, publication, DAW or texture subsystem only after choosing its document architecture and scope.
6. Add AI only with compatible models/providers, clear downloads/permissions and actual output tests. No fake offline AI.

## Full reviewed comparison

Each row explains the operation and the app's current scope. Related upstream evidence links point to declarations or documentation;
they are evidence for the reference surface, not a claim that the operation was executed. See the spreadsheet/HTML for all evidence fields.

'''
def md(v):return str(v).replace('|','\\|').replace('\n',' ')
for repo in [s['repository'] for s in sources]+['shared']:
 intro+=f'### {repo}\n\n| ID | Feature / system | What it does | Your app | Detail / limit | Evidence |\n|---|---|---|---|---|---|\n'
 for r in review:
  if r['repository']!=repo:continue
  ref=r['upstream_related_evidence'].split(' | ')[0]
  links=f"[app]({r['app_evidence']})"+(f" · [reference]({ref})" if ref else ' · reference mapping unresolved')
  intro+='| '+' | '.join([r['id'],md(r['feature']),md(r['work']),r['app_status'],md(r['app_detail']),links])+' |\n'
 intro+='\n'
intro+='''## Reproduction and verification

From repository root, with the pinned SHA-verified text trees restored under `.local/craft-audit`.
If the ignored cache has gone, run `python3 toolchain_local/audit/fetch_craft_sources.py` first
(requires the existing GitHub connection via `gh`; approximately 327 MB expanded text, no upstream code execution).

```sh
python3 toolchain_local/audit/craft_inventory.py
python3 toolchain_local/audit/craft_supplement.py
PYTHONPATH=.local/audit-python python3 toolchain_local/audit/build_craft_report.py
python3 -m unittest discover -s toolchain_local/audit -p 'test_*.py'
```

The original trees were fetched from GitHub/codeload at the commits in `sources.json`. The temporary text cache is ignored;
this report, extracted declarations, immutable links, commit identities, download/hash-verification metadata and licensing notices persist in ordinary repository paths.
No credentials, APK recovery sources or private Drive material are included. No app source/build/package was changed by this audit.

A release or APK rebuild was not necessary. `SHA256SUMS.txt` checks the delivered report package contents (excluding itself and the ZIP).
'''
(OUT/'REPORT.md').write_text(intro)
(OUT/'NOTICE.md').write_text('''# Upstream attribution

This audit contains short source declarations, UI text and documentation rows from the nine `storytold/*craft` repositories listed in `sources.json`.
Copyright 2026 ArtCraft Team and the respective project contributors, as stated in the preserved license notices.
Root MIT and Apache-2.0 notices are preserved under `licenses/<repository>/`; additional file-specific notices may apply.
Source links identify exact commits and locations. No full foreign source tree or binary distribution is included.
Extraction/classification does not imply endorsement, affiliation, compatibility, or that reference applications were executed.
''')

# Standalone browser: untrusted upstream strings are inserted only with textContent.
datasets=[('Reviewed comparison','reviewed-comparison'),('Photo buttons & options','photo-controls'),('Upstream commands & parameters','upstream-commands'),('Upstream UI text','upstream-ui-text'),('Upstream catalogs','upstream-catalog'),('Upstream claims & gaps','upstream-doc-claims'),('App owned controls','app-owned-controls'),('App bundled effects','app-bundled-effects'),('App XML resource labels','app-resource-controls'),('App native literals','app-native-literals'),('Source versions','sources')]
data={title:load(name) for title,name in datasets}
# Avoid duplicating long code bodies in browser; full bodies remain in JSON/CSV/XLSX.
for row in data['Upstream commands & parameters']:row.pop('declaration',None)
for row in data['Source versions']:row['download']=json.dumps(row['download'])
jsdata=json.dumps(data,ensure_ascii=False,separators=(',',':')).replace('<','\\u003c').replace('\u2028','\\u2028').replace('\u2029','\\u2029')
page=r'''<!doctype html><html lang="en"><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1"><title>v167 × Craft — feature audit</title>
<style>:root{color-scheme:dark;font:15px/1.5 system-ui;background:#10151c;color:#e9eef5}*{box-sizing:border-box}body{margin:0}header,main{padding:22px;max-width:1600px;margin:auto}header{padding-bottom:0}h1{font-size:clamp(25px,4vw,42px);letter-spacing:-1px;margin:6px 0}p{max-width:1100px}.eyebrow{color:#b8ff3d;font-weight:700;letter-spacing:2px}.muted{color:#abb8c9}.warning{border-left:4px solid #f6c264;background:#262217;padding:14px;border-radius:4px}.cards{display:flex;gap:12px;flex-wrap:wrap}.card{background:#1a2431;padding:12px 18px;border-radius:10px;min-width:140px}.card strong{display:block;font-size:24px;color:#b8ff3d}nav{display:flex;gap:7px;flex-wrap:wrap;margin:18px 0}button,input,select{font:inherit;border:1px solid #405269;background:#192431;color:#f1f5fc;border-radius:7px;padding:10px}button{cursor:pointer;min-height:44px}button:hover,button[aria-selected=true]{background:#b8ff3d;color:#102000}button:disabled{opacity:.4;cursor:default}:focus-visible{outline:3px solid #65c8ff;outline-offset:2px}.filters{display:flex;gap:10px;flex-wrap:wrap;align-items:center;margin:15px 0}.filters label{display:flex;flex-direction:column;gap:4px;font-size:12px}input{width:min(90vw,430px)}.tablebox{overflow:auto;border:1px solid #334457;border-radius:10px;max-height:70vh}table{border-collapse:collapse;width:100%;font-size:13px}th,td{text-align:left;border-bottom:1px solid #334457;padding:11px;min-width:130px;max-width:650px;vertical-align:top;overflow-wrap:anywhere;white-space:pre-wrap}th{position:sticky;top:0;background:#223043;z-index:1}td{min-width:180px}a{color:#8dddff}.pager{display:flex;gap:15px;align-items:center;margin:14px 0}.badge{padding:3px 7px;border-radius:4px;background:#253d51;display:inline-block}.badge.Present{color:#b8ff3d}.badge.Partial{color:#ffda8b}.badge.Unverified{color:#b9caff}details{margin:16px 0}summary{cursor:pointer;font-weight:700}footer{padding:18px 0;font-size:12px;color:#abb8c9}@media(max-width:650px){header,main{padding:14px}th,td{padding:8px}.card{min-width:120px}nav button{font-size:12px;padding:7px}.filters{align-items:stretch}}</style>
<header><div class="eyebrow">SOURCE AUDIT · ANDROID v167</div><h1>Your app × nine Craft editors</h1><p class="muted">Buttons, parameters, system functions and feature gaps · Baseline 10ece3260 · 27 November 2026</p><div class="cards"><div class="card"><strong>REVIEWCOUNT</strong>reviewed comparisons</div><div class="card"><strong>PHOTOCOUNT</strong>Photo controls/options</div><div class="card"><strong>COMMANDCOUNT</strong>upstream declarations</div><div class="card"><strong>9</strong>pinned repositories</div></div>
<p class="warning"><b>Not a complete runtime/parity certificate.</b> No phone/emulator or upstream app was run. “Present” is source-scoped. Raw extracted commands are <b>not individually assessed</b>; catalogs may contain disabled placeholders. Retained native functions still require deeper tracing/testing.</p>
<details><summary>Main findings and coverage limits</summary><p>Your dedicated Photo editor has basic offline raster tools, current-image filter thumbnails, drafts and PNG export. It is limited to a 2048-pixel edge, eight stored history states, and flattened edits on Apply. Nine filter choices include None (eight nonidentity looks).</p><p>Native video/audio/3D routes are retained, but route names do not prove professional NLE, DAW, vector, RAW, page-layout or 3D texture-painting parity. Video effect previews use bundled examples, not the current composition.</p><p>PhotoCraft has 1,056 install IDs: 817 match extracted definitions and 239 need further definition resolution. Macros, factories, dynamic/localized labels, state/feature gates and obfuscated native code prevent a literal every-button claim. Some upstream documents carry dates later than this audit; those remain source claims, not accepted chronology.</p><p>Read <a href="REPORT.md">REPORT.md</a> for methodology and recommendations. The <a href="comparison.xlsx">spreadsheet</a> contains all inventories. This browser works offline; it does not upload data or call external services.</p></details></header>
<main><nav id="tabs" role="tablist" aria-label="Inventory datasets"></nav><h2 id="datasetTitle"></h2><div class="filters"><label>Search every field<input id="search" type="search" placeholder="Try curves, MIDI, crop, export, opacity…"></label><label>Repository<select id="repo"><option value="">All repositories</option></select></label><label>Status<select id="status"><option value="">All statuses</option></select></label><button id="download">Download matching CSV</button></div><p id="count" aria-live="polite"></p><div class="tablebox" tabindex="0" aria-label="Scrollable inventory"><table><thead id="head"></thead><tbody id="body"></tbody></table></div><div class="pager"><button id="prev">Previous</button><span id="page"></span><button id="next">Next</button></div><footer>Immutable GitHub links are evidence references. Opening them requires internet access. Counts are extraction rows, not working-feature counts. No app changes or new APK in this audit.</footer></main>
<script id="auditData" type="application/json">AUDITDATA</script><script>
'use strict';const DATA=JSON.parse(document.getElementById('auditData').textContent),$=id=>document.getElementById(id),SIZE=75;let active=Object.keys(DATA)[0],filtered=[],page=0;
const statusOf=r=>r.app_status||r.status||r.definition_kind||'';const text=v=>typeof v==='object'?JSON.stringify(v):String(v??'');
const searchable=new Map();for(const [name,rows] of Object.entries(DATA))searchable.set(name,rows.map(r=>Object.values(r).map(text).join(' ').toLocaleLowerCase()));
function option(el,value,label=value){const o=document.createElement('option');o.value=value;o.textContent=label;el.append(o)}
function switchTab(name){active=name;page=0;$('datasetTitle').textContent=name;for(const b of $('tabs').children)b.setAttribute('aria-selected',String(b.textContent===name));for(const id of ['repo','status']){const el=$(id);el.replaceChildren();option(el,'',id==='repo'?'All repositories':'All statuses');const vals=[...new Set(DATA[name].map(r=>id==='repo'?r.repository||'':statusOf(r)).filter(Boolean))].sort();for(const v of vals)option(el,v);el.disabled=!vals.length}apply()}
for(const name of Object.keys(DATA)){const b=document.createElement('button');b.textContent=name;b.setAttribute('role','tab');b.onclick=()=>switchTab(name);$('tabs').append(b)}
function apply(){page=0;const q=$('search').value.trim().toLocaleLowerCase(),repo=$('repo').value,status=$('status').value,terms=q.split(/\s+/).filter(Boolean),idx=searchable.get(active);filtered=DATA[active].filter((r,i)=>(!repo||r.repository===repo)&&(!status||statusOf(r)===status)&&terms.every(t=>idx[i].includes(t)));render()}
function cell(value,key){const td=document.createElement('td'),s=text(value);if(['source_url','app_evidence','url','upstream_related_evidence'].includes(key)){for(const [i,url] of s.split(' | ').entries()){if(i)td.append(' · ');if(/^https:\/\/github\.com\//.test(url)){const a=document.createElement('a');a.href=url;a.target='_blank';a.rel='noopener noreferrer';a.textContent=key==='upstream_related_evidence'?'Reference '+(i+1):'Source ↗';td.append(a)}else td.append(url)}}else if(key==='app_status'){const span=document.createElement('span');span.className='badge '+s.split(' ')[0];span.textContent=s;td.append(span)}else td.textContent=s;return td}
function render(){const rows=filtered.slice(page*SIZE,(page+1)*SIZE);const keys=[...new Set(DATA[active].flatMap(r=>Object.keys(r)))];$('head').replaceChildren();const hr=document.createElement('tr');for(const k of keys){const th=document.createElement('th');th.scope='col';th.textContent=k.replaceAll('_',' ');hr.append(th)}$('head').append(hr);$('body').replaceChildren();for(const r of rows){const tr=document.createElement('tr');for(const k of keys)tr.append(cell(r[k],k));$('body').append(tr)}if(!rows.length){const tr=document.createElement('tr'),td=document.createElement('td');td.colSpan=Math.max(1,keys.length);td.textContent='No matching entries. Clear search or filters.';tr.append(td);$('body').append(tr)}$('count').textContent=filtered.length.toLocaleString()+' matching / '+DATA[active].length.toLocaleString()+' total records';$('page').textContent='Page '+(page+1)+' of '+Math.max(1,Math.ceil(filtered.length/SIZE));$('prev').disabled=page===0;$('next').disabled=(page+1)*SIZE>=filtered.length}
let timer; $('search').oninput=()=>{clearTimeout(timer);timer=setTimeout(apply,130)};$('repo').onchange=apply;$('status').onchange=apply;$('prev').onclick=()=>{if(page>0){page--;render()}};$('next').onclick=()=>{if((page+1)*SIZE<filtered.length){page++;render()}};
$('download').onclick=()=>{const keys=[...new Set(DATA[active].flatMap(r=>Object.keys(r)))];const quote=v=>{let s=text(v);if(/^[=+@-]/.test(s))s="'"+s;return '"'+s.replaceAll('"','""')+'"'};const csv=[keys,...filtered.map(r=>keys.map(k=>r[k]))].map(row=>row.map(quote).join(',')).join('\r\n');const url=URL.createObjectURL(new Blob(['\ufeff',csv],{type:'text/csv;charset=utf-8'}));const a=document.createElement('a');a.href=url;a.download=active.toLowerCase().replace(/[^a-z0-9]+/g,'-')+'.csv';a.click();setTimeout(()=>URL.revokeObjectURL(url),1000)};switchTab(active);
</script></html>'''
page=page.replace('REVIEWCOUNT',str(len(review))).replace('PHOTOCOUNT',str(len(photo))).replace('COMMANDCOUNT',f'{len(commands):,}').replace('AUDITDATA',jsdata)
(OUT/'index.html').write_text(page)

# XLSX: explicit strings prevent accidental formulas/URLs from upstream text.
try:import xlsxwriter
except ImportError:print('XlsxWriter missing; install pinned dependency to generate comparison.xlsx')
else:
 book=xlsxwriter.Workbook(OUT/'comparison.xlsx',{'strings_to_formulas':False,'strings_to_urls':False,'constant_memory':True})
 header=book.add_format({'bold':True,'bg_color':'#20344A','font_color':'#FFFFFF','text_wrap':True})
 wrap=book.add_format({'text_wrap':True,'valign':'top'})
 legend=book.add_worksheet('Read me');legend.set_column(0,0,28);legend.set_column(1,1,110)
 for i,(k,v) in enumerate([('Baseline','v167 '+APP_SHA),('Date','2026-11-27'),('Scope','Source-backed first pass. No Android/upstream runtime test; not exhaustive semantic parity.'),('Present','Owned source implementation/wiring only, within stated scope.'),('Partial','Related capability with important missing depth/options/integration.'),('Not found','No equivalent owned workflow established; not an exhaustive negative about all native binaries.'),('Unverified','Native/deeper mapping or runtime test still needed.'),('Raw inventories','Not individually assessed; declarations/catalog labels are not working-feature counts.'),('Photo limits','2048 edge; 8 stored states; flatten on Apply; PNG export only; 9 filters include None.'),('PhotoCraft coverage',f'{len(manifest)-len(unresolved)}/{len(manifest)} manifest IDs resolved; {len(unresolved)} unresolved, preserved separately.'),('Evidence','Immutable GitHub source URLs provided as text; not runtime proof.'),('Full report','Read REPORT.md or index.html for limitations and recommended next steps.')]):
  legend.write_string(i,0,k,header);legend.write_string(i,1,v,wrap);legend.set_row(i,45)
 sheets=datasets+[('Unresolved PhotoCraft IDs','photocraft-unresolved-install-ids')]
 for title,name in sheets:
  rows=load(name);sheet=book.add_worksheet(title[:31]);keys=list(dict.fromkeys(k for r in rows for k in r));sheet.freeze_panes(1,0)
  for j,k in enumerate(keys):sheet.write_string(0,j,k,header);sheet.set_column(j,j,22 if k in ['repository','id','app_status','line'] else 60)
  sheet.set_row(0,32)
  for i,r in enumerate(rows,1):
   for j,k in enumerate(keys):
    v=r.get(k,'');v=json.dumps(v,ensure_ascii=False) if isinstance(v,(dict,list)) else str(v)
    assert len(v)<=32767,(name,i,k,len(v));sheet.write_string(i,j,v,wrap)
  if rows:sheet.autofilter(0,0,len(rows),len(keys)-1)
 book.close()
# Content checksums exclude checksum file and archive itself.
files=sorted(p for p in OUT.rglob('*') if p.is_file() and p.name not in ['SHA256SUMS.txt','craft-comparison-v167.zip'])
(OUT/'SHA256SUMS.txt').write_text(''.join(f'{hashlib.sha256(p.read_bytes()).hexdigest()}  {p.relative_to(OUT)}\n' for p in files))
with zipfile.ZipFile(OUT/'craft-comparison-v167.zip','w',zipfile.ZIP_DEFLATED,compresslevel=6) as z:
 for p in files+[OUT/'SHA256SUMS.txt']:z.write(p,'craft-comparison-v167/'+str(p.relative_to(OUT)))
 for p in sorted(Path(__file__).parent.glob('*')):
  if p.is_file() and p.suffix in ('.py','.tsv','.cjs'):z.write(p,'craft-comparison-v167/reproduction/'+p.name)
print(json.dumps(summary,indent=2));print('Rows without reference matches:',[r['id']+' '+r['feature'] for r in review if not r['upstream_related_evidence']])
print('Created REPORT.md, index.html, comparison.xlsx, CSV/JSON and ZIP')
