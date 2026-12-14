package com.editorshub.nova;

import java.io.*;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CodingErrorAction;
import java.nio.charset.Charset;
import java.security.DigestInputStream;
import java.security.DigestOutputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.*;

/** Durable own-workspace documents containing Nova's actual serialized DTO,
 * plus persistent Studio runtime preferences and offline template share codes.
 */
public final class NovaLocalStore {
    private static final Object LOCK = new Object();
    private static final byte[] MAGIC = {'E','H','N','O','V','A','1','\n'};
    private static final byte[] PREFS_MAGIC = {'E','H','P','R','E','F','1','\n'};
    private static final byte[] TMPL_MAGIC = {'E','H','T','M','P','L','1','\n'};
    private static final int MAX = 32 * 1024 * 1024, MAX_PROJECTS = 2000;
    private static final Charset UTF8 = Charset.forName("UTF-8");
    private final File directory;

    public NovaLocalStore(File filesDir) throws IOException {
        if (filesDir == null || !filesDir.isDirectory()) throw new IOException("Missing app-private files directory");
        directory = new File(filesDir, "editorshub-studio-projects-v1").getCanonicalFile();
        if (!directory.getParentFile().equals(filesDir.getCanonicalFile()))
            throw new IOException("Linked workspace directory rejected");
        if (!directory.isDirectory() && !directory.mkdirs())
            throw new IOException("Cannot create EditorsHub workspace");
    }

    public static final class Record {
        public final String id, name, mode, document;
        public final int width, height;
        public final long modified;
        Record(String id, String name, String mode, int width, int height, long modified, String document) {
            this.id = id; this.name = name; this.mode = mode;
            this.width = width; this.height = height; this.modified = modified; this.document = document;
        }
    }

    public static final class Preferences {
        public boolean lowResPreview = false;
        public boolean showGrid = false;
        public boolean showSafeZones = false;
        public boolean showGizmos = true;
        public boolean autoKeyframe = false;
        public boolean snapTimeline = true;
        public boolean loopPlayback = true;
        public boolean audioScrub = true;
        public boolean experimental3dIntersect = false;
        public boolean experimentalExpressions = true;
        public boolean experimentalCustomShaders = true;
        public int defaultFps = 60;
        public String defaultAspect = "9:16";
    }

    public static final class SavedTemplate {
        public final String code, title, json;
        public final long modified;
        public SavedTemplate(String code, String title, String json, long modified) {
            this.code = code; this.title = title; this.json = json; this.modified = modified;
        }
    }

    private static MessageDigest digest() {
        try { return MessageDigest.getInstance("SHA-256"); }
        catch (NoSuchAlgorithmException error) { throw new AssertionError(error); }
    }

    private static void id(String id) {
        if (id == null || !id.matches("[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"))
            throw new IllegalArgumentException("Invalid workspace project ID");
    }

    private File file(String id) throws IOException {
        id(id);
        File result = new File(directory, id + ".ehp");
        if (!result.getCanonicalFile().equals(result.getAbsoluteFile()))
            throw new IOException("Linked project path rejected");
        return result;
    }

    private static void metadata(String name, String mode, int width, int height) {
        if (name == null || name.trim().length() == 0 || name.length() > 240 || name.indexOf('\0') >= 0)
            throw new IllegalArgumentException("Invalid project name");
        if (!"Video".equals(mode) && !"Audio".equals(mode) && !"Photo".equals(mode))
            throw new IllegalArgumentException("Invalid project medium");
        if (width < 1 || height < 1 || width > 16384 || height > 16384)
            throw new IllegalArgumentException("Invalid project dimensions");
    }

    public Record save(String slot, String name, String mode, int width, int height, String document) throws IOException {
        metadata(name, mode, width, height);
        if (document == null || document.trim().length() == 0 || document.length() > MAX)
            throw new IllegalArgumentException("Invalid native document");
        final byte[] bytes;
        try {
            ByteBuffer encoded = UTF8.newEncoder().onMalformedInput(CodingErrorAction.REPORT)
                    .onUnmappableCharacter(CodingErrorAction.REPORT).encode(java.nio.CharBuffer.wrap(document));
            bytes = new byte[encoded.remaining()];
            encoded.get(bytes);
        } catch (CharacterCodingException error) {
            throw new IOException("Native document is not valid UTF-8", error);
        }
        if (bytes.length > MAX) throw new IOException("Native document exceeds workspace budget");
        if (slot == null) slot = UUID.randomUUID().toString();
        id(slot);
        synchronized (LOCK) {
            File destination = file(slot), temporary = new File(directory, slot + "-" + UUID.randomUUID() + ".tmp");
            boolean published = false;
            long stamp = System.currentTimeMillis();
            try {
                FileOutputStream raw = new FileOutputStream(temporary);
                MessageDigest sum = digest();
                DigestOutputStream hashed = new DigestOutputStream(raw, sum);
                DataOutputStream out = new DataOutputStream(hashed);
                try {
                    out.write(MAGIC);
                    out.writeUTF(slot);
                    out.writeUTF(name);
                    out.writeUTF(mode);
                    out.writeInt(width);
                    out.writeInt(height);
                    out.writeLong(stamp);
                    out.writeInt(bytes.length);
                    out.write(bytes);
                    out.flush();
                    hashed.on(false);
                    out.write(sum.digest());
                    out.flush();
                    raw.getFD().sync();
                } finally {
                    out.close();
                }
                if (!temporary.renameTo(destination))
                    throw new IOException("Could not atomically replace saved project");
                published = true;
                return new Record(slot, name, mode, width, height, stamp, null);
            } finally {
                if (!published && temporary.exists() && !temporary.delete()) temporary.deleteOnExit();
            }
        }
    }

