package com.editorshub.nova;

import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/** Host JVM verification of playback clock, undo/redo, keyframe easing, 3D GLB/OBJ generation,
 * XML scene export + round-trip, and offline .xml / .amproj / binary RIFX Egg! .aep / JSON importers.
 */
public final class NovaSubsystemsTest {
    private static final Charset UTF8 = Charset.forName("UTF-8");
    private static int checks = 0;

    private interface Action { void run() throws Exception; }

    private static void check(boolean ok) {
        checks++;
        if (!ok) throw new AssertionError("Subsystem check failed at #" + checks);
    }

    private static void fails(Action action) {
        checks++;
        try {
            action.run();
        } catch (Throwable expected) {
            return;
        }
        throw new AssertionError("Expected rejection at #" + checks);
    }

    public static void main(String[] args) throws Exception {
        File work = new File(args[0], "subsystems-test");
        if (!work.mkdirs() && !work.isDirectory()) throw new IllegalStateException("Cannot create test dir");

        testPlaybackClock();
        testUndoRedoAndEasing();
        testProcedural3dAndObjConversion();
        testXmlExportAndForeignImporters(work);

        System.out.println("PASS " + checks + " subsystem assertions (playback, undo/redo, easing, 3D GLB/OBJ, XML export, .xml/.amproj/.aep importers)");
    }

    private static void testPlaybackClock() {
        final long[] observedTime = new long[]{-1L};
        final boolean[] observedPlay = new boolean[]{false};
        NovaPlaybackController ctrl = new NovaPlaybackController(null, new NovaPlaybackController.Listener() {
            public void onPlayheadChanged(long playheadUs, boolean playing) {
                observedTime[0] = playheadUs;
                observedPlay[0] = playing;
            }
            public void onPlaybackStateChanged(boolean playing, boolean looping, boolean muted, float speed) {
                observedPlay[0] = playing;
            }
        });
        ctrl.updateTimeline(1000000L, 25.0, Collections.<NovaSession.AudioClipRow>emptyList());
        check(!ctrl.isPlaying() && ctrl.playheadUs() == 0L);

        // Frame step at 25 fps = 40,000 us per frame
        ctrl.stepFrames(1);
        check(ctrl.playheadUs() == 40000L && observedTime[0] == 40000L);
        ctrl.stepFrames(-1);
        check(ctrl.playheadUs() == 0L);

        // Realtime clock progression + loop wrap
        ctrl.setLooping(true);
        ctrl.play();
        check(ctrl.isPlaying() && observedPlay[0]);
        ctrl.advanceClockForTest(600000L);
        check(ctrl.playheadUs() == 600000L);
        ctrl.advanceClockForTest(550000L);
        check(ctrl.playheadUs() == 150000L && ctrl.isPlaying());

        // Speed 2.0x + non-loop stop at end
        ctrl.setLooping(false);
        ctrl.setSpeed(2.0f);
        check(ctrl.speed() == 2.0f);
        ctrl.advanceClockForTest(300000L); // +600,000 us -> 750,000 us
        check(ctrl.playheadUs() == 750000L && ctrl.isPlaying());
        ctrl.advanceClockForTest(200000L); // +400,000 us -> hits 1,000,000 us and stops
        check(ctrl.playheadUs() == 1000000L && !ctrl.isPlaying());

        ctrl.setMuted(true);
        check(ctrl.isMuted());
        ctrl.release();
    }

    private static void testUndoRedoAndEasing() {
        Project project = new Project();
        project.name = "Initial";
        Layer layer = new Layer();
        project.layers.add(layer);
        ProjectHolder holder = new ProjectHolder(project);
        EffectRegistry registry = new EffectRegistry();
        final NovaSession session = NovaSession.attach(holder, registry);

        check(!session.canUndo() && !session.canRedo());
        session.renameProject("Step 1");
        check(session.canUndo() && !session.canRedo());
        check("Rename Project".equals(session.undoLabel()));
        session.renameProject("Step 2");
        check("Step 2".equals(session.snapshot().name));

        session.undo(layer.id);
        check("Step 1".equals(session.snapshot().name));
        check(session.canUndo() && session.canRedo());

        session.undo(layer.id);
        check("Initial".equals(session.snapshot().name));
        check(!session.canUndo() && session.canRedo());

        session.redo(layer.id);
        check("Step 1".equals(session.snapshot().name));

        // Fresh mutation clears redo stack
        session.renameProject("Branched");
        check(!session.canRedo() && "Branched".equals(session.snapshot().name));

        // Keyframe easing assignment & validation
        session.setScalar(layer.id, "Rotation", 30f, 500L, true);
        List<NovaSession.KeyRow> ks = session.keys(layer.id, "Rotation");
        check(ks.size() == 1);
        session.setKeyframeEasing(layer.id, "Rotation", ks.get(0).id, "bezier:0.42,0.0,0.58,1.0");
        session.setKeyframeEasing(layer.id, "Rotation", null, "hold");
        fails(new Action() {
            public void run() { session.setKeyframeEasing("missing", "Rotation", null, "linear"); }
        });
    }

