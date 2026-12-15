// Extract the FINAL composed mockup, after every stylesheet/script override.
// This is reference evidence only. It does not test Android rendering or certify parity.
import fs from 'node:fs';
import path from 'node:path';
import crypto from 'node:crypto';
import {createRequire} from 'node:module';
import {fileURLToPath, pathToFileURL} from 'node:url';
import assert from 'node:assert/strict';
const require=createRequire(import.meta.url);
const root=path.resolve(path.dirname(fileURLToPath(import.meta.url)),'../../..');
const {chromium}=require(process.env.EDITORSHUB_PLAYWRIGHT_MODULE||path.join(root,'.local/design_validation/node_modules/playwright-core'));
const executablePath=process.env.CHROMIUM_BIN||'/tmp/chromium';
const html=path.join(root,'design-proposals/studio.html');
const inputs=['design-proposals/studio.html'];
for(const match of fs.readFileSync(html,'utf8').matchAll(/(?:href|src)="(aurea-reference\/[^"]+\.(?:css|js))"/g))inputs.push('design-proposals/'+match[1]);
const hash=file=>crypto.createHash('sha256').update(fs.readFileSync(path.join(root,file))).digest('hex');
const sourceHashes=Object.fromEntries(inputs.map(file=>[file,hash(file)]));
const browser=await chromium.launch({executablePath,headless:true,args:['--no-sandbox','--disable-dev-shm-usage','--allow-file-access-from-files']});
const samples=[];
const errors=[];
let logoShadowCSS;
try{
    for(const width of [320,360,430]){
        const page=await browser.newPage({viewport:{width,height:800}});
        page.on('pageerror',error=>errors.push(error.message));
        await page.goto(pathToFileURL(html).href);
        await page.evaluate(()=>document.fonts.ready);
        for(const [name,tab] of [['home',0],['tools',1],['settings',2],['about',4]]){
            await page.evaluate(tab=>nav(tab),tab);
            if(name==='home')logoShadowCSS=await page.locator('.logo-glow').evaluate(e=>getComputedStyle(e).boxShadow);
            const animations=await page.evaluate(()=>[...document.querySelectorAll('.logo-glow,.welcome-title,.welcome-sub')].map(e=>({selector:'.'+e.className,name:getComputedStyle(e).animationName,duration:getComputedStyle(e).animationDuration,timing:getComputedStyle(e).animationTimingFunction})));
            await page.evaluate(()=>Promise.all(document.getAnimations().map(a=>a.finished.catch(()=>{}))));
            samples.push({width,height:800,screen:name,animations,...await page.evaluate(()=>{
                const round=v=>Math.round(v*1000)/1000;
                const selectors=['.welcome','.welcome-row','.logo-glow','.logo','.home-theme-button','.welcome-title','.welcome-title small','.welcome-title h1','.welcome-sub','.home-create','.primary','.home-modes','.medium-entry','.medium-entry strong','.medium-entry small','.creative-dock','.shortcut','.shortcut strong','.shortcut small','.sectiontitle','.empty-recent','.listrow','.page-title-row','.filter-chips','.tool-group h2','.directory-tool','.audit-field','.audit-field label','.audit-field select','.tabbar','.tabbar button','.tabbar span:last-child'];
                const metrics=[];
                for(const selector of selectors){let i=0;for(const e of document.querySelectorAll(selector)){
                    if(i++>=12)break;
                    const s=getComputedStyle(e),b=e.getBoundingClientRect();
                    metrics.push({selector,index:i-1,text:e.innerText,bounds:{x:round(b.x),y:round(b.y),width:round(b.width),height:round(b.height)},font:{family:s.fontFamily,size:s.fontSize,weight:s.fontWeight,lineHeight:s.lineHeight,letterSpacing:s.letterSpacing},padding:s.padding,gap:s.gap,borderRadius:s.borderRadius,boxShadow:s.boxShadow,color:s.color,background:s.backgroundColor,opacity:s.opacity});
                }}
                return {hasPage:!!document.querySelector('#app main'),headings:[...document.querySelectorAll('#app h1,#app h2')].map(e=>e.innerText),metrics};
            })});
        }
        await page.emulateMedia({reducedMotion:'reduce'});await page.evaluate(()=>nav(0));
        assert.equal(await page.evaluate(()=>document.getAnimations().length),0,'reduced motion must remove entrance animations');
        await page.close();
    }
    assert.deepEqual(errors,[],'final reference contains script errors');
    for(const sample of samples.filter(s=>s.screen==='home')){
        assert.equal(sample.metrics.filter(e=>e.selector==='.medium-entry').length,3);
        assert.deepEqual(sample.metrics.filter(e=>e.selector==='.shortcut strong').map(e=>e.text),['Media','Import','3D Labs','Downloads']);
        assert(!sample.metrics.some(e=>e.selector==='.listrow'&&/All projects|Settings|Your complete creative toolkit/.test(e.text)),'invented Home content');
        assert.equal(sample.metrics.find(e=>e.selector==='.primary').bounds.height,52);
        assert.equal(sample.metrics.find(e=>e.selector==='.tabbar').bounds.height,54);
    }
    // Export only the final CSS logo shadow as a transparent native asset, not a screen image.
    // This avoids substituting a hand-guessed radial gradient for the browser's actual Gaussian shadow.
    const shadowPage=await browser.newPage({viewport:{width:122,height:122},deviceScaleFactor:3});
    await shadowPage.setContent('<html><body style="margin:0;background:transparent"><div id="shadow" style="position:absolute;left:39px;top:39px;width:44px;height:44px;border-radius:50%"></div></body></html>');
    await shadowPage.locator('#shadow').evaluate((e,shadow)=>e.style.boxShadow=shadow,logoShadowCSS);
    const shadowBytes=await shadowPage.screenshot({omitBackground:true});await shadowPage.close();
    const shadowPath=path.join(root,'assets/editorshub_ui/logo-glow.png');
    if(process.argv.includes('--check'))assert(fs.readFileSync(shadowPath).equals(shadowBytes),'reference logo shadow asset drift');else fs.writeFileSync(shadowPath,shadowBytes);
    const logoShadow={asset:'assets/editorshub_ui/logo-glow.png',css:logoShadowCSS,logicalSize:122,pixelRatio:3,sha256:crypto.createHash('sha256').update(shadowBytes).digest('hex')};
    const contract={logoShadow,purpose:'Final browser-reference measurements, NOT Android visual acceptance',browser:browser.version(),sourceHashes,samples,referenceGaps:samples.some(s=>s.screen==='about'&&!s.hasPage)?['The final composed About function returns no main/page. Do not invent its layout or count it as accepted.']:[]};
    const destination=path.join(root,'toolchain_local/studio/reference/final-contract.json');
    const result=JSON.stringify(contract,null,2)+'\n';
    if(process.argv.includes('--check'))assert.equal(fs.readFileSync(destination,'utf8'),result,'reference contract drift; review final cascade before regeneration');
    else fs.writeFileSync(destination,result);
    console.log('PASS: final 320/360/430px reference composition measured; 3 mode cards, 4 shortcuts, 52px primary, 54px nav and reduced-motion assertions');
    for(const gap of contract.referenceGaps)console.log('REFERENCE GAP: '+gap);
    console.log('NOT ACCEPTED: no Android rendering/engine tests were performed.');
}finally{await browser.close();}
