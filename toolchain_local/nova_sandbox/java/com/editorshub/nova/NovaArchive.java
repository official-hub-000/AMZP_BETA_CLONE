package com.editorshub.nova;

import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CodingErrorAction;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Enumeration;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.HashSet;
import java.util.Set;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/** Bounded ZIP staging for native packages. Never use archive paths as output paths.
 * This is not a foreign-project converter or a substitute for native manifest decoding.
 */
public final class NovaArchive {
    private NovaArchive() { }
    public static final class Limits {
        public final int entries;
        public final long archiveBytes, entryBytes, totalBytes;
        public Limits(int entries, long archiveBytes, long entryBytes, long totalBytes) {
            if (entries < 1 || archiveBytes < 1 || entryBytes < 1 || totalBytes < 1)
                throw new IllegalArgumentException("Archive limits must be positive");
            this.entries = entries; this.archiveBytes = archiveBytes;
            this.entryBytes = entryBytes; this.totalBytes = totalBytes;
        }
    }
    public static final Limits DEFAULT_LIMITS = new Limits(20000, 2L << 30, 2L << 30, 4L << 30);

    /** Caller supplies an app-private directory, not shared/external storage. */
    public static Extracted extract(File archive, File privateParent, Limits limits) throws IOException {
        if (archive == null || privateParent == null || limits == null)
            throw new IllegalArgumentException("Missing archive staging arguments");
        if (!archive.isFile() || archive.length() == 0 || archive.length() > limits.archiveBytes)
            throw new IOException("Missing, empty or oversized archive");
        File parent = privateParent.getCanonicalFile();
        if (!parent.isDirectory()) throw new IOException("Private staging parent does not exist");
        File directory = new File(parent, "nova-import-" + UUID.randomUUID().toString());
        if (!directory.mkdir()) throw new IOException("Cannot create private import directory");
        Extracted result = new Extracted(directory);
        boolean success = false;
        try {
            ZipFile zip = new ZipFile(archive);
            try {
                Set<String> names = new HashSet<String>();
                Enumeration<? extends ZipEntry> entries = zip.entries();
                long total = 0; int count = 0;
                while (entries.hasMoreElements()) {
                    cancelled();
                    ZipEntry entry = entries.nextElement();
                    if (++count > limits.entries) throw new IOException("Too many ZIP entries");
                    String name = entry.getName();
                    safeName(name, entry.isDirectory());
                    if (!names.add(name)) throw new IOException("Duplicate ZIP entry");
                    if (entry.getMethod() != ZipEntry.STORED && entry.getMethod() != ZipEntry.DEFLATED)
                        throw new IOException("Unsupported ZIP compression");
                    if (entry.getSize() < 0 || entry.getSize() > limits.entryBytes ||
                            entry.getSize() > limits.totalBytes - total || entry.getCrc() < 0)
                        throw new IOException("Invalid or oversized ZIP entry");
                    if (entry.isDirectory()) {
                        if (entry.getSize() != 0) throw new IOException("Directory contains unexpected data");
                        continue;
                    }
                    // Discard ALL archive path components. Never create symlinks or overwrite files.
                    File target = new File(directory, "entry-" + count + suffix(name));
                    if (!target.createNewFile()) throw new IOException("Import file already exists");
                    result.files.put(name, target);
                    CRC32 crc = new CRC32(); long written = 0;
                    InputStream input = zip.getInputStream(entry);
                    try {
                        FileOutputStream output = new FileOutputStream(target);
                        try {
                            byte[] buffer = new byte[65536]; int read;
                            while ((read = input.read(buffer)) != -1) {
                                cancelled();
                                if (read == 0) continue;
                                if (read > limits.entryBytes - written || read > limits.totalBytes - total)
                                    throw new IOException("Expanded ZIP exceeds import limits");
                                output.write(buffer, 0, read); crc.update(buffer, 0, read);
                                written += read; total += read;
                            }
                            output.getFD().sync();
                        } finally { output.close(); }
                    } finally { input.close(); }
                    if (written != entry.getSize() || crc.getValue() != entry.getCrc())
                        throw new IOException("Corrupt ZIP entry");
                }
                if (result.files.isEmpty()) throw new IOException("Archive has no files");
            } finally { zip.close(); }
            success = true;
            return result;
        } finally {
            if (!success) result.close();
        }
    }
    private static void cancelled() throws IOException {
        if (Thread.currentThread().isInterrupted()) throw new IOException("Archive import cancelled");
    }
    private static void safeName(String name, boolean directory) throws IOException {
        if (name == null || name.length() == 0 || name.length() > 4096 ||
                name.startsWith("/") || name.indexOf('\\') >= 0 || name.indexOf(':') >= 0)
            throw new IOException("Unsafe ZIP entry name");
        for (int i = 0; i < name.length(); i++)
            if (Character.isISOControl(name.charAt(i))) throw new IOException("Control character in ZIP entry name");
        String path = directory ? name.substring(0, name.length() - 1) : name;
        for (String part : path.split("/", -1))
            if (part.length() == 0 || ".".equals(part) || "..".equals(part))
                throw new IOException("Unsafe ZIP path component");
    }
    private static String suffix(String name) {
        int dot = name.lastIndexOf('.');
        if (dot < name.lastIndexOf('/') || dot < 0 || name.length() - dot > 16) return ".bin";
        String suffix = name.substring(dot);
        if (!suffix.matches("\\.[A-Za-z0-9]+")) return ".bin";
        return suffix;
    }
    public static final class Extracted implements Closeable {
        private final File directory;
        private final Map<String, File> files = new LinkedHashMap<String, File>();
        private boolean retained, closed;
        private Extracted(File directory) { this.directory = directory; }
        public synchronized Map<String, File> files() {
            active(); return Collections.unmodifiableMap(new LinkedHashMap<String, File>(files));
        }
        /** Strict UTF-8 and a byte budget, before allocating the complete document. */
        public synchronized String text(String name, int maxBytes) throws IOException {
            active();
            if (maxBytes < 1 || maxBytes > 32 * 1024 * 1024) throw new IllegalArgumentException("Invalid document limit");
            File file = files.get(name);
            if (file == null || file.length() > maxBytes) throw new IOException("Missing or oversized package document");
            InputStream input = new java.io.FileInputStream(file);
            byte[] data;
            try {
                ByteArrayOutputStream output = new ByteArrayOutputStream();
                byte[] buffer = new byte[8192]; int read;
                while ((read = input.read(buffer)) != -1) {
                    cancelled();
                    if (read > maxBytes - output.size()) throw new IOException("Package document exceeds limit");
                    output.write(buffer, 0, read);
                }
                data = output.toByteArray();
            } finally { input.close(); }
            try {
                return Charset.forName("UTF-8").newDecoder().onMalformedInput(CodingErrorAction.REPORT)
                    .onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(data)).toString();
            } catch (CharacterCodingException error) { throw new IOException("Invalid UTF-8 package document", error); }
        }
        /** Transfer ownership only after native manifest/media decoding succeeds.
         * The project store must keep these files for as long as its project refers to them.
         */
        public synchronized File retain() { active(); retained = true; return directory; }
        private void active() { if (closed) throw new IllegalStateException("Archive staging is closed"); }
        public synchronized void close() throws IOException {
            if (closed) return;
            // Delete only paths we created; never recursively follow archive-controlled paths.
            if (!retained) {
                boolean failed = false;
                for (File file : files.values()) if (file.exists() && !file.delete()) failed = true;
                if (!directory.delete()) failed = true;
                if (failed) throw new IOException("Cannot remove private archive staging files");
            }
            closed = true;
        }
    }
}
