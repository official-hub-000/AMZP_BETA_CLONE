package com.nextmotion;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.UUID;

/**
 * Pure-Java atomic private preset store ("Your presets").
 * Stores each preset as an individual .ehpreset.xml file inside a dedicated directory.
 */
public final class EditorsHubPresetStore {
    public static final int MAX_PRESETS = 1024;
    public static final long MAX_TOTAL_BYTES = 64L * 1024L * 1024L;
    private static final String EXT = ".ehpreset.xml";

    private final File dir;

    public EditorsHubPresetStore(File dir) {
        this.dir = dir;
    }

    public static File defaultDir(android.content.Context ctx) {
        return new File(ctx.getFilesDir(), "editorshub_presets");
    }

    private void ensureDir() {
        if (!dir.exists()) dir.mkdirs();
    }

    public synchronized EditorsHubPresetCodec.PresetDoc save(EditorsHubPresetCodec.PresetDoc doc) throws Exception {
        if (doc == null) throw new Exception("Null preset");
        ensureDir();
        String id = doc.id;
        if (id == null || !isSafeId(id)) {
            id = "p_" + UUID.randomUUID().toString().replace("-", "").substring(0, 16);
            doc.id = id;
        }
        if (doc.createdAt <= 0) doc.createdAt = System.currentTimeMillis();
        byte[] bytes = EditorsHubPresetCodec.serialize(doc).getBytes("UTF-8");

        File[] existing = dir.listFiles();
        int count = 0;
        long total = bytes.length;
        File target = new File(dir, id + EXT);
        if (existing != null) {
            for (File f : existing) {
                if (f.isFile() && f.getName().endsWith(EXT) && !f.equals(target)) {
                    count++;
                    total += f.length();
                }
            }
        }
        if (count >= MAX_PRESETS) throw new Exception("Preset library is full (" + MAX_PRESETS + " max)");
        if (total > MAX_TOTAL_BYTES) throw new Exception("Preset library exceeds 64 MB limit");

        File tmp = new File(dir, id + EXT + ".tmp");
        FileOutputStream fos = new FileOutputStream(tmp);
        try {
            fos.write(bytes);
            fos.getFD().sync();
        } finally {
            try { fos.close(); } catch (Throwable ignored) {}
        }
        if (target.exists()) target.delete();
        if (!tmp.renameTo(target)) {
            tmp.delete();
            throw new Exception("Failed writing preset file");
        }
        return doc;
    }

    public synchronized List<EditorsHubPresetCodec.PresetDoc> list() {
        List<EditorsHubPresetCodec.PresetDoc> out = new ArrayList<EditorsHubPresetCodec.PresetDoc>();
        if (!dir.exists()) return out;
        File[] files = dir.listFiles();
        if (files == null) return out;
        for (File f : files) {
            if (!f.isFile() || !f.getName().endsWith(EXT)) continue;
            try {
                byte[] raw = readAll(f);
                String stem = f.getName().substring(0, f.getName().length() - EXT.length());
                if (!isSafeId(stem)) continue;
                EditorsHubPresetCodec.PresetDoc doc = EditorsHubPresetCodec.parseXml(raw, stem);
                doc.id = stem;
                out.add(doc);
            } catch (Throwable ignored) {}
        }
        Collections.sort(out, new Comparator<EditorsHubPresetCodec.PresetDoc>() {
            @Override public int compare(EditorsHubPresetCodec.PresetDoc a, EditorsHubPresetCodec.PresetDoc b) {
                return Long.compare(b.createdAt, a.createdAt);
            }
        });
        return out;
    }

    public synchronized boolean delete(String id) {
        if (!isSafeId(id)) return false;
        File f = new File(dir, id + EXT);
        return f.exists() && f.delete();
    }

    public static boolean isSafeId(String id) {
        if (id == null || id.length() < 2 || id.length() > 64) return false;
        for (int i = 0; i < id.length(); i++) {
            char c = id.charAt(i);
            boolean ok = (c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z')
                    || (c >= '0' && c <= '9') || c == '_' || c == '-';
            if (!ok) return false;
        }
        return true;
    }

    private static byte[] readAll(File f) throws Exception {
        FileInputStream in = new FileInputStream(f);
        try {
            ByteArrayOutputStream out = new ByteArrayOutputStream((int) Math.min(f.length(), 262144));
            byte[] buf = new byte[8192];
            int n;
            while ((n = in.read(buf)) >= 0) out.write(buf, 0, n);
            return out.toByteArray();
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }
}
