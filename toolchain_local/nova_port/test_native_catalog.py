"""v179 integration contracts, not Android runtime/pixel tests."""
from collections import Counter
import hashlib
import json
from pathlib import Path
import re
import subprocess
import unittest
import xml.etree.ElementTree as ET
from build_native_catalog import build, category, CATEGORIES

ROOT=Path(__file__).resolve().parents[2]

class NativeBrowserTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.index=json.loads((ROOT/'assets/editorshub_native/index.json').read_text())

    def test_metadata_is_reproducible(self):
        self.assertEqual(self.index,build())

    def test_all_old_and_new_effects_once(self):
        rows=self.index['effects'];ids=[r['id'] for r in rows]
        self.assertEqual((len(ids),len(set(ids))),(2401,2401))
        self.assertEqual(sum(r['id'].startswith('editorshub.nova.') for r in rows),2171)
        self.assertEqual(sum(r['asset'].startswith('amzp_fx/') for r in rows),230)
        nova=json.loads((ROOT/'assets/editorshub_nova/index.json').read_text())['effects']
        self.assertTrue({r['id'] for r in nova}<={r['id'] for r in rows})
        self.assertEqual(sum(r['preset'] for r in rows),174)

    def test_assets_hashes_thumbnails_and_native_categories(self):
        for row in self.index['effects']:
            path=ROOT/'assets'/row['asset']
            self.assertEqual(hashlib.sha256(path.read_bytes()).hexdigest(),row['sha256'])
            self.assertEqual(ET.parse(path).getroot().get('id'),row['id'])
            self.assertIn(row['category'],CATEGORIES)
            if row.get('thumb'):
                b=(ROOT/'assets'/row['thumb']).read_bytes()
                self.assertEqual((b[:4],b[8:12]),(b'RIFF',b'WEBP'))
        self.assertEqual(self.index['categories'],dict(Counter(r['category'] for r in self.index['effects'])))

    def test_meaningful_native_taxonomy(self):
        cases=[('distortion','Wave Warp','distort'),('stylize','Find Edges (AE)','drawing'),
               ('other','Block Glitch (CapCut)','stylize'),('other','Bokeh Hearts (CapCut)','blur'),
               ('other','Color Control','other'),('stylize','Element 3D','3d'),
               ('stylize','Motion Tile','repeat'),('anim','Bounce','transform'),('filter','Warm','color')]
        for source,name,expected in cases:self.assertEqual(category(source,name),expected)

    def test_no_latch_reentrancy(self):
        code=(ROOT/'toolchain_local/studio/EditorsHubNativeCatalog.java').read_text()
        body=code.split('public static void install(',1)[1].split('static String attribute(',1)[0]
        for token in ['.amzpRegister(','.visualEffectById(','.resolve(','.getVisualEffects(']:self.assertNotIn(token,body)
        self.assertIn('registry.put(id,effect)',body)
        self.assertIn('VisualEffectParserKt.visualEffectFromXml',body)
        self.assertIn('catch(Exception error)',body)
        self.assertIn('root=attribute(root,"thumb",thumb)',body)
        self.assertIn('xml.substring(rootEnd)',body)

    def test_native_init_and_category_hooks(self):
        kt=(ROOT/'smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali').read_text()
        method=kt.split('.method private static final initVisualEffects$lambda$37(',1)[1].split('.end method',1)[0]
        self.assertLess(method.index('EditorsHubNativeCatalog;->install'),method.index('->countDown()V'))
        s=(ROOT/'smali_classes2/xT/S.smali').read_text()
        self.assertLess(s.index('EditorsHubNativeCatalog;->categories'),s.index('sput-object v0, LxT/S;->hUw'))
        for cat in ['"color"','"drawing"','"blur"','"distort"','"procedural"','"3d"','"transform"','"repeat"','"matte"','"opacity"','"text"']:
            self.assertIn(cat,s)
        java=(ROOT/'toolchain_local/studio/EditorsHubNativeCatalog.java').read_text()
        public=ET.parse(ROOT/'res/values/public.xml').getroot()
        ids={x.get('name'):x.get('id') for x in public if x.get('type')=='string'}
        for name,value in [('eh_fxcat_stylize_glitch','0x7f140d4e'),('eh_fxcat_transitions','0x7f140d4f'),('eh_fxcat_motion_time','0x7f140d50')]:
            self.assertEqual(ids[name],value);self.assertIn(value,java)
        self.assertIn('implements Function3<VisualEffect,Object,Boolean,Boolean>',java)
        self.assertIn('category.equals(effect.getCategoryId())',java)

    def test_native_changes_are_only_reviewed_insertions(self):
        base='ad27123ee'
        def old(path):return subprocess.check_output(['git','show',base+':'+path],cwd=ROOT,text=True)
        path='smali_classes2/xT/S.smali'
        addition='    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeCatalog;->categories(Ljava/util/List;)Ljava/util/List;\n\n    move-result-object v0\n\n'
        self.assertEqual((ROOT/path).read_text().replace(addition,''),old(path))
        path='smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali'
        addition='    # v179: populate the same registry used by native categories/search before releasing readers.\n    sget-object p2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;\n\n    invoke-static {p0, p2, v3}, Lcom/nextmotion/EditorsHubNativeCatalog;->install(Landroid/content/Context;Ljava/util/Map;LVbv/c;)V\n\n'
        current=(ROOT/path).read_text().replace(addition,'')
        current=current.replace('    # Keep the caller-supplied IAP/parser context for bundled effects.\n    move-object v3, p2\n\n','')
        start=current.index('.method private static final initVisualEffects$lambda$37(')
        end=current.index('.end method',start)
        current=current[:start]+current[start:end].replace('    .locals 4','    .locals 3',1)+current[end:]
        self.assertEqual(current,old(path))
        path='res/values/public.xml'
        before={ (r.get('type'),r.get('name')):r.get('id') for r in ET.fromstring(old(path)) }
        after={ (r.get('type'),r.get('name')):r.get('id') for r in ET.parse(ROOT/path).getroot() }
        self.assertEqual({k:after[k] for k in before},before)
        self.assertEqual(len(after)-len(before),3)
        self.assertEqual(len(after.values()),len(set(after.values())))

    def test_amzp_tools_catalogues_are_preserved_alongside_native_browser(self):
        # Native integration is additive. Never redirect/remove AMZP filter/effect options.
        for name in ['EditorsHubToolRoutes.java','EditorsHubToolGroups.java']:
            path='toolchain_local/studio/'+name
            before=subprocess.check_output(['git','show','ad27123ee:'+path],cwd=ROOT,text=True)
            self.assertEqual((ROOT/path).read_text(),before,name)
        browser=(ROOT/'toolchain_local/studio/EditorsHubFxBrowser.java').read_text()
        show=browser.split('public static void show(',1)[1]
        self.assertNotIn('owner).d(0x7f0a0079)',show)
        self.assertIn('new EditorsHubFxBrowser(',show)
        self.assertNotIn('EditorsHubNovaEffects.entries(owner)',browser)
        self.assertNotIn('added.length',browser)
        self.assertIn('int total=names.length;',browser)
        self.assertIn('System.arraycopy(names,0,labels,0,names.length)',browser)
        self.assertIn('System.arraycopy(assets,0,paths,0,assets.length)',browser)
        self.assertNotIn('Browse 2,400+',browser)
        self.assertIn('FxGlobal.apply(owner,paths[index],labels[index])',browser)
        self.assertIn('FxPack.apply(owner,paths[index],labels[index])',browser)
        for path in ['smali_classes9/com/nextmotion/FxPack.smali','smali_classes9/com/nextmotion/FxGlobal.smali']:
            self.assertEqual((ROOT/path).read_bytes(),subprocess.check_output(['git','show','ad27123ee:'+path],cwd=ROOT))

if __name__=='__main__':unittest.main()
