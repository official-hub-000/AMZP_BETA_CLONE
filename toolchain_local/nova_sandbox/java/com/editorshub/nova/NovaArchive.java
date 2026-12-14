package com.editorshub.nova;

import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/** Bounded ZIP and RAR (RAR4 + RAR5) staging for native & foreign packages.
 * Never uses archive paths as output paths; discards path components and validates CRC & size budgets.
 */
public final class NovaArchive {
    private static final Charset UTF8 = Charset.forName("UTF-8");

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

    public static boolean isRarHeader(byte[] header) {
        if (header == null || header.length < 7) return false;
        return header[0] == 0x52 && header[1] == 0x61 && header[2] == 0x72 && header[3] == 0x21
                && header[4] == 0x1A && header[5] == 0x07
                && (header[6] == 0x00 || (header.length >= 8 && header[6] == 0x01 && header[7] == 0x00));
    }

    /** Caller supplies an app-private directory, not shared/external storage. */
    public static Extracted extract(File archive, File privateParent, Limits limits) throws IOException {
        return extractWithRuntime(archive, privateParent, limits, null);
    }

    public static Extracted extractWithRuntime(File archive, File privateParent, Limits limits,
                                               ClassLoader optionalNovaLoader) throws IOException {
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
            byte[] magic = new byte[8];
            int magicLen;
            FileInputStream hIn = new FileInputStream(archive);
            try { magicLen = hIn.read(magic); }
            finally { hIn.close(); }

            if (magicLen >= 8 && magic[0] == 0x52 && magic[1] == 0x61 && magic[2] == 0x72 && magic[3] == 0x21
                    && magic[4] == 0x1A && magic[5] == 0x07 && magic[6] == 0x01 && magic[7] == 0x00) {
                extractRar5(archive, directory, result, limits, optionalNovaLoader);
            } else if (magicLen >= 7 && magic[0] == 0x52 && magic[1] == 0x61 && magic[2] == 0x72 && magic[3] == 0x21
                    && magic[4] == 0x1A && magic[5] == 0x07 && magic[6] == 0x00) {
                extractRar4(archive, directory, result, limits);
            } else {
                extractZip(archive, directory, result, limits);
            }
            success = true;
            return result;
        } finally {
            if (!success) result.close();
        }
    }

    private static void extractZip(File archive, File directory, Extracted result, Limits limits) throws IOException {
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
    }

    private static void extractRar5(File archive, File directory, Extracted result, Limits limits,
                                    ClassLoader optionalNovaLoader) throws IOException {
        boolean needsCompressedRuntime = false;
        InputStream raw = new BufferedInputStream(new FileInputStream(archive));
        try {
            skipFully(raw, 8L);
            Set<String> names = new HashSet<String>();
            long total = 0L;
            int count = 0;
            while (true) {
                cancelled();
                int b0 = raw.read();
                if (b0 < 0) break;
                int b1 = readByte(raw), b2 = readByte(raw), b3 = readByte(raw);
                long expectedHeadCrc = ((b0 & 0xFFL)) | ((b1 & 0xFFL) << 8) | ((b2 & 0xFFL) << 16) | ((b3 & 0xFFL) << 24);
                ByteArrayOutputStream headBytes = new ByteArrayOutputStream();
                long headSize = readVint(raw, headBytes);
                if (headSize <= 0 || headSize > 2 * 1024 * 1024) throw new IOException("Invalid RAR5 header size");
                byte[] body = readExact(raw, (int) headSize);
                CRC32 hCrc = new CRC32();
                byte[] sizePrefix = headBytes.toByteArray();
                hCrc.update(sizePrefix, 0, sizePrefix.length);
                hCrc.update(body, 0, body.length);
                if (hCrc.getValue() != expectedHeadCrc) throw new IOException("Corrupt RAR5 block header CRC");

                int[] pos = new int[]{0};
                long hType = readVintBuf(body, pos);
                long hFlags = readVintBuf(body, pos);
                if ((hFlags & 0x0001L) != 0L) readVintBuf(body, pos); // extra area size
                long dataSize = ((hFlags & 0x0002L) != 0L) ? readVintBuf(body, pos) : 0L;

                if (hType == 5L) break; // End of archive
                if (hType != 2L) {
                    if (dataSize > 0L) skipFully(raw, dataSize);
                    continue;
                }
                if (++count > limits.entries) throw new IOException("Too many RAR5 entries");
                long fileFlags = readVintBuf(body, pos);
                boolean isDir = (fileFlags & 0x0001L) != 0L;
                long unpackedSize = readVintBuf(body, pos);
                readVintBuf(body, pos); // attributes
                if ((fileFlags & 0x0002L) != 0L) pos[0] += 4; // mtime uint32
                long expectedDataCrc = -1L;
                if ((fileFlags & 0x0004L) != 0L) {
                    if (pos[0] + 4 > body.length) throw new IOException("Truncated RAR5 CRC");
                    expectedDataCrc = ((body[pos[0]] & 0xFFL)) | ((body[pos[0] + 1] & 0xFFL) << 8)
                            | ((body[pos[0] + 2] & 0xFFL) << 16) | ((body[pos[0] + 3] & 0xFFL) << 24);
                    pos[0] += 4;
                }
                long compInfo = readVintBuf(body, pos);
                readVintBuf(body, pos); // host OS
                int nameLen = (int) readVintBuf(body, pos);
                if (nameLen <= 0 || pos[0] + nameLen > body.length) throw new IOException("Invalid RAR5 filename");
                String rawName = new String(body, pos[0], nameLen, UTF8).replace('\\', '/');
                if (isDir && !rawName.endsWith("/")) rawName = rawName + "/";
                safeName(rawName, isDir);
                if (!names.add(rawName)) throw new IOException("Duplicate RAR5 entry");
                if (isDir) {
                    if (dataSize > 0L) skipFully(raw, dataSize);
                    continue;
                }
                int method = (int) ((compInfo >> 7) & 0x07L);
                if (method != 0) {
                    needsCompressedRuntime = true;
                    break;
                }
                if (unpackedSize < 0 || unpackedSize > limits.entryBytes || unpackedSize > limits.totalBytes - total
                        || dataSize != unpackedSize) {
                    throw new IOException("Invalid or oversized RAR5 entry");
                }
                File target = new File(directory, "entry-" + count + suffix(rawName));
                if (!target.createNewFile()) throw new IOException("Import file already exists");
                result.files.put(rawName, target);
                CRC32 crc = new CRC32();
                copyBounded(raw, target, dataSize, crc);
                total += dataSize;
                if (expectedDataCrc >= 0L && crc.getValue() != expectedDataCrc)
                    throw new IOException("Corrupt RAR5 entry payload");
            }
        } finally {
            raw.close();
        }

        if (needsCompressedRuntime) {
            for (File partial : result.files.values()) partial.delete();
            result.files.clear();
            extractCompressedRar5ViaNova(archive, directory, result, limits, optionalNovaLoader);
        }
        if (result.files.isEmpty()) throw new IOException("Archive has no files");
    }

    private static void extractCompressedRar5ViaNova(File archive, File directory, Extracted result,
                                                     Limits limits, ClassLoader optionalNovaLoader) throws IOException {
        ClassLoader loader = optionalNovaLoader != null ? optionalNovaLoader : NovaArchive.class.getClassLoader();
        NovaCreationBindings creation;
        try { creation = new NovaCreationBindings(loader); }
        catch (RuntimeException e) { throw new IOException("Compressed RAR5 requires Nova runtime decoder", e); }

        File sub = new File(directory, "_rar5_stage").getCanonicalFile();
        if (!sub.mkdir()) throw new IOException("Cannot create RAR5 decode folder");
        List<Object> outFiles = new ArrayList<Object>();
        BufferedInputStream bin = new BufferedInputStream(new FileInputStream(archive));
        try {
            Object cb = creation.call("newRarEntryCallback", null, Integer.valueOf(27), outFiles, sub);
            creation.call("rar5ExtractStream", null, bin, null, cb);
        } catch (RuntimeException e) {
            deleteSubtree(sub);
            throw new IOException("Failed to decode RAR5 archive: " + e.getMessage(), e);
        } finally {
            bin.close();
        }

        try {
            String subPrefix = sub.getPath() + File.separator;
            long total = 0L;
            int count = 0;
            for (Object item : outFiles) {
                if (!(item instanceof File)) continue;
                File extracted = ((File) item).getCanonicalFile();
                if (!extracted.isFile() || !extracted.getPath().startsWith(subPrefix)) continue;
                if (++count > limits.entries) throw new IOException("Too many RAR5 entries");
                String rel = extracted.getPath().substring(subPrefix.length()).replace('\\', '/');
                safeName(rel, false);
                long len = extracted.length();
                if (len > limits.entryBytes || len > limits.totalBytes - total)
                    throw new IOException("Expanded RAR5 exceeds import limits");
                total += len;
                File flat = new File(directory, "entry-" + count + suffix(rel));
                if (!extracted.renameTo(flat)) {
                    FileInputStream in = new FileInputStream(extracted);
                    try { copyBounded(in, flat, len, new CRC32()); }
                    finally { in.close(); }
                    extracted.delete();
                }
                result.files.put(rel, flat);
            }
        } finally {
            deleteSubtree(sub);
        }
    }

    private static void deleteSubtree(File f) {
        if (f == null || !f.exists()) return;
        if (f.isDirectory()) {
            File[] kids = f.listFiles();
            if (kids != null) for (File k : kids) deleteSubtree(k);
        }
        f.delete();
    }

    private static void extractRar4(File archive, File directory, Extracted result, Limits limits) throws IOException {
        InputStream raw = new BufferedInputStream(new FileInputStream(archive));
        try {
            skipFully(raw, 7L);
            Set<String> names = new HashSet<String>();
            long total = 0L;
            int count = 0;
            byte[] hdrPrefix = new byte[7];
            while (true) {
                cancelled();
                int r = readUpTo(raw, hdrPrefix, 7);
                if (r == 0) break;
                if (r < 7) throw new EOFException("Truncated RAR4 block header");
                int headType = hdrPrefix[2] & 0xFF;
                int headFlags = (hdrPrefix[3] & 0xFF) | ((hdrPrefix[4] & 0xFF) << 8);
                int headSize = (hdrPrefix[5] & 0xFF) | ((hdrPrefix[6] & 0xFF) << 8);
                if (headSize < 7) throw new IOException("Invalid RAR4 header size");
                byte[] rest = readExact(raw, headSize - 7);
                if (headType == 0x7B) break; // End block

                if (headType != 0x74) {
                    if ((headFlags & 0x8000) != 0 && rest.length >= 4) {
                        long addSize = u32le(rest, 0);
                        skipFully(raw, addSize);
                    }
                    continue;
                }
                if (rest.length < 25) throw new IOException("Truncated RAR4 file header");
                long packSize = u32le(rest, 0);
                long unpSize = u32le(rest, 4);
                long expectedCrc = u32le(rest, 9);
                int method = rest[18] & 0xFF;
                int nameSize = (rest[19] & 0xFF) | ((rest[20] & 0xFF) << 8);
                int offset = 25;
                if ((headFlags & 0x0100) != 0) {
                    if (rest.length < offset + 8) throw new IOException("Truncated RAR4 64-bit size");
                    packSize |= (u32le(rest, offset) << 32);
                    unpSize |= (u32le(rest, offset + 4) << 32);
                    offset += 8;
                }
                if (nameSize <= 0 || offset + nameSize > rest.length) throw new IOException("Invalid RAR4 filename");
                int nulIdx = offset;
                while (nulIdx < offset + nameSize && rest[nulIdx] != 0) nulIdx++;
                String rawName = new String(rest, offset, nulIdx - offset, UTF8).replace('\\', '/');
                boolean isDir = (headFlags & 0x00E0) == 0x00E0 || rawName.endsWith("/");
                if (isDir && !rawName.endsWith("/")) rawName = rawName + "/";
                safeName(rawName, isDir);
                if (!names.add(rawName)) throw new IOException("Duplicate RAR4 entry");
                if (isDir) {
                    if (packSize > 0L) skipFully(raw, packSize);
                    continue;
                }
                if (++count > limits.entries) throw new IOException("Too many RAR4 entries");
                if (method != 0x30) throw new IOException("Unsupported legacy RAR4 solid compression; save as RAR5 or Store RAR");
                if (unpSize < 0 || unpSize > limits.entryBytes || unpSize > limits.totalBytes - total || packSize != unpSize)
                    throw new IOException("Invalid or oversized RAR4 entry");
                File target = new File(directory, "entry-" + count + suffix(rawName));
                if (!target.createNewFile()) throw new IOException("Import file already exists");
                result.files.put(rawName, target);
                CRC32 crc = new CRC32();
                copyBounded(raw, target, packSize, crc);
                total += packSize;
                if (crc.getValue() != expectedCrc) throw new IOException("Corrupt RAR4 entry CRC");
            }
            if (result.files.isEmpty()) throw new IOException("Archive has no files");
        } finally {
            raw.close();
        }
    }

    private static void copyBounded(InputStream raw, File target, long exactBytes, CRC32 crc) throws IOException {
        FileOutputStream out = new FileOutputStream(target);
        try {
            byte[] buf = new byte[65536];
            long rem = exactBytes;
            while (rem > 0L) {
                cancelled();
                int want = (int) Math.min(buf.length, rem);
                int r = raw.read(buf, 0, want);
                if (r < 0) throw new EOFException("Unexpected EOF in archive payload");
                if (r == 0) continue;
                out.write(buf, 0, r);
                crc.update(buf, 0, r);
                rem -= r;
            }
            out.getFD().sync();
        } finally {
            out.close();
        }
    }

    private static long u32le(byte[] b, int off) {
        return ((b[off] & 0xFFL)) | ((b[off + 1] & 0xFFL) << 8)
                | ((b[off + 2] & 0xFFL) << 16) | ((b[off + 3] & 0xFFL) << 24);
    }

    private static int readByte(InputStream in) throws IOException {
        int v = in.read();
        if (v < 0) throw new EOFException("Unexpected EOF");
        return v;
    }

    private static int readUpTo(InputStream in, byte[] out, int len) throws IOException {
        int off = 0;
        while (off < len) {
            int r = in.read(out, off, len - off);
            if (r < 0) return off;
            off += r;
        }
        return off;
    }

    private static byte[] readExact(InputStream in, int len) throws IOException {
        byte[] out = new byte[len];
        if (readUpTo(in, out, len) != len) throw new EOFException("Truncated archive block");
        return out;
    }

    private static void skipFully(InputStream in, long bytes) throws IOException {
        long rem = bytes;
        byte[] scratch = new byte[8192];
        while (rem > 0L) {
            int r = in.read(scratch, 0, (int) Math.min(scratch.length, rem));
            if (r < 0) throw new EOFException("Truncated archive skip");
            rem -= r;
        }
    }

    private static long readVint(InputStream in, ByteArrayOutputStream mirror) throws IOException {
        long val = 0L;
        int shift = 0;
        for (int i = 0; i < 10; i++) {
            int b = readByte(in);
            if (mirror != null) mirror.write(b);
            val |= ((long) (b & 0x7F)) << shift;
            if ((b & 0x80) == 0) return val;
            shift += 7;
        }
        throw new IOException("Malformed RAR5 vint");
    }

    private static long readVintBuf(byte[] buf, int[] pos) throws IOException {
        long val = 0L;
        int shift = 0;
        for (int i = 0; i < 10; i++) {
            if (pos[0] >= buf.length) throw new EOFException("Truncated RAR5 vint");
            int b = buf[pos[0]++] & 0xFF;
            val |= ((long) (b & 0x7F)) << shift;
            if ((b & 0x80) == 0) return val;
            shift += 7;
        }
        throw new IOException("Malformed RAR5 header vint");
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
            InputStream input = new FileInputStream(file);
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
                return UTF8.newDecoder().onMalformedInput(CodingErrorAction.REPORT)
                        .onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(data)).toString();
            } catch (CharacterCodingException error) { throw new IOException("Invalid UTF-8 package document", error); }
        }
        public synchronized File retain() { active(); retained = true; return directory; }
        private void active() { if (closed) throw new IllegalStateException("Archive staging is closed"); }
        public synchronized void close() throws IOException {
            if (closed) return;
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
