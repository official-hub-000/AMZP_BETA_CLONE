package com.nextmotion;

import com.nextmotion.EditorsHubForeignImporter.ImportReport;
import com.nextmotion.EditorsHubPresetCodec.EffectSpec;
import com.nextmotion.EditorsHubPresetCodec.KeySpec;
import com.nextmotion.EditorsHubPresetCodec.ParamSpec;
import com.nextmotion.EditorsHubPresetCodec.PresetDoc;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/**
 * Standalone JVM unit tests for v151-nova pure-Java components.
 * Run with: java -cp <json.jar>:<src_classes>:<stubs_classes>:<test_classes> com.nextmotion.EditorsHubUnitTests
 */
public final class EditorsHubUnitTests {
    private static int passed = 0;

    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError("FAIL: " + msg);
        passed++;
    }

    public static void main(String[] args) throws Exception {
        String mapPath = args.length > 0 ? args[0] : "assets/editorshub_native/importer_map.json";
        String mapJson = new String(Files.readAllBytes(new File(mapPath).toPath()), StandardCharsets.UTF_8);
        EditorsHubForeignImporter importer = new EditorsHubForeignImporter(mapJson);

        testCodecRoundTripAndXxe();
        testPresetStoreAtomicity();
        testAlightMotionXmlImport(importer);
        testAeJsonAndNovaImport(importer);
        testNodeVideoImport(importer);
        testZipAndZipSlipRejection(importer);
        testAeFfxBinaryParsing(importer);
        testMathAndPreRenderHelpers();
        testCatalogResolutions(importer);

        System.out.println("ALL " + passed + " JVM UNIT ASSERTIONS PASSED!");
    }

    private static void testCodecRoundTripAndXxe() throws Exception {
        PresetDoc doc = new PresetDoc();
        doc.name = "Glow Pulse";
        doc.source = "After Effects";
        doc.createdAt = 1700000000000L;
        EffectSpec fx = new EffectSpec();
        fx.id = "editorshub.nova.578f47028eead419b5810f88";
        fx.displayName = "Glow";
        ParamSpec p1 = new ParamSpec();
        p1.name = "intensity";
        p1.type = "float";
        p1.keys.add(new KeySpec(0f, "0.25000", "cubicBezier 0.42 0.0 0.58 1.0"));
        p1.keys.add(new KeySpec(1f, "1.80000", ""));
        fx.params.add(p1);
        ParamSpec p2 = new ParamSpec();
        p2.name = "color";
        p2.type = "color";
        p2.value = "#FFFFAA33";
        fx.params.add(p2);
        doc.effects.add(fx);
        doc.notes.add("Imported cleanly");

        String xml = EditorsHubPresetCodec.serialize(doc);
        PresetDoc back = EditorsHubPresetCodec.parseXml(xml.getBytes(StandardCharsets.UTF_8), "fallback");
        check("Glow Pulse".equals(back.name), "round-trip name");
        check("After Effects".equals(back.source), "round-trip source");
        check(back.effects.size() == 1, "round-trip effect count");
        check(back.effects.get(0).params.size() == 2, "round-trip param count");
        check(back.totalKeyframes() == 2, "round-trip keyframe count");
        check(Math.abs(back.effects.get(0).params.get(0).keys.get(1).time - 1f) < 1e-4f, "kf time");

        // XXE must be rejected
        String xxe = "<?xml version=\"1.0\"?><!DOCTYPE foo [<!ENTITY xxe SYSTEM \"file:///etc/passwd\">]><editorshub-preset name=\"&xxe;\"/>";
        boolean rejected = false;
        try {
            EditorsHubPresetCodec.parseXml(xxe.getBytes(StandardCharsets.UTF_8), "bad");
        } catch (Throwable t) {
            rejected = true;
        }
        check(rejected, "XXE DOCTYPE rejected");
    }

    private static void testPresetStoreAtomicity() throws Exception {
        File tmp = Files.createTempDirectory("eh_store_test").toFile();
        try {
            EditorsHubPresetStore store = new EditorsHubPresetStore(tmp);
            check(store.list().isEmpty(), "empty store");

            PresetDoc d = new PresetDoc();
            d.name = "Test One";
            EffectSpec fx = new EffectSpec();
            fx.id = "amzp.vfx.dreamblur";
            d.effects.add(fx);
            PresetDoc saved = store.save(d);
            check(EditorsHubPresetStore.isSafeId(saved.id), "safe id generated");

            List<PresetDoc> list = store.list();
            check(list.size() == 1 && "Test One".equals(list.get(0).name), "saved preset listed");

            // Traversal delete must fail safely
            check(!store.delete("../escape"), "traversal id rejected");
            check(!EditorsHubPresetStore.isSafeId("a/b"), "slash id rejected");
            check(store.delete(saved.id), "delete succeeds");
            check(store.list().isEmpty(), "empty after delete");
        } finally {
            File[] fs = tmp.listFiles();
            if (fs != null) for (File f : fs) f.delete();
            tmp.delete();
        }
    }

    private static void testAlightMotionXmlImport(EditorsHubForeignImporter importer) {
        String amXml = "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n" +
                "<scene title=\"Shake Pack\" width=\"1080\" height=\"1920\">\n" +
                "  <shape label=\"Layer 1\">\n" +
                "    <effect id=\"nova.effect.sshake\">\n" +
                "      <property name=\"amplitude\" type=\"float\">\n" +
                "        <kf t=\"0.0\" v=\"0.8\"/>\n" +
                "        <kf t=\"1.0\" v=\"0.0\"/>\n" +
                "      </property>\n" +
                "    </effect>\n" +
                "  </shape>\n" +
                "</scene>";
        ImportReport r = importer.importFile("shake.xml", amXml.getBytes(StandardCharsets.UTF_8));
        check(r.presets.size() == 1, "AM XML imported 1 preset");
        check("Shake Pack".equals(r.presets.get(0).name), "AM XML title preserved");
        check("Alight Motion".equals(r.presets.get(0).source), "AM XML source badge");
        check(r.importedEffects == 1 && r.totalKeyframes == 2, "AM XML effects & keyframes preserved");
    }

    private static void testAeJsonAndNovaImport(EditorsHubForeignImporter importer) {
        String aeJson = "{\n" +
                "  \"name\": \"AE Glow + Unmapped\",\n" +
                "  \"effects\": [\n" +
                "    {\"matchName\": \"ADBE Brightness & Contrast 2\", \"params\": [\n" +
                "      {\"name\": \"brightness\", \"keyframes\": [{\"t\": 0, \"v\": 0.0}, {\"t\": 2, \"v\": 0.5}]}\n" +
                "    ]},\n" +
                "    {\"matchName\": \"COM_NONEXISTENT_PLUGIN_999\"}\n" +
                "  ]\n" +
                "}";
        ImportReport r = importer.importFile("ae_preset.json", aeJson.getBytes(StandardCharsets.UTF_8));
        check(r.presets.size() == 1, "AE JSON imported 1 preset");
        check(r.importedEffects == 1, "AE JSON mapped 1 effect");
        check(r.skippedEffects.size() == 1 && r.skippedEffects.get(0).contains("NONEXISTENT"), "unmapped plugin reported");

        String novaJson = "{\"name\":\"Nova Tint\",\"source\":\"nova\",\"effects\":[{\"id\":\"nova.effect.aetint\",\"params\":{\"amount\":0.7}}]}";
        ImportReport rn = importer.importFile("tint.nova", novaJson.getBytes(StandardCharsets.UTF_8));
        check(rn.presets.size() == 1 && "Nova".equals(rn.presets.get(0).source), "Nova JSON imported");
    }

    private static void testNodeVideoImport(EditorsHubForeignImporter importer) {
        String nvJson = "{\n" +
                "  \"$id\": \"1\",\n" +
                "  \"RootNode\": {\n" +
                "    \"$id\": \"2\",\n" +
                "    \"DataList\": [\n" +
                "      {\n" +
                "        \"$id\": \"3\",\n" +
                "        \"$type\": \"NodeVideo.Data.DataEffect, Assembly-CSharp\",\n" +
                "        \"DataPath\": \"_Effect/_Stylize/_Glow\",\n" +
                "        \"Hided\": false,\n" +
                "        \"Params\": {\n" +
                "          \"_BloomIntensity\": {\"$type\": \"NodeVideo.Data.PFloat, Assembly-CSharp\", \"Value\": 1.8, \"KeyFrames\": [\n" +
                "            {\"Time\": 0.0, \"Value\": 0.5}, {\"Time\": 1.0, \"Value\": 2.2}\n" +
                "          ]}\n" +
                "        }\n" +
                "      },\n" +
                "      {\n" +
                "        \"$id\": \"4\",\n" +
                "        \"$type\": \"NodeVideo.Data.DataEffect, Assembly-CSharp\",\n" +
                "        \"DataPath\": \"_Effect/_BasicCorrection\",\n" +
                "        \"Hided\": false,\n" +
                "        \"Params\": {\"_saturation\": {\"Value\": 0.25}}\n" +
                "      },\n" +
                "      {\"$ref\": \"3\"}\n" +
                "    ]\n" +
                "  }\n" +
                "}";
        ImportReport r = importer.importFile("glow_test.nv", nvJson.getBytes(StandardCharsets.UTF_8));
        check(r.presets.size() == 1, "NV preset imported");
        check("Node Video".equals(r.presets.get(0).source), "NV source badge");
        check(r.importedEffects == 2, "NV $ref deduplicated (2 effects, not 3): got " + r.importedEffects);
    }

    private static void testZipAndZipSlipRejection(EditorsHubForeignImporter importer) throws Exception {
        ByteArrayOutputStream baos = new ByteArrayOutputStream();
        ZipOutputStream zos = new ZipOutputStream(baos);
        zos.putNextEntry(new ZipEntry("../evil.xml"));
        zos.write("<scene><effect id=\"x\"/></scene>".getBytes(StandardCharsets.UTF_8));
        zos.closeEntry();
        zos.putNextEntry(new ZipEntry("pack/good.xml"));
        zos.write("<scene title=\"Good\"><effect id=\"amzp.vfx.dreamblur\"/></scene>".getBytes(StandardCharsets.UTF_8));
        zos.closeEntry();
        zos.putNextEntry(new ZipEntry("__MACOSX/._good.xml"));
        zos.write("junk".getBytes(StandardCharsets.UTF_8));
        zos.closeEntry();
        zos.close();

        ImportReport r = importer.importFile("bundle.zip", baos.toByteArray());
        check(r.presets.size() == 1 && "Good".equals(r.presets.get(0).name), "ZIP imported good entry only");
        check(r.errors.size() == 1 && r.errors.get(0).contains("unsafe"), "ZIP-slip rejected");
    }

    private static void testAeFfxBinaryParsing(EditorsHubForeignImporter importer) {
        // Minimal malformed RIFX fails cleanly with error message instead of crashing
        byte[] bad = "RIFX\0\0\0\004FaFX".getBytes(StandardCharsets.US_ASCII);
        ImportReport r = importer.importFile("empty.ffx", bad);
        check(r.presets.isEmpty() && !r.errors.isEmpty(), "empty/truncated FFX handled cleanly");
    }

    private static void testMathAndPreRenderHelpers() {
        check(EditorsHubPreRender.alignEven(1080) == 1080, "alignEven even");
        check(EditorsHubPreRender.alignEven(1081) == 1082, "alignEven odd");
        check(EditorsHubPreRender.computeBitrate(1080, 1920, 3000) >= 4_000_000, "bitrate floor");
        check(EditorsHubPreRender.computeBitrate(3840, 2160, 6000) <= 40_000_000, "bitrate cap");

        float[] raw = new float[]{
                10, 20, 30, 0, 2, 0,
                20, 20, 30, 0, 2, 0,
                10, 30, 30, 0, 0, 0
        };
        float[] n = EditorsHub3dRenderer.normalizeMesh(raw);
        check(n.length == raw.length, "normalizeMesh length");
        check(Math.abs(n[4] - 1f) < 1e-4f, "normal normalized");
        check(Math.abs(n[16] - 1f) < 1e-4f, "zero normal guarded");
        for (int i = 0; i < n.length; i += 6) {
            check(Math.abs(n[i]) <= 1.0f && Math.abs(n[i + 1]) <= 1.0f && Math.abs(n[i + 2]) <= 1.0f, "vertex in [-1,1]");
        }
    }

    private static void testCatalogResolutions(EditorsHubForeignImporter importer) {
        check(importer.resolveAeMatch("S_BlurMoCurves") != null, "S_BlurMoCurves resolves");
        check(importer.resolveAeMatch("ADBE Brightness & Contrast 2") != null, "ADBE Brightness resolves");
        check(importer.resolveAeMatch("BCC6LensBlur") != null, "BCC6LensBlur resolves");
        check(importer.resolveAeMatch("BCC10FastLensBlur") != null, "BCC10FastLensBlur resolves");
        check(importer.resolveAeMatch("BCC10DirectionalBlur") != null, "BCC10DirectionalBlur resolves");
        check(importer.resolveAeMatch("PEDG") != null, "PEDG (Deep Glow) resolves");
        check(importer.resolveAeMatch("PEDG2") != null, "PEDG2 resolves");
        check(importer.resolveAeMatch("RSMB") != null, "RSMB resolves");
        check(importer.resolveAeMatch("VCTwitch") != null, "VCTwitch resolves");
        check(importer.resolveAeMatch("TwixtorPRO") != null, "TwixtorPRO resolves");
        check(importer.resolveAeMatch("ADBE Motion Tile") != null, "ADBE Motion Tile resolves");
        check(importer.resolveAeMatch("ADBE Glo2") != null, "ADBE Glo2 resolves");
        check(importer.resolveAeMatch("RGColoristaIV") != null, "RGColoristaIV resolves");
        check(importer.resolveAeMatch("uni.Edge Glow") != null, "uni.Edge Glow resolves");
        check(importer.resolveNodeVideo("_Effect/_Stylize/_Glow") != null, "NV Glow resolves");
        check(importer.resolveNodeVideo("_Effect/_AssetStore/_Nature/_Rainy") != null, "NV Rainy resolves");
        check(importer.resolveNodeVideo("NodeVideo.Data.DataColorGrading") != null, "NV ColorGrading resolves");

        String rewritten = EditorsHubNativeCatalog.attribute("<effect id=\"x\" category=\"old\"", "category", "stylize");
        check(rewritten.contains("category=\"stylize\"") && !rewritten.contains("category=\"old\""), "attribute rewrite");
        String patched = EditorsHubNativeCatalog.patchRoot("<effect id=\"x\" category=\"old\"><params/></effect>", "blur", "editorshub_nova/thumb/t.webp");
        check(patched.contains("category=\"blur\"") && patched.contains("thumb=\"editorshub_nova/thumb/t.webp\""), "patchRoot rewrite");

        // AE blend modes & image detection
        check("normal".equals(EditorsHubAeScene.blend(2)), "AE blend normal");
        check("linear-dodge".equals(EditorsHubAeScene.blend(4)), "AE blend Add -> linear-dodge");
        check("multiply".equals(EditorsHubAeScene.blend(5)), "AE blend multiply");
        check("screen".equals(EditorsHubAeScene.blend(6)), "AE blend screen");
        check("overlay".equals(EditorsHubAeScene.blend(7)), "AE blend overlay");
        check("exclusion".equals(EditorsHubAeScene.blend(25)), "AE blend exclusion");
        check("luminance".equals(EditorsHubAeScene.blend(16)), "AE blend luminosity");
        check(EditorsHubAeScene.isImageName("Spotlight.PNG"), "isImageName PNG");
        check(!EditorsHubAeScene.isImageName("Solid_TV OFF.mp4"), "isImageName MP4 false");

        // Aurea bundled presets JSON integrity
        File apFile = new File(new File(mapPath).getParentFile(), "aurea_presets.json");
        check(apFile.exists(), "aurea_presets.json exists");
        try {
            String apRaw = new String(Files.readAllBytes(apFile.toPath()), StandardCharsets.UTF_8);
            org.json.JSONObject apObj = new org.json.JSONObject(apRaw);
            check(apObj.getJSONArray("presets").length() == 14, "aurea_presets has 14 presets");
            check(apObj.getJSONObject("keyMap").length() == 11, "aurea_presets has 11 mapped keys");
        } catch (Exception ex) {
            throw new AssertionError("FAIL: aurea_presets.json parse: " + ex.getMessage(), ex);
        }
    }
}