    private static void testProcedural3dAndObjConversion() {
        String[] kinds = new String[]{"cube", "sphere", "torus", "pyramid", "cylinder", "plane"};
        for (String k : kinds) {
            byte[] glb = NovaProceduralGlb.generatePrimitive(k);
            check(NovaProceduralGlb.isGlbBytes(glb));
            check(glb.length > 200);
            ByteBuffer bb = ByteBuffer.wrap(glb).order(ByteOrder.LITTLE_ENDIAN);
            check(bb.getInt(0) == 0x46546C67); // "glTF"
            check(bb.getInt(4) == 2);          // glTF 2.0
            check(bb.getInt(8) == glb.length);
        }

        // Convert Wavefront OBJ quad into binary glTF 2.0 .glb
        String obj = "# Test OBJ\n"
                + "v -1.0 -1.0 0.0\n"
                + "v  1.0 -1.0 0.0\n"
                + "v  1.0  1.0 0.0\n"
                + "v -1.0  1.0 0.0\n"
                + "vt 0.0 0.0\n"
                + "vt 1.0 0.0\n"
                + "vt 1.0 1.0\n"
                + "vt 0.0 1.0\n"
                + "f 1/1 2/2 3/3 4/4\n";
        byte[] converted = NovaProceduralGlb.ensureGlb(null, "quad.obj", obj.getBytes(UTF8));
        check(NovaProceduralGlb.isGlbBytes(converted));

        fails(new Action() {
            public void run() { NovaProceduralGlb.ensureGlb(null, "scene.fbx", new byte[]{1, 2, 3, 4}); }
        });
        fails(new Action() {
            public void run() { NovaProceduralGlb.ensureGlb(null, "corrupt.bin", new byte[]{9, 9, 9, 9}); }
        });
    }

