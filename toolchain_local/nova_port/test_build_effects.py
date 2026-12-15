import hashlib
import json
from pathlib import Path
import unittest
import xml.etree.ElementTree as ET

from build_effects import Unsupported, identifier, translate, validation_shader, xml_asset

ROOT = Path(__file__).resolve().parents[2]
SAMPLE = '''<effect id="nova.test" name="Test" category="color"><params>
<texture id="inputImg" src="content"/>
<slider id="strength" label="Strength" default="0.5" min="0" max="1" step="0.01"/>
<color id="tint" default="#112233"/>
<switch id="enabled" default="true"/>
</params><shader><![CDATA[
void main(){vec4 c=texture(inputImg,acScreenNorm);if(enabled)c.rgb=mix(c.rgb,tint.rgb,strength);fragColor=c;}
]]></shader></effect>'''


class AdapterTests(unittest.TestCase):
    def effect(self):
        return ET.fromstring(SAMPLE)

    def test_native_texture_binding(self):
        params, types, shader = translate(self.effect(),{})
        self.assertEqual(params[0],('texture',{'id':'inputImg','srcType':'content'}))
        self.assertIn('ehNovaSample(inputImg.texture,',shader)
        self.assertEqual(types['enabled'],'bool')

    def test_native_color_alpha(self):
        params, _, _ = translate(self.effect(),{})
        self.assertEqual(params[2][1]['default'],'#FF112233')

    def test_straight_to_premult_bridge_and_early_return(self):
        _, _, shader = translate(self.effect(),{})
        self.assertIn('vec4(c.rgb / c.a, c.a)',shader)
        self.assertIn('gl_FragColor = vec4(c.rgb * c.a, c.a)',shader)
        self.assertIn('void ehNovaMain()',shader)
        self.assertIn('ehNovaMain();',shader)

    def test_default_override_is_real_parameter(self):
        params, _, _ = translate(self.effect(),{}, {'strength':'0.8'})
        self.assertEqual(params[1][1]['default'],'0.8')

    def test_preset_unknown_parameter_rejected(self):
        with self.assertRaises(Unsupported):translate(self.effect(),{}, {'unknown':'1'})

    def test_preset_out_of_range_rejected(self):
        with self.assertRaises(Unsupported):translate(self.effect(),{}, {'strength':'5'})

    def test_bad_numbers_rejected(self):
        for value in ['NaN','inf','oops','-100']:
            root=self.effect();root.find('params/slider').set('default',value)
            with self.assertRaises(Unsupported):translate(root,{})

    def test_unused_parameter_rejected(self):
        root=self.effect();root.find('params/slider').set('id','unused')
        with self.assertRaises(Unsupported):translate(root,{})

    def test_external_content_and_missing_ids_rejected(self):
        for attr,value in [('src','image.jpg'),('id','not-an-id')]:
            root=self.effect();root.find('params/texture').set(attr,value)
            with self.assertRaises(Unsupported):translate(root,{})

    def test_renderer_stages_not_silently_removed(self):
        for tag in ['passes','script','model3d','mesh']:
            root=self.effect();ET.SubElement(root,tag)
            with self.assertRaises(Unsupported):translate(root,{})

    def test_temporal_semantics_not_faked(self):
        for token in ['acProgress','acResolution','acIterationCount','acLayerDuration']:
            root=self.effect();root.find('shader').text += '\nfloat unsupported = '+token+';'
            with self.assertRaises(Unsupported):translate(root,{})

    def test_raw_engine_and_internal_shaders_rejected(self):
        for attr,value in [('category','nodevideo'),('internal','true'),('stage','mesh')]:
            root=self.effect();root.set(attr,value)
            with self.assertRaises(Unsupported):translate(root,{})

    def test_multiple_passes_and_shader_options_rejected(self):
        root=self.effect();ET.SubElement(root,'shader')
        with self.assertRaises(Unsupported):translate(root,{})
        root=self.effect();root.find('shader').set('version','300')
        with self.assertRaises(Unsupported):translate(root,{})

    def test_comments_are_not_dependencies(self):
        root=self.effect();root.find('shader').text += '\n// acResolution is unsupported\n/* acProgress */'
        translate(root,{})

    def test_stable_noncolliding_namespaces(self):
        self.assertEqual(identifier('a'),identifier('a'))
        self.assertNotEqual(identifier('a'),identifier('b'))
        self.assertNotEqual(identifier('a'),identifier('a','preset'))
        self.assertTrue(identifier('a').startswith('editorshub.nova.'))

    def test_xml_escaping(self):
        root=self.effect();params,_,shader=translate(root,{})
        asset=ET.fromstring(xml_asset(root,identifier('a'),params,shader,'A & "B" <C>'))
        self.assertEqual(asset.get('name'),'A & "B" <C>')
        self.assertEqual(asset.find('shader').get('type'),'fragment')

    def test_packaged_index_hashes_and_counts(self):
        directory=ROOT/'assets/editorshub_nova'
        index=json.loads((directory/'index.json').read_text())
        ids=set();assets=set();thumbs=set();base=presets=0
        for row in index['effects']:
            self.assertNotIn(row['id'],ids);ids.add(row['id']);assets.add(row['asset'])
            path=ROOT/'assets'/row['asset'];content=path.read_bytes()
            self.assertEqual(hashlib.sha256(content).hexdigest(),row['sha256'])
            root=ET.fromstring(content)
            self.assertEqual(root.get('id'),row['id'])
            self.assertEqual(row['asset'],'editorshub_nova/'+row['id'][16:]+'.xml')
            for texture in root.findall('params/texture'):
                st=texture.get('srcType')
                self.assertIn(st,('content','comp','buffer','image'))
                if st=='image':
                    src=texture.get('src','')
                    self.assertTrue(src.startswith('editorshub_nova/tex/'))
                    self.assertTrue((ROOT/'assets'/src).is_file(),src)
                else:
                    self.assertIsNone(texture.get('src'))
            has_shader=root.find('shader') is not None and bool((root.find('shader').text or '').strip())
            has_script=any(bool(s.get('external') or (s.text or '').strip()) for s in root.findall('script'))
            self.assertTrue(has_shader or has_script,row['id'])
            if 'thumb' in row:
                tb=row['thumb']
                self.assertTrue(tb.startswith('editorshub_nova/thumb/') and tb.endswith('.webp'))
                raw_tb=(ROOT/'assets'/tb).read_bytes()
                self.assertTrue(raw_tb[:4]==b'RIFF' and raw_tb[8:12]==b'WEBP')
                thumbs.add(tb)
            presets+=row['preset'];base+=not row['preset']
        self.assertEqual((base,presets),(1997,174))
        self.assertEqual(len(thumbs),1226)
        self.assertEqual(assets,{'editorshub_nova/'+p.name for p in directory.glob('*.xml')})

    def test_multi_texture_and_encoded_path_hooks(self):
        code=(ROOT/'smali_classes2/fV/OuM.smali').read_text()
        self.assertNotIn('Too many textures',code)
        self.assertIn('EditorsHubNovaEffects;->activeTexEnum(I)I',code)
        self.assertIn('EditorsHubNovaEffects;->activeTexUnit(I)I',code)
        self.assertIn('Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;',code)

    def test_saved_project_lookup_hook(self):
        code=(ROOT/'smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali').read_text()
        method=code.split('.method public static final visualEffectById(')[1].split('.end method')[0]
        self.assertIn('EditorsHubNovaEffects;->resolve',method)
        self.assertLess(method.index('CountDownLatch;->await'),method.index('EditorsHubNovaEffects;->resolve'))
        self.assertIn('GmCustomRegistry;->legacy',method)

    def test_native_3d_routes_are_explicit_and_existing(self):
        code=(ROOT/'smali_classes10/com/goldmotion/labs/GmLabsPage.smali').read_text()
        route=code.split('.method public static studioRoute(')[1].split('.end method')[0]
        for name,target in [('Import 3D Model','importObj'),('Scene Lighting','sceneSettings'),('Environment','pickEnv'),('Save 3D Scene','saveScene'),('Open 3D Scene','openScene'),('Export 3D Model','exportModel'),('Export 3D Video','exportVideo')]:
            self.assertIn('"'+name+'"',route)
            self.assertIn('->'+target+'(Landroid/app/Activity;)V',route)
            self.assertIn('.method private static '+target+'(Landroid/app/Activity;)V',code)
        self.assertIn(':eh_unknown_route',route)
        self.assertNotIn('"light"',route) # No fake light object support.


if __name__=='__main__':unittest.main()
