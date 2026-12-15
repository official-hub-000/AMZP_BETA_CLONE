// npm install --prefix .local/craft-audit/browser-tests jsdom@26.1.0
// NODE_PATH=.local/craft-audit/browser-tests/node_modules node toolchain_local/audit/test_viewer.cjs
const {JSDOM, VirtualConsole}=require('jsdom');
const fs=require('fs'),assert=require('node:assert/strict');
const errors=[];const vc=new VirtualConsole();vc.on('jsdomError',e=>errors.push(e));
const dom=new JSDOM(fs.readFileSync('docs/craft-comparison/index.html','utf8'),{runScripts:'dangerously',url:'https://audit.invalid/index.html',virtualConsole:vc});
const d=dom.window.document,$=id=>d.getElementById(id),data=JSON.parse($('auditData').textContent);
assert.equal(errors.length,0,errors.map(e=>e.message).join('\n'));
assert.equal(d.querySelectorAll('#tabs button').length,11);
assert.equal($('datasetTitle').textContent,'Reviewed comparison');
assert.equal(d.querySelectorAll('#body tr').length,75);
assert.ok($('count').textContent.includes('197 matching'));
$('next').click();assert.equal($('page').textContent,'Page 2 of 3');
$('repo').value='photocraft';$('repo').dispatchEvent(new dom.window.Event('change'));
assert.ok($('count').textContent.includes(data['Reviewed comparison'].filter(r=>r.repository==='photocraft').length+' matching'));
$('status').value='Not found';$('status').dispatchEvent(new dom.window.Event('change'));
for(const tr of d.querySelectorAll('#body tr'))assert.ok(tr.textContent.includes('Not found'));
// All datasets render and paginate; links stay GitHub-only; no untrusted HTML injection.
for(const tab of d.querySelectorAll('#tabs button')){
 tab.click();assert.equal($('datasetTitle').textContent,tab.textContent);
 assert.ok($('count').textContent.includes(data[tab.textContent].length.toLocaleString()+' matching'));
 if(!$('next').disabled){$('next').click();assert.ok($('page').textContent.startsWith('Page 2 '))}
 for(const a of d.querySelectorAll('#body a'))assert.ok(a.href.startsWith('https://github.com/'));
}
// Export path: capture Blob creation and download name without navigating.
let blob,download;
dom.window.URL.createObjectURL=b=>{blob=b;return 'blob:test'};dom.window.URL.revokeObjectURL=()=>{};
dom.window.HTMLAnchorElement.prototype.click=function(){download=this.download};
$('download').click();assert.ok(blob);assert.equal(download,'source-versions.csv');
// Search no-match and clearing; use input debounce once, no hand-rolled polling.
$('tabs').firstChild.click();$('search').value='definitely-no-such-feature-7c1';$('search').dispatchEvent(new dom.window.Event('input'));
setTimeout(()=>{assert.ok($('count').textContent.startsWith('0 matching'));assert.ok($('body').textContent.includes('No matching entries'));assert.equal($('next').disabled,true);assert.equal(errors.length,0);console.log('Viewer DOM tests passed: 11 tabs, counts, pagination, repo/status filters, no-match search, source links, CSV export. Not a visual/browser/device test.');dom.window.close()},180);