    private static void testXmlExportAndForeignImporters(final File work) throws Exception {
        ClassLoader cl = Project.class.getClassLoader();
        final EffectRegistry registry = new EffectRegistry();

        // 1. Import <scene> XML with keyframes, Bezier easing & mapped effect
        String xml = "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"
                + "<scene title=\"Motion Intro\" width=\"1080\" height=\"1920\" fps=\"60\" totalTime=\"4000\" bgcolor=\"#ff10141c\">\n"
                + "  <shape id=\"s1\" label=\"Hero Card\" s=\".rect\" startTime=\"0\" endTime=\"4000\">\n"
                + "    <fillColor value=\"#ffb8ff3d\"/>\n"
                + "    <transform>\n"
                + "      <location>\n"
                + "        <kf t=\"0.0\" v=\"540,960,0\"/>\n"
                + "        <kf t=\"0.5\" v=\"640,800,0\" e=\"cubicBezier 0.42 0.0 0.58 1.0\"/>\n"
                + "      </location>\n"
                + "      <scale value=\"1.2,1.2\"/>\n"
                + "      <rotation>\n"
                + "        <kf t=\"0.0\" v=\"0\"/>\n"
                + "        <kf t=\"1.0\" v=\"90\" e=\"hold\"/>\n"
                + "      </rotation>\n"
                + "      <opacity value=\"0.85\"/>\n"
                + "    </transform>\n"
                + "    <effect id=\"valid\">\n"
                + "      <property name=\"strength\" type=\"float\" value=\"0.75\"/>\n"
                + "    </effect>\n"
                + "  </shape>\n"
                + "  <text id=\"t1\" label=\"Headline\" startTime=\"500\" endTime=\"3500\">\n"
                + "    <content>HELLO NOVA</content>\n"
                + "  </text>\n"
                + "</scene>\n";
        File xmlFile = new File(work, "intro.xml");
        writeFile(xmlFile, xml.getBytes(UTF8));

        NovaForeignImporter.ImportResult xmlRes = NovaForeignImporter.importFile(cl, registry, null, xmlFile, work);
        check(".xml".equals(xmlRes.sourceFormat));
        check("Motion Intro".equals(xmlRes.projectName));
        check(xmlRes.width == 1080 && xmlRes.height == 1920);
        check(xmlRes.layersImported == 2);
        check(xmlRes.keyframesImported == 4);
        check(xmlRes.effectsMapped == 1);

        // 2. Export imported session back to SCENE_XML & re-import round-trip!
        File exportedXml = new File(work, "exported_scene.xml");
        NovaExporter.Options xmlOpts = new NovaExporter.Options(NovaExporter.Format.SCENE_XML, 0, 0, 12, 0L, false);
        NovaExporter.Result expRes = NovaExporter.export(xmlRes.session, null, null, exportedXml, xmlOpts, null, null);
        check(exportedXml.isFile() && expRes.bytes > 200 && expRes.frames == 2);

        final NovaForeignImporter.ImportResult roundTrip = NovaForeignImporter.importFile(cl, registry, null, exportedXml, work);
        check(roundTrip.layersImported == 2 && roundTrip.width == 1080 && roundTrip.height == 1920);

        // Verify export cancellation
        final NovaExporter.CancelToken cancelled = new NovaExporter.CancelToken();
        cancelled.cancel();
        fails(new Action() {
            public void run() throws Exception {
                NovaExporter.export(roundTrip.session, null, null, new File(work, "cancelled.xml"),
                        new NovaExporter.Options(NovaExporter.Format.SCENE_XML, 0, 0, 12, 0L, false), cancelled, null);
            }
        });

        // 3. Import .amproj ZIP bundle with embedded media
        File amprojFile = new File(work, "bundle.amproj");
        ZipOutputStream zos = new ZipOutputStream(new FileOutputStream(amprojFile));
        zos.putNextEntry(new ZipEntry("scene.xml"));
        String bundleXml = "<scene title=\"Bundle\" width=\"720\" height=\"1280\" fps=\"30\" totalTime=\"3000\">"
                + "<media label=\"Clip\" src=\"amproj:poster.png\" startTime=\"0\" endTime=\"3000\"/>"
                + "</scene>";
        zos.write(bundleXml.getBytes(UTF8));
        zos.closeEntry();
        zos.putNextEntry(new ZipEntry("poster.png"));
        zos.write(new byte[]{(byte) 0x89, 'P', 'N', 'G', 1, 2, 3, 4});
        zos.closeEntry();
        zos.close();

        NovaForeignImporter.ImportResult amRes = NovaForeignImporter.importFile(cl, registry, null, amprojFile, work);
        check(".amproj".equals(amRes.sourceFormat));
        check(amRes.layersImported == 1 && amRes.mediaLinked == 1);

        // 4. Import Binary After Effects .aep (RIFX....Egg! big-endian container)
        File aepFile = new File(work, "comp_test.aep");
        writeFile(aepFile, buildSyntheticRifxEggAep());
        NovaForeignImporter.ImportResult aepRes = NovaForeignImporter.importFile(cl, registry, null, aepFile, work);
        check(".aep".equals(aepRes.sourceFormat));
        check("Main Comp".equals(aepRes.projectName));
        check(aepRes.width == 1920 && aepRes.height == 1080);
        check(aepRes.layersImported == 2);
        check(aepRes.keyframesImported == 2);

        // Reject fake / corrupt .aep without RIFX Egg! header
        final File badAep = new File(work, "corrupt.aep");
        writeFile(badAep, new byte[]{0x00, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x12, 0x34, 0x56, 0x78, 0x09});
        fails(new Action() {
            public void run() throws Exception {
                NovaForeignImporter.importFile(Project.class.getClassLoader(), registry, null, badAep, work);
            }
        });

        // 5. Import AE / Bodymovin JSON composition
        String aeJson = "{\"nm\":\"JsonComp\",\"w\":1080,\"h\":1080,\"fr\":30,\"ip\":0,\"op\":90,"
                + "\"layers\":[{\"nm\":\"Title\",\"ty\":5,\"ip\":0,\"op\":90,\"ks\":{\"p\":{\"k\":[540,540]},\"s\":{\"k\":[100,100]},\"r\":{\"k\":15},\"o\":{\"k\":90}}}]}";
        File jsonFile = new File(work, "comp.json");
        writeFile(jsonFile, aeJson.getBytes(UTF8));
        NovaForeignImporter.ImportResult jsonRes = NovaForeignImporter.importFile(cl, registry, null, jsonFile, work);
        check(".aep (JSON)".equals(jsonRes.sourceFormat));
        check(jsonRes.layersImported == 1 && jsonRes.width == 1080 && jsonRes.height == 1080);

        // 6. RAR5 & RAR4 extraction + .rar project bundle import + path traversal rejection
        String rarXml = "<scene title=\"RarScene\" width=\"1080\" height=\"1920\" fps=\"60\" totalTime=\"3000\">"
                + "<text id=\"t1\" label=\"RarTitle\" startTime=\"0\" endTime=\"3000\"><content>From RAR5</content></text></scene>";
        File rar5File = new File(work, "bundle5.rar");
        writeFile(rar5File, buildSyntheticRar5("scene.xml", rarXml.getBytes(UTF8)));
        NovaForeignImporter.ImportResult rarRes = NovaForeignImporter.importFile(cl, registry, null, rar5File, work);
        check(rarRes.sourceFormat.contains(".rar"));
        check("RarScene".equals(rarRes.projectName));
        check(rarRes.layersImported == 1);

        final File unsafeRar5 = new File(work, "traversal5.rar");
        writeFile(unsafeRar5, buildSyntheticRar5("../escape.xml", rarXml.getBytes(UTF8)));
        fails(new Action() {
            public void run() throws Exception {
                com.editorshub.nova.NovaArchive.extract(unsafeRar5, work, com.editorshub.nova.NovaArchive.DEFAULT_LIMITS);
            }
        });

        File rar4File = new File(work, "bundle4.rar");
        writeFile(rar4File, buildSyntheticRar4("scene.xml", rarXml.getBytes(UTF8)));
        NovaForeignImporter.ImportResult rar4Res = NovaForeignImporter.importFile(cl, registry, null, rar4File, work);
        check(rar4Res.sourceFormat.contains(".rar"));
        check(rar4Res.layersImported == 1);

        // 7. .ffx After Effects FXPr RIFX preset import
        byte[] ffxBytes = buildSyntheticRifxEggAep();
        ffxBytes[8] = 'F'; ffxBytes[9] = 'X'; ffxBytes[10] = 'P'; ffxBytes[11] = 'r';
        File ffxFile = new File(work, "glow_preset.ffx");
        writeFile(ffxFile, ffxBytes);
        NovaForeignImporter.ImportResult ffxRes = NovaForeignImporter.importFile(cl, registry, null, ffxFile, work);
        check(".ffx".equals(ffxRes.sourceFormat));
        check(ffxRes.layersImported == 2);

        // 8. Offline .novatemplate + EH1: GZIP+Base64 share code + NovaLocalStore template & preferences persistence
        String tmplJson = "{\"formatVersion\":1,\"title\":\"NeonTest\",\"aspectRatio\":\"9:16\",\"durationUs\":4000000,"
                + "\"layers\":[{\"nm\":\"NeonText\",\"ty\":5,\"ip\":0,\"op\":120}]}";
        String ehCode = NovaForeignImporter.encodeOfflineTemplateShareCode(tmplJson);
        check(ehCode.startsWith("EH1:"));
        String decodedEh = NovaForeignImporter.resolveOfflineTemplatePayload(
                "nova://template/share?payload=" + ehCode, null, null);
        check(tmplJson.equals(decodedEh));

        File storeRoot = new File(work, "store_root");
        storeRoot.mkdirs();
        com.editorshub.nova.NovaLocalStore store = new com.editorshub.nova.NovaLocalStore(storeRoot);
        store.saveTemplateCode("tmpl-neon-01", "Neon Sign", tmplJson);
        String byShortCode = NovaForeignImporter.resolveOfflineTemplatePayload("TMPL-NEON-01", store, null);
        check(tmplJson.equals(byShortCode));
        check(store.listSavedTemplates().size() == 1);

        com.editorshub.nova.NovaLocalStore.Preferences p = store.loadPreferences();
        check(p.showGizmos && !p.lowResPreview);
        p.lowResPreview = true;
        p.showGrid = true;
        p.defaultFps = 24;
        store.savePreferences(p);
        com.editorshub.nova.NovaLocalStore.Preferences p2 = store.loadPreferences();
        check(p2.lowResPreview && p2.showGrid && p2.defaultFps == 24);
    }