    public Record load(String slot) throws IOException {
        synchronized (LOCK) { return read(file(slot), true); }
    }

    public List<Record> list() throws IOException {
        synchronized (LOCK) {
            File[] files = directory.listFiles();
            if (files == null) throw new IOException("Cannot read workspace directory");
            List<Record> records = new ArrayList<Record>();
            for (File candidate : files) {
                String name = candidate.getName();
                if (!name.matches("[0-9a-f-]{36}\\.ehp")) continue;
                if (records.size() >= MAX_PROJECTS) throw new IOException("Too many workspace projects");
                String slot = name.substring(0, 36);
                File safe = file(slot);
                if (!safe.isFile()) continue;
                records.add(read(safe, false));
            }
            Collections.sort(records, new Comparator<Record>() {
                public int compare(Record a, Record b) {
                    return a.modified == b.modified ? a.id.compareTo(b.id) : (a.modified > b.modified ? -1 : 1);
                }
            });
            return Collections.unmodifiableList(records);
        }
    }

    private Record read(File file, boolean body) throws IOException {
        if (!file.isFile() || file.length() > MAX + 8192)
            throw new IOException("Missing or oversized saved project");
        FileInputStream raw = new FileInputStream(file);
        MessageDigest sum = digest();
        DigestInputStream hashed = new DigestInputStream(raw, sum);
        DataInputStream in = new DataInputStream(hashed);
        try {
            byte[] magic = new byte[MAGIC.length];
            in.readFully(magic);
            if (!Arrays.equals(MAGIC, magic)) throw new IOException("Not an EditorsHub native workspace document");
            String slot = in.readUTF(), name = in.readUTF(), mode = in.readUTF();
            int width = in.readInt(), height = in.readInt();
            long stamp = in.readLong();
            int length = in.readInt();
            try { id(slot); metadata(name, mode, width, height); }
            catch (IllegalArgumentException error) { throw new IOException("Invalid saved project metadata", error); }
            if (!file.getName().equals(slot + ".ehp") || stamp < 0 || length < 1 || length > MAX)
                throw new IOException("Invalid saved project header");
            if (!body) return new Record(slot, name, mode, width, height, stamp, null);
            byte[] bytes = new byte[length];
            in.readFully(bytes);
            byte[] expected = sum.digest();
            hashed.on(false);
            byte[] checksum = new byte[32];
            in.readFully(checksum);
            if (in.read() != -1 || !MessageDigest.isEqual(expected, checksum))
                throw new IOException("Saved project integrity check failed");
            String document;
            try {
                document = UTF8.newDecoder().onMalformedInput(CodingErrorAction.REPORT)
                        .onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bytes)).toString();
            } catch (CharacterCodingException error) {
                throw new IOException("Invalid saved UTF-8 document", error);
            }
            return new Record(slot, name, mode, width, height, stamp, document);
        } finally {
            raw.close();
        }
    }

    public Preferences loadPreferences() {
        synchronized (LOCK) {
            Preferences p = new Preferences();
            File f = new File(directory, "preferences.ehcfg");
            if (!f.isFile()) return p;
            try {
                DataInputStream in = new DataInputStream(new BufferedInputStream(new FileInputStream(f)));
                try {
                    byte[] m = new byte[PREFS_MAGIC.length];
                    in.readFully(m);
                    if (!Arrays.equals(PREFS_MAGIC, m)) return p;
                    p.lowResPreview = in.readBoolean();
                    p.showGrid = in.readBoolean();
                    p.showSafeZones = in.readBoolean();
                    p.showGizmos = in.readBoolean();
                    p.autoKeyframe = in.readBoolean();
                    p.snapTimeline = in.readBoolean();
                    p.loopPlayback = in.readBoolean();
                    p.audioScrub = in.readBoolean();
                    p.experimental3dIntersect = in.readBoolean();
                    p.experimentalExpressions = in.readBoolean();
                    p.experimentalCustomShaders = in.readBoolean();
                    p.defaultFps = in.readInt();
                    p.defaultAspect = in.readUTF();
                } finally {
                    in.close();
                }
            } catch (IOException ignored) {}
            return p;
        }
    }

    public void savePreferences(Preferences p) throws IOException {
        if (p == null) return;
        synchronized (LOCK) {
            File dst = new File(directory, "preferences.ehcfg");
            File tmp = new File(directory, "preferences-" + UUID.randomUUID() + ".tmp");
            boolean ok = false;
            try {
                FileOutputStream raw = new FileOutputStream(tmp);
                DataOutputStream out = new DataOutputStream(raw);
                try {
                    out.write(PREFS_MAGIC);
                    out.writeBoolean(p.lowResPreview);
                    out.writeBoolean(p.showGrid);
                    out.writeBoolean(p.showSafeZones);
                    out.writeBoolean(p.showGizmos);
                    out.writeBoolean(p.autoKeyframe);
                    out.writeBoolean(p.snapTimeline);
                    out.writeBoolean(p.loopPlayback);
                    out.writeBoolean(p.audioScrub);
                    out.writeBoolean(p.experimental3dIntersect);
                    out.writeBoolean(p.experimentalExpressions);
                    out.writeBoolean(p.experimentalCustomShaders);
                    out.writeInt(p.defaultFps);
                    out.writeUTF(p.defaultAspect == null ? "9:16" : p.defaultAspect);
                    out.flush();
                    raw.getFD().sync();
                } finally {
                    out.close();
                }
                if (!tmp.renameTo(dst)) throw new IOException("Failed to save preferences");
                ok = true;
            } finally {
                if (!ok && tmp.exists()) tmp.delete();
            }
        }
    }

    private static String sanitizeTemplateCode(String code) {
        if (code == null) throw new IllegalArgumentException("Missing template code");
        String norm = code.trim().toUpperCase(Locale.US).replaceAll("[^A-Z0-9_-]", "");
        if (norm.length() < 3 || norm.length() > 48) throw new IllegalArgumentException("Invalid template code");
        return norm;
    }

    public SavedTemplate saveTemplateCode(String code, String title, String json) throws IOException {
        String safeCode = sanitizeTemplateCode(code);
        if (json == null || json.trim().length() == 0 || json.length() > 8 * 1024 * 1024)
            throw new IllegalArgumentException("Invalid template JSON");
        String safeTitle = (title == null || title.trim().length() == 0) ? safeCode : title.trim();
        byte[] payload = json.getBytes(UTF8);
        synchronized (LOCK) {
            File dst = new File(directory, "tmpl-" + safeCode + ".ehtmpl");
            File tmp = new File(directory, "tmpl-" + safeCode + "-" + UUID.randomUUID() + ".tmp");
            long stamp = System.currentTimeMillis();
            boolean ok = false;
            try {
                FileOutputStream raw = new FileOutputStream(tmp);
                DataOutputStream out = new DataOutputStream(raw);
                try {
                    out.write(TMPL_MAGIC);
                    out.writeUTF(safeCode);
                    out.writeUTF(safeTitle);
                    out.writeLong(stamp);
                    out.writeInt(payload.length);
                    out.write(payload);
                    out.flush();
                    raw.getFD().sync();
                } finally {
                    out.close();
                }
                if (!tmp.renameTo(dst)) throw new IOException("Failed to store template code");
                ok = true;
                return new SavedTemplate(safeCode, safeTitle, json, stamp);
            } finally {
                if (!ok && tmp.exists()) tmp.delete();
            }
        }
    }

    public SavedTemplate loadTemplateByCode(String code) throws IOException {
        String safeCode = sanitizeTemplateCode(code);
        synchronized (LOCK) {
            File f = new File(directory, "tmpl-" + safeCode + ".ehtmpl");
            if (!f.isFile()) return null;
            DataInputStream in = new DataInputStream(new BufferedInputStream(new FileInputStream(f)));
            try {
                byte[] m = new byte[TMPL_MAGIC.length];
                in.readFully(m);
                if (!Arrays.equals(TMPL_MAGIC, m)) return null;
                String c = in.readUTF();
                String t = in.readUTF();
                long stamp = in.readLong();
                int len = in.readInt();
                if (len <= 0 || len > 8 * 1024 * 1024) return null;
                byte[] buf = new byte[len];
                in.readFully(buf);
                return new SavedTemplate(c, t, new String(buf, UTF8), stamp);
            } finally {
                in.close();
            }
        }
    }

    public List<SavedTemplate> listSavedTemplates() throws IOException {
        synchronized (LOCK) {
            File[] files = directory.listFiles();
            if (files == null) return Collections.emptyList();
            List<SavedTemplate> out = new ArrayList<SavedTemplate>();
            for (File f : files) {
                String n = f.getName();
                if (!n.startsWith("tmpl-") || !n.endsWith(".ehtmpl")) continue;
                String code = n.substring(5, n.length() - 7);
                SavedTemplate st = loadTemplateByCode(code);
                if (st != null) out.add(st);
            }
            Collections.sort(out, new Comparator<SavedTemplate>() {
                public int compare(SavedTemplate a, SavedTemplate b) {
                    return a.modified == b.modified ? a.code.compareTo(b.code) : (a.modified > b.modified ? -1 : 1);
                }
            });
            return out;
        }
    }
}