    private static byte[] buildSyntheticRar5(String entryName, byte[] payload) throws Exception {
        java.util.zip.CRC32 dataCrc = new java.util.zip.CRC32();
        dataCrc.update(payload);
        byte[] nameBytes = entryName.getBytes(UTF8);

        ByteArrayOutputStream fileBody = new ByteArrayOutputStream();
        fileBody.write(2); // headerType = File
        fileBody.write(2); // headerFlags = has data area
        writeVint(fileBody, payload.length); // dataSize
        fileBody.write(4); // fileFlags = has data CRC32
        writeVint(fileBody, payload.length); // unpackedSize
        fileBody.write(0); // attributes
        ByteBuffer crcLe = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN);
        crcLe.putInt((int) dataCrc.getValue());
        fileBody.write(crcLe.array());
        fileBody.write(0); // compInfo (method = 0 store)
        fileBody.write(0); // hostOs
        writeVint(fileBody, nameBytes.length);
        fileBody.write(nameBytes);
        byte[] bodyBytes = fileBody.toByteArray();

        ByteArrayOutputStream sizePrefix = new ByteArrayOutputStream();
        writeVint(sizePrefix, bodyBytes.length);
        byte[] sizeBytes = sizePrefix.toByteArray();

        java.util.zip.CRC32 headCrc = new java.util.zip.CRC32();
        headCrc.update(sizeBytes);
        headCrc.update(bodyBytes);

        // End of archive block (headerType=5, headerFlags=0)
        byte[] endBody = new byte[]{5, 0};
        byte[] endSize = new byte[]{2};
        java.util.zip.CRC32 endCrc = new java.util.zip.CRC32();
        endCrc.update(endSize);
        endCrc.update(endBody);

        ByteArrayOutputStream out = new ByteArrayOutputStream();
        out.write(new byte[]{0x52, 0x61, 0x72, 0x21, 0x1A, 0x07, 0x01, 0x00});
        ByteBuffer hCrcLe = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt((int) headCrc.getValue());
        out.write(hCrcLe.array());
        out.write(sizeBytes);
        out.write(bodyBytes);
        out.write(payload);
        ByteBuffer eCrcLe = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt((int) endCrc.getValue());
        out.write(eCrcLe.array());
        out.write(endSize);
        out.write(endBody);
        return out.toByteArray();
    }

    private static void writeVint(ByteArrayOutputStream out, long val) {
        long v = val;
        while (true) {
            int b = (int) (v & 0x7FL);
            v >>>= 7;
            if (v == 0L) { out.write(b); break; }
            out.write(b | 0x80);
        }
    }

    private static byte[] buildSyntheticRar4(String entryName, byte[] payload) throws Exception {
        java.util.zip.CRC32 dataCrc = new java.util.zip.CRC32();
        dataCrc.update(payload);
        byte[] nameBytes = entryName.getBytes(UTF8);
        int headSize = 7 + 25 + nameBytes.length;
        ByteBuffer hdr = ByteBuffer.allocate(headSize).order(ByteOrder.LITTLE_ENDIAN);
        hdr.putShort((short) 0); // headCrc (not enforced on RAR4 main/file block)
        hdr.put((byte) 0x74);    // File block
        hdr.putShort((short) 0x8000);
        hdr.putShort((short) headSize);
        hdr.putInt(payload.length); // packSize
        hdr.putInt(payload.length); // unpSize
        hdr.put((byte) 0);          // hostOs
        hdr.putInt((int) dataCrc.getValue());
        hdr.putInt(0);              // ftime
        hdr.put((byte) 29);         // unpVer
        hdr.put((byte) 0x30);       // method = Store
        hdr.putShort((short) nameBytes.length);
        hdr.putInt(0);              // attr
        hdr.put(nameBytes);

        ByteBuffer endHdr = ByteBuffer.allocate(7).order(ByteOrder.LITTLE_ENDIAN);
        endHdr.putShort((short) 0x3DC4);
        endHdr.put((byte) 0x7B);
        endHdr.putShort((short) 0x4000);
        endHdr.putShort((short) 7);

        ByteArrayOutputStream out = new ByteArrayOutputStream();
        out.write(new byte[]{0x52, 0x61, 0x72, 0x21, 0x1A, 0x07, 0x00});
        out.write(hdr.array());
        out.write(payload);
        out.write(endHdr.array());
        return out.toByteArray();
    }

    private static byte[] buildSyntheticRifxEggAep() throws Exception {
        // Build a valid big-endian RIFX....Egg! container with 1 Item (Main Comp 1920x1080 @ 60fps, 4s) and 2 Layr chunks
        ByteBuffer cdta = ByteBuffer.allocate(170).order(ByteOrder.BIG_ENDIAN);
        cdta.putInt(4, 60000);         // timeScale
        cdta.putInt(28, 240);          // duration ticks
        cdta.putInt(32, 60);           // duration scale -> 4.0s
        cdta.putShort(140, (short) 1920);
        cdta.putShort(142, (short) 1080);
        cdta.put(152, (byte) 18);
        cdta.put(153, (byte) 21);
        cdta.put(154, (byte) 26);
        cdta.putShort(164, (short) 60); // 60 fps

        // Layer 1: animated position (2 keyframes in ldat)
        ByteBuffer ldta1 = ByteBuffer.allocate(64).order(ByteOrder.BIG_ENDIAN);
        ldta1.putInt(12, 0); ldta1.putInt(16, 60);
        ldta1.putInt(20, 240); ldta1.putInt(24, 60);
        ldta1.putShort(58, (short) 0);

        ByteBuffer posLdat = ByteBuffer.allocate(48).order(ByteOrder.BIG_ENDIAN);
        posLdat.putDouble(0.0).putDouble(960.0).putDouble(540.0);
        posLdat.putDouble(2.0).putDouble(1200.0).putDouble(400.0);

        byte[] tdgpPos = listChunk("tdgp", concat(
                chunk("tdmn", cstr("ADBE Position")),
                chunk("ldat", posLdat.array())
        ));
        byte[] layr1 = listChunk("Layr", concat(
                chunk("ldta", ldta1.array()),
                chunk("Utf8", "Hero Solid".getBytes(UTF8)),
                tdgpPos
        ));

        // Layer 2: text layer
        ByteBuffer ldta2 = ByteBuffer.allocate(64).order(ByteOrder.BIG_ENDIAN);
        ldta2.putInt(12, 30); ldta2.putInt(16, 60);
        ldta2.putInt(20, 210); ldta2.putInt(24, 60);
        ldta2.putShort(58, (short) 3); // text
        byte[] layr2 = listChunk("Layr", concat(
                chunk("ldta", ldta2.array()),
                chunk("Utf8", "AE Title".getBytes(UTF8))
        ));

        ByteBuffer idta = ByteBuffer.allocate(16).order(ByteOrder.BIG_ENDIAN);
        idta.putShort(0, (short) 4);
        idta.putInt(12, 101);

        byte[] itemComp = listChunk("Item", concat(
                chunk("idta", idta.array()),
                chunk("Utf8", "Main Comp".getBytes(UTF8)),
                chunk("cdta", cdta.array()),
                layr1,
                layr2
        ));
        byte[] fold = listChunk("Fold", itemComp);

        ByteArrayOutputStream rifx = new ByteArrayOutputStream();
        rifx.write("RIFX".getBytes(UTF8));
        ByteBuffer sizeBuf = ByteBuffer.allocate(4).order(ByteOrder.BIG_ENDIAN);
        sizeBuf.putInt(4 + fold.length);
        rifx.write(sizeBuf.array());
        rifx.write("Egg!".getBytes(UTF8));
        rifx.write(fold);
        return rifx.toByteArray();
    }

    private static byte[] cstr(String s) {
        byte[] b = s.getBytes(UTF8);
        byte[] out = new byte[b.length + 1];
        System.arraycopy(b, 0, out, 0, b.length);
        return out;
    }

    private static byte[] chunk(String fourcc, byte[] payload) throws Exception {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        out.write(fourcc.getBytes(UTF8));
        ByteBuffer len = ByteBuffer.allocate(4).order(ByteOrder.BIG_ENDIAN);
        len.putInt(payload.length);
        out.write(len.array());
        out.write(payload);
        if ((payload.length & 1) != 0) out.write(0);
        return out.toByteArray();
    }

    private static byte[] listChunk(String listType, byte[] children) throws Exception {
        byte[] body = concat(listType.getBytes(UTF8), children);
        return chunk("LIST", body);
    }

    private static byte[] concat(byte[]... parts) throws Exception {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        for (byte[] p : parts) out.write(p);
        return out.toByteArray();
    }

    private static void writeFile(File f, byte[] data) throws Exception {
        FileOutputStream fos = new FileOutputStream(f);
        try { fos.write(data); }
        finally { fos.close(); }
    }
}
