package com.editorshub.nova;

import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xml.sax.InputSource;

import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.StringReader;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util. LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/** Offline foreign project importer for .xml, .amproj, .aep (binary RIFX Egg! & AE JSON), and .zip bundles. */
public final class NovaForeignImporter {
    private static final Charset UTF8 = Charset.forName("UTF-8");
    private static final long MAX_INPUT_BYTES = 128L * 1024L * 1024L;
    private static final long MAX_ZIP_UNPACK_BYTES = 256L * 1024L * 1024L;
    private static final int MAX_ZIP_ENTRIES = 1500;

    public static final class ImportResult {
        public final NovaSession session;
        public final String sourceFormat;
        public final String projectName;
        public final int width, height;
        public final int layersImported;
        public final int keyframesImported;
        public final int effectsMapped;
        public final int mediaLinked;
        public final List<String> warnings;

        ImportResult(NovaSession session, String sourceFormat, String projectName,
                     int width, int height, int layersImported, int keyframesImported,
                     int effectsMapped, int mediaLinked, List<String> warnings) {
            this.session = session;
            this.sourceFormat = sourceFormat;
            this.projectName = projectName;
            this.width = width;
            this.height = height;
            this.layersImported = layersImported;
            this.keyframesImported = keyframesImported;
            this.effectsMapped = effectsMapped;
            this.mediaLinked = mediaLinked;
            this.warnings = Collections.unmodifiableList(new ArrayList<String>(warnings));
        }
    }

    private NovaForeignImporter() {}

    public static ImportResult importFile(ClassLoader loader,
                                          Object registry,
                                          NovaProjectDocument optionalNativeCodec,
                                          File sourceFile,
                                          File privateMediaRoot) throws IOException {
        if (loader == null || registry == null) throw new IllegalArgumentException("Missing Nova engine runtime");
        if (sourceFile == null || !sourceFile.isFile()) throw new IllegalArgumentException("Project file not found");
        long len = sourceFile.length();
        if (len <= 0L) throw new IllegalArgumentException("Project file is empty");
        if (len > MAX_INPUT_BYTES) throw new IllegalArgumentException("Project file exceeds 128 MB offline limit");

        byte[] header = readHeader(sourceFile, 64);
        String lowerName = sourceFile.getName().toLowerCase(Locale.US);

        if (NovaArchive.isRarHeader(header)) {
            return importRarContainer(loader, registry, optionalNativeCodec, sourceFile, privateMediaRoot);
        }

        if (isZipMagic(header)) {
            if (lowerName.endsWith(".nova") && optionalNativeCodec != null && privateMediaRoot != null) {
                NovaArchive.Extracted ex = NovaArchive.extract(sourceFile, privateMediaRoot, NovaArchive.DEFAULT_LIMITS);
                try {
                    String json = ex.text("projeto.json", 16 * 1024 * 1024);
                    Map<String, String> remap = new LinkedHashMap<String, String>();
                    for (Map.Entry<String, File> e : ex.files().entrySet()) {
                        if (e.getKey().startsWith("midia/")) {
                            String name = e.getKey().substring("midia/".length());
                            remap.put(name, e.getValue().toURI().toString());
                        }
                    }
                    NovaSession nativeSession = NovaSession.openDocument(optionalNativeCodec, registry, json, remap);
                    ex.retain();
                    NovaSession.Snapshot s = nativeSession.snapshot();
                    return new ImportResult(nativeSession, ".nova", s.name, s.width, s.height,
                            s.layers.size(), 0, 0, remap.size(), Collections.<String>emptyList());
                } finally {
                    ex.close();
                }
            }
            return importZipContainer(loader, registry, optionalNativeCodec, sourceFile, privateMediaRoot, lowerName);
        }

        if (isRifxEgg(header)) {
            byte[] all = readAllBytes(sourceFile);
            ImportResult r = parseBinaryAep(loader, registry, all, stripExt(sourceFile.getName()),
                    Collections.<String, File>emptyMap());
            if (lowerName.endsWith(".ffx")) {
                return new ImportResult(r.session, ".ffx", r.projectName, r.width, r.height,
                        r.layersImported, r.keyframesImported, r.effectsMapped, r.mediaLinked, r.warnings);
            }
            return r;
        }

        String text = new String(readAllBytes(sourceFile), UTF8);
        String trimmed = stripBom(text).trim();
        if (trimmed.startsWith("<")) {
            return parseXmlDocument(loader, registry, trimmed, stripExt(sourceFile.getName()),
                    lowerName.endsWith(".amproj") ? ".amproj" : ".xml",
                    Collections.<String, File>emptyMap());
        }
        if (trimmed.startsWith("{")) {
            if (lowerName.endsWith(".novatemplate") || isNovaTemplateJson(trimmed)) {
                return importNovaTemplateJson(loader, registry, trimmed, stripExt(sourceFile.getName()), ".novatemplate");
            }
            if (optionalNativeCodec != null && trimmed.contains("\"layers\"") && trimmed.contains("\"frameRate\"")) {
                try {
                    NovaSession s = NovaSession.openDocument(optionalNativeCodec, registry, trimmed, null);
                    NovaSession.Snapshot snap = s.snapshot();
                    return new ImportResult(s, ".json (Nova)", snap.name, snap.width, snap.height,
                            snap.layers.size(), 0, 0, 0, Collections.<String>emptyList());
                } catch (RuntimeException ignored) {
                    // Fall through to After Effects / Bodymovin JSON composition parser.
                }
            }
            return parseAeJson(loader, registry, trimmed, stripExt(sourceFile.getName()),
                    Collections.<String, File>emptyMap());
        }

        throw new IllegalArgumentException("Unsupported or corrupted project format: " + sourceFile.getName());
    }

    private static ImportResult importRarContainer(ClassLoader loader, Object registry,
                                                   NovaProjectDocument optionalNativeCodec,
                                                   File rarFile, File privateMediaRoot) throws IOException {
        File stageParent = privateMediaRoot != null ? privateMediaRoot : rarFile.getParentFile();
        if (!stageParent.isDirectory() && !stageParent.mkdirs()) {
            throw new IOException("Unable to create RAR staging directory");
        }
        NovaArchive.Extracted ex = NovaArchive.extractWithRuntime(rarFile, stageParent, NovaArchive.DEFAULT_LIMITS, loader);
        boolean keep = false;
        try {
            Map<String, File> files = ex.files();
            if (files.containsKey("projeto.json") && optionalNativeCodec != null) {
                String json = ex.text("projeto.json", 16 * 1024 * 1024);
                Map<String, String> remap = new LinkedHashMap<String, String>();
                for (Map.Entry<String, File> e : files.entrySet()) {
                    if (e.getKey().startsWith("midia/")) {
                        remap.put(e.getKey().substring("midia/".length()), e.getValue().toURI().toString());
                    }
                }
                NovaSession s = NovaSession.openDocument(optionalNativeCodec, registry, json, remap);
                ex.retain();
                keep = true;
                NovaSession.Snapshot snap = s.snapshot();
                return new ImportResult(s, ".rar (.nova)", snap.name, snap.width, snap.height,
                        snap.layers.size(), 0, 0, remap.size(), Collections.<String>emptyList());
            }

            Map<String, File> mediaByName = new LinkedHashMap<String, File>();
            File aepCandidate = null, xmlCandidate = null, jsonCandidate = null, tmplCandidate = null;
            for (Map.Entry<String, File> e : files.entrySet()) {
                String rawName = e.getKey().replace('\\', '/');
                File dst = e.getValue();
                int slash = rawName.lastIndexOf('/');
                String baseName = slash >= 0 ? rawName.substring(slash + 1) : rawName;
                String baseLower = baseName.toLowerCase(Locale.US);
                if (baseLower.endsWith(".aep") || baseLower.endsWith(".ffx")) {
                    aepCandidate = dst;
                } else if (baseLower.endsWith(".novatemplate")) {
                    tmplCandidate = dst;
                } else if (baseLower.endsWith(".xml") && !baseLower.equals("manifest.xml")) {
                    if (xmlCandidate == null || baseLower.contains("scene") || baseLower.contains("project")) {
                        xmlCandidate = dst;
                    }
                } else if (baseLower.endsWith(".json") && !baseLower.equals("manifest.json")) {
                    if (jsonCandidate == null) jsonCandidate = dst;
                } else {
                    mediaByName.put(baseName, dst);
                    mediaByName.put(baseLower, dst);
                    mediaByName.put(rawName, dst);
                }
            }

            ImportResult res = dispatchExtractedBundle(loader, registry, optionalNativeCodec,
                    stripExt(rarFile.getName()), ".rar",
                    aepCandidate, tmplCandidate, xmlCandidate, jsonCandidate, mediaByName);
            ex.retain();
            keep = true;
            return res;
        } finally {
            if (!keep) ex.close();
            else ex.close();
        }
    }

    private static ImportResult importZipContainer(ClassLoader loader, Object registry,
                                                   NovaProjectDocument optionalNativeCodec, File zipFile,
                                                   File privateMediaRoot, String lowerName) throws IOException {
        File unpackDir;
        if (privateMediaRoot != null) {
            if (!privateMediaRoot.isDirectory() && !privateMediaRoot.mkdirs()) {
                throw new IOException("Unable to create media staging directory");
            }
            unpackDir = new File(privateMediaRoot, "pkg_" + UUID.randomUUID().toString().substring(0, 8));
        } else {
            unpackDir = new File(zipFile.getParentFile(), ".unpack_" + UUID.randomUUID().toString().substring(0, 8));
        }
        if (!unpackDir.mkdirs() && !unpackDir.isDirectory()) {
            throw new IOException("Unable to create package unpack directory");
        }

        File canonicalRoot = unpackDir.getCanonicalFile();
        Map<String, File> mediaByName = new LinkedHashMap<String, File>();
        File xmlCandidate = null;
        File aepCandidate = null;
        File jsonCandidate = null;
        File tmplCandidate = null;

        ZipInputStream zis = new ZipInputStream(new BufferedInputStream(new FileInputStream(zipFile)));
        try {
            long totalBytes = 0L;
            int count = 0;
            byte[] buf = new byte[16384];
            ZipEntry entry;
            while ((entry = zis.getNextEntry()) != null) {
                if (entry.isDirectory()) continue;
                count++;
                if (count > MAX_ZIP_ENTRIES) throw new IllegalArgumentException("Archive contains too many entries");
                String rawName = entry.getName().replace('\\', '/');
                if (rawName.startsWith("/") || rawName.contains("../")) {
                    throw new IllegalArgumentException("Unsafe archive path rejected: " + rawName);
                }
                File dst = new File(canonicalRoot, rawName).getCanonicalFile();
                String rootPrefix = canonicalRoot.getPath() + File.separator;
                if (!dst.getPath().startsWith(rootPrefix)) {
                    throw new IllegalArgumentException("Zip path traversal rejected: " + rawName);
                }
                File parent = dst.getParentFile();
                if (parent != null && !parent.isDirectory() && !parent.mkdirs()) {
                    throw new IOException("Cannot create archive subfolder");
                }
                FileOutputStream fos = new FileOutputStream(dst);
                try {
                    int n;
                    while ((n = zis.read(buf)) > 0) {
                        totalBytes += n;
                        if (totalBytes > MAX_ZIP_UNPACK_BYTES) {
                            throw new IllegalArgumentException("Archive exceeds 256 MB uncompressed safety limit");
                        }
                        fos.write(buf, 0, n);
                    }
                } finally {
                    fos.close();
                }

                String baseLower = dst.getName().toLowerCase(Locale.US);
                if (baseLower.endsWith(".aep") || baseLower.endsWith(".ffx")) {
                    aepCandidate = dst;
                } else if (baseLower.endsWith(".novatemplate")) {
                    tmplCandidate = dst;
                } else if (baseLower.endsWith(".xml") && !baseLower.equals("manifest.xml")) {
                    if (xmlCandidate == null || baseLower.contains("scene") || baseLower.contains("project")) {
                        xmlCandidate = dst;
                    }
                } else if (baseLower.endsWith(".json") && !baseLower.equals("manifest.json")) {
                    if (jsonCandidate == null) jsonCandidate = dst;
                } else {
                    mediaByName.put(dst.getName(), dst);
                    mediaByName.put(dst.getName().toLowerCase(Locale.US), dst);
                    mediaByName.put(rawName, dst);
                }
            }
        } finally {
            zis.close();
        }

        String containerTag = lowerName.endsWith(".amproj") ? ".amproj" : ".zip";
        return dispatchExtractedBundle(loader, registry, optionalNativeCodec,
                stripExt(zipFile.getName()), containerTag,
                aepCandidate, tmplCandidate, xmlCandidate, jsonCandidate, mediaByName);
    }

    private static ImportResult dispatchExtractedBundle(ClassLoader loader, Object registry,
                                                        NovaProjectDocument optionalNativeCodec,
                                                        String bundleTitle, String containerTag,
                                                        File aepCandidate, File tmplCandidate,
                                                        File xmlCandidate, File jsonCandidate,
                                                        Map<String, File> mediaByName) throws IOException {
        if (tmplCandidate != null) {
            String tjs = stripBom(new String(readAllBytes(tmplCandidate), UTF8)).trim();
            return importNovaTemplateJson(loader, registry, tjs, stripExt(tmplCandidate.getName()), containerTag + " (.novatemplate)");
        }
        if (aepCandidate != null) {
            byte[] aepBytes = readAllBytes(aepCandidate);
            if (isRifxEgg(aepBytes)) {
                return parseBinaryAep(loader, registry, aepBytes, stripExt(aepCandidate.getName()), mediaByName);
            }
        }
        if (xmlCandidate != null) {
            String xml = stripBom(new String(readAllBytes(xmlCandidate), UTF8)).trim();
            String fmt = ".amproj".equals(containerTag) ? ".amproj" : ".xml (" + containerTag + ")";
            return parseXmlDocument(loader, registry, xml, bundleTitle, fmt, mediaByName);
        }
        if (jsonCandidate != null) {
            String js = stripBom(new String(readAllBytes(jsonCandidate), UTF8)).trim();
            if (isNovaTemplateJson(js)) {
                return importNovaTemplateJson(loader, registry, js, bundleTitle, containerTag + " (.novatemplate)");
            }
            if (optionalNativeCodec != null && js.contains("\"layers\"") && js.contains("\"frameRate\"")) {
                try {
                    NovaSession ns = NovaSession.openDocument(optionalNativeCodec, registry, js, null);
                    NovaSession.Snapshot snap = ns.snapshot();
                    return new ImportResult(ns, containerTag + " (Nova JSON)", snap.name, snap.width, snap.height,
                            snap.layers.size(), 0, 0, 0, Collections.<String>emptyList());
                } catch (RuntimeException ignored) {}
            }
            return parseAeJson(loader, registry, js, bundleTitle, mediaByName);
        }
        // Resource pack fallback: import media files (.mp4, .png, .jpg, .mp3, .wav, .glb, .mid) directly into a composition
        List<File> uniqueMedia = new ArrayList<File>();
        for (File f : mediaByName.values()) {
            if (f != null && f.isFile() && !uniqueMedia.contains(f)) uniqueMedia.add(f);
        }
        if (!uniqueMedia.isEmpty()) {
            NovaSession s = NovaSession.create(loader, registry, bundleTitle, 1080, 1920, 30, 1, 5000000L);
            int added = 0;
            for (File f : uniqueMedia) {
                String nm = f.getName();
                String low = nm.toLowerCase(Locale.US);
                String uri = f.toURI().toString();
                if (isVideoFileName(low)) { s.addMedia(stripExt(nm), uri, "Video", 5000000L); added++; }
                else if (low.endsWith(".png") || low.endsWith(".jpg") || low.endsWith(".jpeg") || low.endsWith(".webp")) {
                    s.addMedia(stripExt(nm), uri, "Image", 5000000L); added++;
                } else if (isAudioFileName(low)) { s.addMedia(stripExt(nm), uri, "Audio", 5000000L); added++; }
                else if (low.endsWith(".glb") || low.endsWith(".gltf") || low.endsWith(".obj")) {
                    s.addModel3D(stripExt(nm), uri); added++;
                } else if (low.endsWith(".mid") || low.endsWith(".midi")) {
                    s.addMidiLayer(stripExt(nm), uri, readAllBytes(f), 5000000L, true); added++;
                }
            }
            if (added > 0) {
                return new ImportResult(s, containerTag + " (Resource Pack)", bundleTitle, 1080, 1920,
                        added, 0, 0, added, Collections.<String>emptyList());
            }
        }
        throw new IllegalArgumentException("Archive contains no recognizable .xml, .aep, .novatemplate, or media assets");
    }

    public static boolean isNovaTemplateJson(String trimmed) {
        if (trimmed == null || !trimmed.startsWith("{")) return false;
        return (trimmed.contains("\"formatVersion\"") && trimmed.contains("\"aspectRatio\"") && trimmed.contains("\"layers\""));
    }

    @SuppressWarnings("unchecked")
    public static ImportResult importNovaTemplateJson(ClassLoader loader, Object registry, String trimmed,
                                                      String fallbackTitle, String formatTag) {
        String title = fallbackTitle;
        int w = 1080, h = 1920;
        long durUs = 5000000L;
        try {
            Object parsed = MiniJson.parse(trimmed);
            if (parsed instanceof Map) {
                Map<String, Object> root = (Map<String, Object>) parsed;
                title = strVal(root.get("title"), fallbackTitle);
                String aspect = strVal(root.get("aspectRatio"), "9:16");
                if ("16:9".equals(aspect)) { w = 1920; h = 1080; }
                else if ("1:1".equals(aspect)) { w = 1080; h = 1080; }
                else if ("4:5".equals(aspect)) { w = 1080; h = 1350; }
                long td = Math.round(numDouble(root.get("durationUs"), 5000000.0));
                if (td >= 500000L) durUs = td;
            }
        } catch (RuntimeException ignored) {}

        NovaSession session = NovaSession.create(loader, registry, title, w, h, 60, 1, durUs);
        try {
            List<String> ids = session.applyNovaTemplateJson(trimmed, 0L);
            return new ImportResult(session, formatTag, title, w, h, ids.size(), 0, 0, 0, Collections.<String>emptyList());
        } catch (RuntimeException fallback) {
            // Host synthetic test fallback when creation-bindings are absent
            ImportResult ae = parseAeJson(loader, registry, trimmed, title, Collections.<String, File>emptyMap());
            return new ImportResult(ae.session, formatTag, title, ae.width, ae.height,
                    ae.layersImported, ae.keyframesImported, ae.effectsMapped, ae.mediaLinked, ae.warnings);
        }
    }

    private static final String B64_URL = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_";

    public static String encodeOfflineTemplateShareCode(String templateJson) throws IOException {
        if (templateJson == null || templateJson.trim().length() == 0)
            throw new IllegalArgumentException("Template JSON is empty");
        ByteArrayOutputStream raw = new ByteArrayOutputStream();
        java.util.zip.GZIPOutputStream gz = new java.util.zip.GZIPOutputStream(raw);
        try {
            gz.write(templateJson.getBytes(UTF8));
        } finally {
            gz.close();
        }
        return "EH1:" + encodeBase64Url(raw.toByteArray());
    }

    public static String resolveOfflineTemplatePayload(String input,
                                                       NovaLocalStore optionalStore,
                                                       NovaPreview.Dependencies optionalDeps) throws IOException {
        if (input == null || input.trim().length() == 0)
            throw new IllegalArgumentException("Paste a template code, offline share link, or .novatemplate JSON");
        String s = input.trim();
        if (s.startsWith("{")) return s;

        String token = s;
        int payloadParam = s.indexOf("payload=");
        if (payloadParam >= 0) {
            token = s.substring(payloadParam + 8);
            int amp = token.indexOf('&');
            if (amp >= 0) token = token.substring(0, amp);
        } else if (s.startsWith("nova://") || s.startsWith("editorshub://") || s.startsWith("https://") || s.startsWith("http://")) {
            int hash = s.indexOf('#');
            if (hash >= 0 && hash + 1 < s.length()) {
                token = s.substring(hash + 1);
            } else {
                int slash = s.lastIndexOf('/');
                if (slash >= 0 && slash + 1 < s.length()) token = s.substring(slash + 1);
            }
            int q = token.indexOf('?');
            if (q >= 0) token = token.substring(0, q);
        }

        if (token.startsWith("EH1:") || token.startsWith("eh1:")) {
            byte[] gzBytes = decodeBase64Url(token.substring(4));
            java.util.zip.GZIPInputStream gz = new java.util.zip.GZIPInputStream(new ByteArrayInputStream(gzBytes));
            try {
                ByteArrayOutputStream out = new ByteArrayOutputStream();
                byte[] buf = new byte[4096];
                int r;
                while ((r = gz.read(buf)) >= 0) {
                    if (out.size() + r > 16 * 1024 * 1024) throw new IOException("Template payload exceeds 16 MB limit");
                    out.write(buf, 0, r);
                }
                return new String(out.toByteArray(), UTF8);
            } finally {
                gz.close();
            }
        }

        // Plain URL-safe Base64 JSON payload
        if (token.length() > 32 && token.indexOf(' ') < 0) {
            try {
                byte[] plain = decodeBase64Url(token);
                if (plain.length > 2 && plain[0] == (byte) 0x1F && plain[1] == (byte) 0x8B) {
                    java.util.zip.GZIPInputStream gz = new java.util.zip.GZIPInputStream(new ByteArrayInputStream(plain));
                    try {
                        ByteArrayOutputStream out = new ByteArrayOutputStream();
                        byte[] buf = new byte[4096];
                        int r;
                        while ((r = gz.read(buf)) >= 0) out.write(buf, 0, r);
                        String decoded = new String(out.toByteArray(), UTF8).trim();
                        if (decoded.startsWith("{")) return decoded;
                    } finally {
                        gz.close();
                    }
                } else {
                    String decoded = new String(plain, UTF8).trim();
                    if (decoded.startsWith("{")) return decoded;
                }
            } catch (Exception ignored) {}
        }

        if (optionalStore != null) {
            try {
                NovaLocalStore.SavedTemplate saved = optionalStore.loadTemplateByCode(token);
                if (saved != null && saved.json != null) return saved.json;
            } catch (RuntimeException ignored) {}
        }

        if (optionalDeps != null) {
            String slug = token.toLowerCase(Locale.US);
            if (!slug.endsWith(".novatemplate")) slug = slug + ".novatemplate";
            List<String> bundled = optionalDeps.listBundledTemplates();
            for (String b : bundled) {
                if (b.equalsIgnoreCase(slug) || b.replace("-", "").equalsIgnoreCase(slug.replace("-", ""))) {
                    return optionalDeps.readBundledTemplateJson(b);
                }
            }
        }
        throw new IllegalArgumentException("Offline template code not found in local library or bundled templates: " + token);
    }

    private static String encodeBase64Url(byte[] data) {
        StringBuilder sb = new StringBuilder((data.length * 4 + 2) / 3);
        int i = 0;
        while (i + 3 <= data.length) {
            int n = ((data[i++] & 0xFF) << 16) | ((data[i++] & 0xFF) << 8) | (data[i++] & 0xFF);
            sb.append(B64_URL.charAt((n >> 18) & 63));
            sb.append(B64_URL.charAt((n >> 12) & 63));
            sb.append(B64_URL.charAt((n >> 6) & 63));
            sb.append(B64_URL.charAt(n & 63));
        }
        int rem = data.length - i;
        if (rem == 1) {
            int n = (data[i] & 0xFF) << 16;
            sb.append(B64_URL.charAt((n >> 18) & 63));
            sb.append(B64_URL.charAt((n >> 12) & 63));
        } else if (rem == 2) {
            int n = ((data[i] & 0xFF) << 16) | ((data[i + 1] & 0xFF) << 8);
            sb.append(B64_URL.charAt((n >> 18) & 63));
            sb.append(B64_URL.charAt((n >> 12) & 63));
            sb.append(B64_URL.charAt((n >> 6) & 63));
        }
        return sb.toString();
    }

    private static byte[] decodeBase64Url(String str) {
        ByteArrayOutputStream out = new ByteArrayOutputStream((str.length() * 3) / 4);
        int acc = 0, bits = 0;
        for (int i = 0; i < str.length(); i++) {
            char c = str.charAt(i);
            if (c == '=' || Character.isWhitespace(c)) continue;
            if (c == '+') c = '-';
            else if (c == '/') c = '_';
            int val = B64_URL.indexOf(c);
            if (val < 0) throw new IllegalArgumentException("Invalid Base64 character");
            acc = (acc << 6) | val;
            bits += 6;
            if (bits >= 8) {
                bits -= 8;
                out.write((acc >> bits) & 0xFF);
            }
        }
        return out.toByteArray();
    }

    // =========================================================================
    // 1. XML / AMPROJ SCENE PARSER
    // =========================================================================

    private static final class ImportCounters {
        int layers = 0;
        int keyframes = 0;
        int effects = 0;
        int media = 0;
        final List<String> warnings = new ArrayList<String>();
    }

    private static ImportResult parseXmlDocument(final ClassLoader loader,
                                                 final Object registry,
                                                 String xmlText,
                                                 String fallbackTitle,
                                                 String sourceFormat,
                                                 final Map<String, File> bundledMedia) {
        Document doc;
        try {
            DocumentBuilderFactory dbf = DocumentBuilderFactory.newInstance();
            dbf.setNamespaceAware(false);
            dbf.setExpandEntityReferences(false);
            try { dbf.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true); } catch (Throwable ignored) {}
            try { dbf.setFeature("http://xml.org/sax/features/external-general-entities", false); } catch (Throwable ignored) {}
            try { dbf.setFeature("http://xml.org/sax/features/external-parameter-entities", false); } catch (Throwable ignored) {}
            DocumentBuilder db = dbf.newDocumentBuilder();
            doc = db.parse(new InputSource(new StringReader(xmlText)));
        } catch (Exception e) {
            throw new IllegalArgumentException("Malformed XML project: " + e.getMessage(), e);
        }

        final Element root = doc.getDocumentElement();
        if (root == null) throw new IllegalArgumentException("Empty XML document");
        String rootTag = root.getTagName();
        if (!"scene".equalsIgnoreCase(rootTag) && !"project".equalsIgnoreCase(rootTag)) {
            throw new IllegalArgumentException("Unsupported XML root element <" + rootTag + "> (expected <scene>)");
        }

        String title = attr(root, "title", fallbackTitle);
        if (title.trim().length() == 0) title = fallbackTitle != null && fallbackTitle.length() > 0 ? fallbackTitle : "Imported XML";
        final int width = clampDim(parseInt(attr(root, "width", attr(root, "exportWidth", "1080")), 1080));
        final int height = clampDim(parseInt(attr(root, "height", attr(root, "exportHeight", "1920")), 1920));
        final int fps = Math.max(1, Math.min(120, parseInt(attr(root, "fps", "30"), 30)));
        long totalMs = parseLong(attr(root, "totalTime", attr(root, "duration", "5000")), 5000L);
        final long durationUs = Math.max(100000L, totalMs * 1000L);
        final float[] bgRgba = parseHexColor(attr(root, "bgcolor", "#ff0b0d12"), new float[]{0.043f, 0.051f, 0.071f, 1f});

        final NovaSession session = NovaSession.create(loader, registry, title, width, height, fps, 1, durationUs);
        final NovaBindings api = session.bindings();
        final NovaCreationBindings creation = session.creationBindings();
        final ImportCounters counters = new ImportCounters();
        final Map<String, String> manifestIndex = buildManifestLookup(api, creation, registry);

        final List<Element> layerNodes = childElements(root);
        session.populateInitialProject(new NovaReflection.Body() {
            public Object run(Object project) {
                if (creation != null) {
                    Object bg = creation.call("newRgba", null,
                            Float.valueOf(bgRgba[0]), Float.valueOf(bgRgba[1]), Float.valueOf(bgRgba[2]), Float.valueOf(bgRgba[3]));
                    creation.call("setProjectBgColor", project, bg);
                }
                NovaLayerFactory factory = safeFactory(loader);
                float centerX = width * 0.5f;
                float centerY = height * 0.5f;
                for (Element el : layerNodes) {
                    String tag = el.getTagName().toLowerCase(Locale.US);
                    if ("Bookmark".equalsIgnoreCase(tag) || "bookmarks".equals(tag) || "media".equals(tag) && el.getAttribute("uri").length() > 0 && el.getAttribute("startTime").length() == 0 && el.getAttribute("endTime").length() == 0) {
                        // Top-level media asset table entry in some XML exports (not a timeline layer)
                        continue;
                    }
                    Object importedLayer = convertXmlLayer(el, tag, factory, api, creation, registry, manifestIndex,
                            bundledMedia, durationUs, centerX, centerY, counters);
                    if (importedLayer != null) {
                        api.call("addLayer", project, importedLayer, Boolean.FALSE);
                        counters.layers++;
                    }
                }
                return Boolean.TRUE;
            }
        });

        return new ImportResult(session, sourceFormat, title, width, height,
                counters.layers, counters.keyframes, counters.effects, counters.media, counters.warnings);
    }

    private static NovaLayerFactory safeFactory(ClassLoader loader) {
        try { return new NovaLayerFactory(loader); }
        catch (RuntimeException ignored) { return null; }
    }

    private static Object fallbackSyntheticLayer(NovaBindings api, String label, long startUs, long endUs) {
        try {
            Object l = api.type("com.novaeditor.model.Layer").getConstructor().newInstance();
            api.call("renameLayer", l, label);
            api.call("setStart", l, Long.valueOf(startUs));
            api.call("setEnd", l, Long.valueOf(endUs));
            return l;
        } catch (Exception e) {
            return null;
        }
    }

    private static Object convertXmlLayer(Element el, String tag, NovaLayerFactory factory,
                                          NovaBindings api, NovaCreationBindings creation, Object registry,
                                          Map<String, String> manifestIndex,
                                          Map<String, File> bundledMedia,
                                          long sceneDurationUs, float centerX, float centerY,
                                          ImportCounters counters) {
        long startMs = parseLong(attr(el, "startTime", attr(el, "inTime", "0")), 0L);
        long endMs = parseLong(attr(el, "endTime", attr(el, "outTime", String.valueOf(sceneDurationUs / 1000L))), sceneDurationUs / 1000L);
        long startUs = Math.max(0L, startMs * 1000L);
        long endUs = Math.max(startUs + 33333L, endMs * 1000L);
        long spanUs = Math.max(1L, endUs - startUs);
        String label = attr(el, "label", attr(el, "title", capitalize(tag)));
        if (label.trim().length() == 0) label = capitalize(tag);
        boolean hidden = "true".equalsIgnoreCase(attr(el, "hidden", "false"));

        float[] fill = extractXmlFillColor(el, new float[]{0.72f, 1.0f, 0.24f, 1.0f});
        float[] shapeSize = extractXmlSizeProperty(el, 420f, 420f);

        Object layerObj = null;
        if (factory != null) {
            if ("text".equals(tag)) {
                String body = childText(el, "content");
                if (body == null || body.length() == 0) body = attr(el, "text", label);
                float fontSize = parseFloat(attr(el, "size", "64"), 64f);
                Object content = factory.textStyled(body, fontSize, fill[0], fill[1], fill[2], fill[3]);
                layerObj = factory.layerAt(label, content, startUs, endUs);
            } else if ("audio".equals(tag)) {
                File mediaFile = resolveBundledMedia(el, bundledMedia);
                if (mediaFile != null) {
                    counters.media++;
                    Object content = factory.media("Audio", mediaFile.toURI().toString(), label, spanUs);
                    layerObj = factory.layerAt(label, content, startUs, endUs);
                } else {
                    counters.warnings.add("Missing external audio file for layer '" + label + "'");
                    return null;
                }
            } else if ("media".equals(tag) || "image".equals(tag) || "video".equals(tag)) {
                File mediaFile = resolveBundledMedia(el, bundledMedia);
                if (mediaFile != null) {
                    counters.media++;
                    String mKind = isVideoFileName(mediaFile.getName()) || "video".equals(tag) ? "Video" : "Image";
                    Object content = factory.media(mKind, mediaFile.toURI().toString(), label, spanUs);
                    layerObj = factory.layerAt(label, content, startUs, endUs);
                } else {
                    counters.warnings.add("Unbundled media '" + label + "' imported as placeholder card");
                    Object content = factory.shapeColored("nova.shape.rect", 4, 16f, shapeSize[0], shapeSize[1], 0.22f, 0.28f, 0.38f, 1f);
                    layerObj = factory.layerAt(label + " (Media)", content, startUs, endUs);
                }
            } else if ("model3d".equals(tag)) {
                File glbFile = resolveBundledMedia(el, bundledMedia);
                if (glbFile != null) {
                    counters.media++;
                    layerObj = factory.layerAt(label, factory.model3d(glbFile.toURI().toString(), label), startUs, endUs);
                } else {
                    layerObj = factory.layerAt(label, factory.shapeColored("nova.shape.rect", 4, 12f, 360f, 360f, fill[0], fill[1], fill[2], fill[3]), startUs, endUs);
                }
            } else if ("shape".equals(tag) || "null".equals(tag) || "embedscene".equals(tag) || "group".equals(tag)) {
                String sAttr = attr(el, "s", ".rect").toLowerCase(Locale.US);
                String novaShape = "nova.shape.rect";
                int sides = 4;
                if (sAttr.contains("circle") || sAttr.contains("ellipse") || sAttr.contains("oval")) {
                    novaShape = "nova.shape.ellipse";
                    sides = 0;
                } else if (sAttr.contains("star")) {
                    novaShape = "nova.shape.star";
                    sides = 5;
                } else if (sAttr.contains("poly") || sAttr.contains("tri") || sAttr.contains("hex")) {
                    novaShape = "nova.shape.polygon";
                    sides = sAttr.contains("tri") ? 3 : 6;
                }
                float alpha = "null".equals(tag) ? 0.0f : fill[3];
                Object content = factory.shapeColored(novaShape, sides, 0f, shapeSize[0], shapeSize[1], fill[0], fill[1], fill[2], alpha);
                layerObj = factory.layerAt(label, content, startUs, endUs);
            } else {
                return null;
            }
        } else {
            if ("audio".equals(tag) && resolveBundledMedia(el, bundledMedia) == null) {
                counters.warnings.add("Missing external audio file for layer '" + label + "'");
                return null;
            }
            if (resolveBundledMedia(el, bundledMedia) != null) counters.media++;
            layerObj = fallbackSyntheticLayer(api, label, startUs, endUs);
            if (layerObj == null) return null;
        }

        if (hidden) api.call("setVisible", layerObj, Boolean.FALSE);

        Element transformEl = firstChild(el, "transform");
        if (transformEl != null) {
            Object tr = api.call("transform", layerObj);
            applyXmlVec2(firstChild(transformEl, "location"), api.call("transformPosition", tr), api, creation, spanUs, -centerX, -centerY, 1f, counters);
            applyXmlVec2(firstChild(transformEl, "pivot"), api.call("transformAnchor", tr), api, creation, spanUs, 0f, 0f, 1f, counters);
            applyXmlVec2(firstChild(transformEl, "scale"), api.call("transformScale", tr), api, creation, spanUs, 0f, 0f, 1f, counters);
            applyXmlScalar(firstChild(transformEl, "rotation"), api.call("transformRotation", tr), api, creation, spanUs, 1f, counters);
            applyXmlScalar(firstChild(transformEl, "opacity"), api.call("transformOpacity", tr), api, creation, spanUs, 1f, counters);
        }

        for (Element child : childElements(el)) {
            if ("effect".equalsIgnoreCase(child.getTagName())) {
                applyXmlEffect(child, layerObj, api, creation, registry, manifestIndex, spanUs, counters);
            }
        }
        return layerObj;
    }

    private static float[] extractXmlFillColor(Element layerEl, float[] fallback) {
        Element fc = firstChild(layerEl, "fillColor");
        if (fc != null) {
            String val = attr(fc, "value", "");
            if (val.length() > 0) return parseColorValue(val, fallback);
            Element kf = firstChild(fc, "kf");
            if (kf != null) return parseColorValue(attr(kf, "v", ""), fallback);
        }
        return fallback;
    }

    private static float[] extractXmlSizeProperty(Element layerEl, float defW, float defH) {
        for (Element child : childElements(layerEl)) {
            if ("property".equalsIgnoreCase(child.getTagName())) {
                String n = attr(child, "name", "");
                if ("size".equalsIgnoreCase(n)) {
                    float[] xy = parseCsvFloats(attr(child, "value", ""));
                    if (xy.length >= 2) return new float[]{Math.max(4f, xy[0] * 2f), Math.max(4f, xy[1] * 2f)};
                }
            }
        }
        return new float[]{defW, defH};
    }

    private static void applyXmlVec2(Element propEl, Object anim, NovaBindings api, NovaCreationBindings creation,
                                     long spanUs, float addX, float addY, float scaleFactor, ImportCounters counters) {
        if (propEl == null || anim == null) return;
        List<Element> kfs = childElementsNamed(propEl, "kf");
        if (!kfs.isEmpty()) {
            for (Element kf : kfs) {
                float[] vals = parseCsvFloats(attr(kf, "v", "0,0"));
                float x = (vals.length > 0 ? vals[0] * scaleFactor : 0f) + addX;
                float y = (vals.length > 1 ? vals[1] * scaleFactor : x - addX) + addY;
                long localUs = resolveXmlKfTimeUs(kf, spanUs);
                Object easing = parseXmlEasing(attr(kf, "e", ""), creation);
                api.call("setKey", anim, Long.valueOf(localUs), api.call("vec2", null, Float.valueOf(x), Float.valueOf(y)), easing);
                counters.keyframes++;
            }
        } else {
            String v = attr(propEl, "value", "");
            if (v.length() > 0) {
                float[] vals = parseCsvFloats(v);
                float x = (vals.length > 0 ? vals[0] * scaleFactor : 0f) + addX;
                float y = (vals.length > 1 ? vals[1] * scaleFactor : x - addX) + addY;
                api.call("setStatic", anim, api.call("vec2", null, Float.valueOf(x), Float.valueOf(y)));
            }
        }
    }

    private static void applyXmlScalar(Element propEl, Object anim, NovaBindings api, NovaCreationBindings creation,
                                       long spanUs, float scaleFactor, ImportCounters counters) {
        if (propEl == null || anim == null) return;
        List<Element> kfs = childElementsNamed(propEl, "kf");
        if (!kfs.isEmpty()) {
            for (Element kf : kfs) {
                float val = parseFloat(attr(kf, "v", "0"), 0f) * scaleFactor;
                long localUs = resolveXmlKfTimeUs(kf, spanUs);
                Object easing = parseXmlEasing(attr(kf, "e", ""), creation);
                api.call("setKey", anim, Long.valueOf(localUs), Float.valueOf(val), easing);
                counters.keyframes++;
            }
        } else {
            String v = attr(propEl, "value", "");
            if (v.length() > 0) {
                float val = parseFloat(v, 0f) * scaleFactor;
                api.call("setStatic", anim, Float.valueOf(val));
            }
        }
    }

    private static long resolveXmlKfTimeUs(Element kf, long spanUs) {
        double t = parseDouble(attr(kf, "t", "0"), 0.0);
        String unit = attr(kf, "unit", "");
        if ("sec".equalsIgnoreCase(unit)) {
            return Math.max(0L, Math.round(t * 1000000.0));
        }
        if (t >= 0.0 && t <= 1.0) {
            return Math.max(0L, Math.round(t * spanUs));
        }
        if (t > 100.0) {
            return Math.max(0L, Math.round(t * 1000.0));
        }
        return Math.max(0L, Math.round(t * 1000000.0));
    }

    private static Object parseXmlEasing(String raw, NovaCreationBindings creation) {
        if (creation == null) return null;
        if (raw == null || raw.trim().length() == 0 || "linear".equalsIgnoreCase(raw.trim())) {
            return creation.call("easingLinear", null);
        }
        String s = raw.trim();
        if (s.toLowerCase(Locale.US).startsWith("hold") || s.toLowerCase(Locale.US).startsWith("step")) {
            return creation.call("easingHold", null);
        }
        if (s.toLowerCase(Locale.US).startsWith("cubicbezier")) {
            String[] toks = s.split("[\\s,]+");
            if (toks.length >= 5) {
                float x1 = clamp01(parseFloat(toks[1], 0.42f));
                float y1 = parseFloat(toks[2], 0f);
                float x2 = clamp01(parseFloat(toks[3], 0.58f));
                float y2 = parseFloat(toks[4], 1f);
                return creation.call("newCubicBezier", null, Float.valueOf(x1), Float.valueOf(y1), Float.valueOf(x2), Float.valueOf(y2), "Imported");
            }
        }
        return creation.call("easingLinear", null);
    }

    @SuppressWarnings("unchecked")
    private static void applyXmlEffect(Element effEl, Object layerObj, NovaBindings api, NovaCreationBindings creation,
                                       Object registry, Map<String, String> manifestIndex,
                                       long spanUs, ImportCounters counters) {
        String rawId = attr(effEl, "id", "");
        if (rawId.length() == 0) return;
        String resolvedId = resolveEffectManifestId(rawId, api, registry, manifestIndex);
        if (resolvedId == null) {
            counters.warnings.add("Unmapped foreign effect '" + shortEffectId(rawId) + "' skipped");
            return;
        }
        Object manifest = api.call("registryGet", registry, resolvedId);
        if (manifest == null) return;
        Object inst = api.call("effectFrom", api.call("effectCompanion", null), manifest);
        if (creation != null) creation.call("effectFillMissing", inst, manifest);
        boolean hidden = "true".equalsIgnoreCase(attr(effEl, "locallyHidden", "false"))
                || "false".equalsIgnoreCase(attr(effEl, "enabled", "true"));
        if (hidden) api.call("setEnabled", inst, Boolean.FALSE);

        if (creation != null) {
            Map<String, Object> values = (Map<String, Object>) api.call("effectValues", inst);
            for (Element prop : childElementsNamed(effEl, "property")) {
                String pName = attr(prop, "name", "");
                if (pName.length() == 0) continue;
                String pType = attr(prop, "type", "float").toLowerCase(Locale.US);
                List<Element> kfs = childElementsNamed(prop, "kf");
                if ("bool".equals(pType) || "boolean".equals(pType)) {
                    values.put(pName, Boolean.valueOf("true".equalsIgnoreCase(attr(prop, "value", "false"))));
                } else if (!kfs.isEmpty() && "float".equals(pType)) {
                    Object anim = creation.call("animatedFloat", creation.call("animatedCompanion", null), Float.valueOf(0f));
                    for (Element kf : kfs) {
                        float kv = parseFloat(attr(kf, "v", "0"), 0f);
                        long kt = resolveXmlKfTimeUs(kf, spanUs);
                        api.call("setKey", anim, Long.valueOf(kt), Float.valueOf(kv), parseXmlEasing(attr(kf, "e", ""), creation));
                        counters.keyframes++;
                    }
                    values.put(pName, anim);
                } else if ("float".equals(pType)) {
                    float fv = parseFloat(attr(prop, "value", "0"), 0f);
                    Object existing = values.get(pName);
                    if (existing != null && api.type("com.novaeditor.model.Animated").isInstance(existing)) {
                        api.call("setStatic", existing, Float.valueOf(fv));
                    } else {
                        values.put(pName, creation.call("animatedFloat", creation.call("animatedCompanion", null), Float.valueOf(fv)));
                    }
                }
            }
            creation.call("effectFixTypes", inst, manifest);
        }
        ((List<Object>) api.call("effects", layerObj)).add(inst);
        counters.effects++;
    }

    private static Map<String, String> buildManifestLookup(NovaBindings api, NovaCreationBindings creation, Object registry) {
        Map<String, String> index = new LinkedHashMap<String, String>();
        if (creation == null) return index;
        List<?> all = (List<?>) api.call("registryAll", registry);
        if (all == null) return index;
        for (Object m : all) {
            String id = (String) creation.call("manifestIdOf", m);
            String en = (String) creation.call("manifestNameEn", m);
            if (id != null) {
                index.put(normalizeToken(id), id);
                index.put(normalizeToken(shortEffectId(id)), id);
            }
            if (id != null && en != null) {
                index.put(normalizeToken(en), id);
            }
        }
        return index;
    }

    private static String resolveEffectManifestId(String rawId, NovaBindings api, Object registry, Map<String, String> index) {
        if (api.call("registryGet", registry, rawId) != null) return rawId;
        String suffix = normalizeToken(shortEffectId(rawId));
        if (index.containsKey(suffix)) return index.get(suffix);

        String[][] aliases = new String[][]{
                {"gaussianblur", "gaussianblur", "blur", "boxblur"},
                {"directionalblur", "motionblur", "directionalblur"},
                {"motionblur", "motionblur", "directionalblur"},
                {"exposure", "exposuregamma", "exposure", "brightness"},
                {"saturation", "saturationvibrance", "hue", "color"},
                {"hueshift", "hueshift", "hue"},
                {"glow", "glow", "innerglow"},
                {"dropshadow", "dropshadow", "longshadow"},
                {"vignette", "vignette"},
                {"oscillate", "oscillate"},
                {"swing", "swing"},
                {"shake", "randomdisplace", "autoshake", "shake"},
                {"tiles", "tiles"},
                {"wavewarp", "wavewarp", "wave"},
                {"pinchbulge", "pinchbulge", "bulge"},
                {"chromakey", "chromakey"},
                {"wipe", "wipe"},
                {"invert", "invert"}
        };
        for (String[] row : aliases) {
            if (suffix.contains(row[0])) {
                for (int i = 1; i < row.length; i++) {
                    for (Map.Entry<String, String> entry : index.entrySet()) {
                        if (entry.getKey().contains(row[i])) return entry.getValue();
                    }
                }
            }
        }
        return null;
    }

    // =========================================================================
    // 2. BINARY AFTER EFFECTS (.AEP RIFX Egg!) PARSER
    // =========================================================================

    private static final class AepComp {
        int itemId;
        String name = "AE Composition";
        int width = 1920;
        int height = 1080;
        int fps = 30;
        long durationUs = 5000000L;
        float[] bg = new float[]{0.05f, 0.06f, 0.08f, 1f};
        final List<AepLayer> layers = new ArrayList<AepLayer>();
    }

    private static final class AepLayer {
        String name = "AE Layer";
        int kind = 0; // 0=av/solid, 1=light, 2=camera, 3=text, 4=null
        int sourceItemId = 0;
        long startUs = 0L;
        long endUs = 5000000L;
        boolean visible = true;
        String textValue = null;
        float posX = Float.NaN, posY = Float.NaN;
        float scaleX = 100f, scaleY = 100f;
        float rotation = 0f;
        float opacity = 100f;
        final List<double[]> posKeys = new ArrayList<double[]>();
        final List<double[]> scaleKeys = new ArrayList<double[]>();
        final List<double[]> rotKeys = new ArrayList<double[]>();
        final List<double[]> opaKeys = new ArrayList<double[]>();
    }

    private static final class AepFootage {
        int itemId;
        String name = "";
        String filePath = "";
        boolean isSolid = false;
        int width = 1920, height = 1080;
        float[] solidRgba = new float[]{0.24f, 0.56f, 0.96f, 1f};
    }

    private static ImportResult parseBinaryAep(final ClassLoader loader,
                                               final Object registry,
                                               byte[] bytes,
                                               String fallbackTitle,
                                               final Map<String, File> bundledMedia) {
        if (!isRifxEgg(bytes)) {
            throw new IllegalArgumentException("Invalid After Effects .aep file (missing RIFX/Egg! container)");
        }
        ByteOrder order = (bytes[0] == 'R' && bytes[1] == 'I' && bytes[2] == 'F' && bytes[3] == 'F')
                ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
        ByteBuffer buf = ByteBuffer.wrap(bytes).order(order);
        int declaredSize = buf.getInt(4);
        int limit = Math.min(bytes.length, Math.max(12, declaredSize + 8));

        final List<AepComp> comps = new ArrayList<AepComp>();
        final Map<Integer, AepFootage> footageMap = new LinkedHashMap<Integer, AepFootage>();
        int[] nextItemSeq = new int[]{1};
        walkRifxList(buf, 12, limit, order, comps, footageMap, null, null, null, nextItemSeq);

        AepComp chosen = null;
        for (AepComp c : comps) {
            if (chosen == null || c.layers.size() > chosen.layers.size()) chosen = c;
        }
        if (chosen == null) {
            chosen = new AepComp();
            chosen.name = fallbackTitle != null && fallbackTitle.length() > 0 ? fallbackTitle : "AE Project";
        }
        final AepComp comp = chosen;
        String compTitle = comp.name != null && comp.name.trim().length() > 0 ? comp.name.trim() : fallbackTitle;
        if (compTitle == null || compTitle.length() == 0) compTitle = "AE Composition";

        final NovaSession session = NovaSession.create(loader, registry, compTitle,
                clampDim(comp.width), clampDim(comp.height),
                Math.max(1, Math.min(120, comp.fps)), 1,
                Math.max(100000L, comp.durationUs));
        final NovaBindings api = session.bindings();
        final NovaCreationBindings creation = session.creationBindings();
        final ImportCounters counters = new ImportCounters();

        session.populateInitialProject(new NovaReflection.Body() {
            public Object run(Object project) {
                if (creation != null) {
                    Object bg = creation.call("newRgba", null,
                            Float.valueOf(comp.bg[0]), Float.valueOf(comp.bg[1]), Float.valueOf(comp.bg[2]), Float.valueOf(1f));
                    creation.call("setProjectBgColor", project, bg);
                }
                NovaLayerFactory factory = safeFactory(loader);
                float cx = comp.width * 0.5f;
                float cy = comp.height * 0.5f;
                // AE layers are ordered top-to-bottom; add in reverse so stacking matches Nova bottom-to-top
                for (int i = comp.layers.size() - 1; i >= 0; i--) {
                    AepLayer al = comp.layers.get(i);
                    long sUs = Math.max(0L, al.startUs);
                    long eUs = Math.max(sUs + 33333L, Math.min(comp.durationUs, al.endUs > sUs ? al.endUs : comp.durationUs));
                    String lname = al.name != null && al.name.trim().length() > 0 ? al.name.trim() : ("Layer " + (i + 1));
                    Object layerObj;
                    if (factory == null) {
                        layerObj = fallbackSyntheticLayer(api, lname, sUs, eUs);
                        if (layerObj == null) continue;
                    } else if (al.kind == 2) {
                        layerObj = factory.layerAt(lname, factory.cameraLayer(), sUs, eUs);
                        if (creation != null) creation.call("setProjectUsesCamera", project, Boolean.TRUE);
                    } else if (al.kind == 1) {
                        layerObj = factory.layerAt(lname, factory.light("point"), sUs, eUs);
                        if (creation != null) creation.call("setProjectUsesCamera", project, Boolean.TRUE);
                    } else if (al.kind == 3 || (al.textValue != null && al.textValue.length() > 0)) {
                        String txt = (al.textValue != null && al.textValue.length() > 0) ? al.textValue : lname;
                        layerObj = factory.layerAt(lname, factory.textStyled(txt, 68f, 1f, 1f, 1f, 1f), sUs, eUs);
                    } else {
                        AepFootage ft = footageMap.get(Integer.valueOf(al.sourceItemId));
                        File linked = ft != null ? matchFootageFile(ft, bundledMedia) : null;
                        if (linked != null) {
                            counters.media++;
                            String mKind = isAudioFileName(linked.getName()) ? "Audio" : (isVideoFileName(linked.getName()) ? "Video" : "Image");
                            layerObj = factory.layerAt(lname, factory.media(mKind, linked.toURI().toString(), lname, eUs - sUs), sUs, eUs);
                        } else if (ft != null && !ft.isSolid && ft.filePath.length() > 0) {
                            counters.warnings.add("External AE footage '" + new File(ft.filePath).getName() + "' converted to placeholder solid");
                            layerObj = factory.layerAt(lname, factory.shapeColored("nova.shape.rect", 4, 0f,
                                    ft.width > 0 ? ft.width : comp.width * 0.6f,
                                    ft.height > 0 ? ft.height : comp.height * 0.6f,
                                    0.25f, 0.32f, 0.44f, 1f), sUs, eUs);
                        } else {
                            float[] col = (ft != null && ft.isSolid) ? ft.solidRgba : new float[]{0.72f, 1f, 0.24f, al.kind == 4 ? 0f : 1f};
                            float sw = (ft != null && ft.width > 0) ? ft.width : 480f;
                            float sh = (ft != null && ft.height > 0) ? ft.height : 480f;
                            layerObj = factory.layerAt(lname, factory.shapeColored("nova.shape.rect", 4, 0f, sw, sh, col[0], col[1], col[2], col[3]), sUs, eUs);
                        }
                    }

                    if (!al.visible) api.call("setVisible", layerObj, Boolean.FALSE);
                    Object tr = api.call("transform", layerObj);
                    Object posAnim = api.call("transformPosition", tr);
                    Object sclAnim = api.call("transformScale", tr);
                    Object rotAnim = api.call("transformRotation", tr);
                    Object opaAnim = api.call("transformOpacity", tr);
                    Object linear = creation != null ? creation.call("easingLinear", null) : null;

                    if (!al.posKeys.isEmpty()) {
                        for (double[] k : al.posKeys) {
                            long kt = Math.max(0L, Math.round(k[0] * 1000000.0) - sUs);
                            api.call("setKey", posAnim, Long.valueOf(kt),
                                    api.call("vec2", null, Float.valueOf((float) k[1] - cx), Float.valueOf((float) k[2] - cy)), linear);
                            counters.keyframes++;
                        }
                    } else if (!Float.isNaN(al.posX) && !Float.isNaN(al.posY)) {
                        api.call("setStatic", posAnim, api.call("vec2", null, Float.valueOf(al.posX - cx), Float.valueOf(al.posY - cy)));
                    }

                    if (!al.scaleKeys.isEmpty()) {
                        for (double[] k : al.scaleKeys) {
                            long kt = Math.max(0L, Math.round(k[0] * 1000000.0) - sUs);
                            api.call("setKey", sclAnim, Long.valueOf(kt),
                                    api.call("vec2", null, Float.valueOf((float) (k[1] / 100.0)), Float.valueOf((float) (k[2] / 100.0))), linear);
                            counters.keyframes++;
                        }
                    } else {
                        api.call("setStatic", sclAnim, api.call("vec2", null, Float.valueOf(al.scaleX / 100f), Float.valueOf(al.scaleY / 100f)));
                    }

                    if (!al.rotKeys.isEmpty()) {
                        for (double[] k : al.rotKeys) {
                            long kt = Math.max(0L, Math.round(k[0] * 1000000.0) - sUs);
                            api.call("setKey", rotAnim, Long.valueOf(kt), Float.valueOf((float) k[1]), linear);
                            counters.keyframes++;
                        }
                    } else if (al.rotation != 0f) {
                        api.call("setStatic", rotAnim, Float.valueOf(al.rotation));
                    }

                    if (!al.opaKeys.isEmpty()) {
                        for (double[] k : al.opaKeys) {
                            long kt = Math.max(0L, Math.round(k[0] * 1000000.0) - sUs);
                            api.call("setKey", opaAnim, Long.valueOf(kt), Float.valueOf(clamp01((float) (k[1] / 100.0))), linear);
                            counters.keyframes++;
                        }
                    } else {
                        api.call("setStatic", opaAnim, Float.valueOf(clamp01(al.opacity / 100f)));
                    }

                    api.call("addLayer", project, layerObj, Boolean.FALSE);
                    counters.layers++;
                }
                return Boolean.TRUE;
            }
        });

        return new ImportResult(session, ".aep", compTitle, clampDim(comp.width), clampDim(comp.height),
                counters.layers, counters.keyframes, counters.effects, counters.media, counters.warnings);
    }

    private static void walkRifxList(ByteBuffer buf, int offset, int end, ByteOrder order,
                                     List<AepComp> comps, Map<Integer, AepFootage> footageMap,
                                     Object currentContext, AepLayer currentLayer, String currentMatchName,
                                     int[] itemSeq) {
        int pos = offset;
        String pendingMatchName = currentMatchName;
        String lastItemName = null;
        int currentItemType = 0; // 1=comp, 4=footage
        int currentItemId = 0;
        AepComp activeComp = currentContext instanceof AepComp ? (AepComp) currentContext : null;
        AepFootage activeFootage = currentContext instanceof AepFootage ? (AepFootage) currentContext : null;

        while (pos + 8 <= end) {
            String fourcc = readFourCc(buf, pos);
            int chunkLen = buf.getInt(pos + 4);
            if (chunkLen < 0 || pos + 8 + chunkLen > end) break;
            int dataStart = pos + 8;
            int dataEnd = dataStart + chunkLen;

            if ("LIST".equals(fourcc) || "RIFX".equals(fourcc) || "RIFF".equals(fourcc)) {
                if (chunkLen >= 4) {
                    String listType = readFourCc(buf, dataStart);
                    if ("Item".equals(listType)) {
                        walkItemList(buf, dataStart + 4, dataEnd, order, comps, footageMap, itemSeq);
                    } else if ("Layr".equals(listType) && activeComp != null) {
                        AepLayer layer = new AepLayer();
                        layer.endUs = activeComp.durationUs;
                        activeComp.layers.add(layer);
                        walkRifxList(buf, dataStart + 4, dataEnd, order, comps, footageMap, activeComp, layer, null, itemSeq);
                    } else if ("tdgp".equals(listType) || "parT".equals(listType)) {
                        walkRifxList(buf, dataStart + 4, dataEnd, order, comps, footageMap, currentContext, currentLayer, pendingMatchName, itemSeq);
                        pendingMatchName = null;
                    } else {
                        walkRifxList(buf, dataStart + 4, dataEnd, order, comps, footageMap, currentContext, currentLayer, pendingMatchName, itemSeq);
                    }
                }
            } else if ("tdmn".equals(fourcc)) {
                pendingMatchName = readCString(buf, dataStart, chunkLen);
            } else if ("Utf8".equals(fourcc)) {
                String txt = readUtf8Chunk(buf, dataStart, chunkLen);
                if (txt.length() > 0) {
                    if (currentLayer != null) {
                        if ("ADBE Text Document".equals(pendingMatchName) || currentLayer.kind == 3) {
                            if (currentLayer.textValue == null) currentLayer.textValue = txt;
                        } else if ("AE Layer".equals(currentLayer.name)) {
                            currentLayer.name = txt;
                        }
                    } else if (activeFootage != null) {
                        if (activeFootage.filePath.length() == 0 && (txt.contains("/") || txt.contains("\\") || txt.contains("."))) {
                            activeFootage.filePath = txt;
                        } else if (activeFootage.name.length() == 0) {
                            activeFootage.name = txt;
                        }
                    } else {
                        lastItemName = txt;
                    }
                }
            } else if ("ldta".equals(fourcc) && currentLayer != null && chunkLen >= 40) {
                parseAepLdta(buf, dataStart, chunkLen, currentLayer, activeComp);
            } else if ("cdat".equals(fourcc) && currentLayer != null && pendingMatchName != null) {
                applyAepCdat(buf, dataStart, chunkLen, currentLayer, pendingMatchName);
            } else if ("ldat".equals(fourcc) && currentLayer != null && pendingMatchName != null) {
                applyAepLdat(buf, dataStart, chunkLen, currentLayer, pendingMatchName);
            }

            pos = dataEnd + ((chunkLen & 1) != 0 ? 1 : 0);
        }
    }

    private static void walkItemList(ByteBuffer buf, int offset, int end, ByteOrder order,
                                     List<AepComp> comps, Map<Integer, AepFootage> footageMap, int[] itemSeq) {
        int itemId = itemSeq[0]++;
        int itemType = 0; // 1=folder, 4=comp, 7=footage
        String itemName = null;
        AepComp comp = null;
        AepFootage footage = null;

        int pos = offset;
        while (pos + 8 <= end) {
            String fourcc = readFourCc(buf, pos);
            int chunkLen = buf.getInt(pos + 4);
            if (chunkLen < 0 || pos + 8 + chunkLen > end) break;
            int dataStart = pos + 8;
            int dataEnd = dataStart + chunkLen;

            if ("idta".equals(fourcc) && chunkLen >= 16) {
                itemType = buf.getShort(dataStart) & 0xFFFF;
                int declaredId = buf.getInt(dataStart + 16 <= dataEnd ? dataStart + 12 : dataStart + 4);
                if (declaredId > 0) itemId = declaredId;
            } else if ("Utf8".equals(fourcc) && itemName == null) {
                String s = readUtf8Chunk(buf, dataStart, chunkLen);
                if (s.length() > 0) itemName = s;
            } else if ("cdta".equals(fourcc) && chunkLen >= 52) {
                comp = new AepComp();
                comp.itemId = itemId;
                if (itemName != null) comp.name = itemName;
                parseAepCdta(buf, dataStart, chunkLen, comp);
                comps.add(comp);
            } else if ("LIST".equals(fourcc) && chunkLen >= 4) {
                String listType = readFourCc(buf, dataStart);
                if ("Layr".equals(listType)) {
                    if (comp == null) {
                        comp = new AepComp();
                        comp.itemId = itemId;
                        if (itemName != null) comp.name = itemName;
                        comps.add(comp);
                    }
                    AepLayer layer = new AepLayer();
                    layer.endUs = comp.durationUs;
                    comp.layers.add(layer);
                    walkRifxList(buf, dataStart + 4, dataEnd, order, comps, footageMap, comp, layer, null, itemSeq);
                } else if ("Pin ".equals(listType)) {
                    footage = new AepFootage();
                    footage.itemId = itemId;
                    if (itemName != null) footage.name = itemName;
                    parseAepPinList(buf, dataStart + 4, dataEnd, footage);
                    footageMap.put(Integer.valueOf(itemId), footage);
                } else {
                    walkRifxList(buf, dataStart + 4, dataEnd, order, comps, footageMap, comp != null ? comp : footage, null, null, itemSeq);
                }
            }
            if (comp != null && itemName != null && "AE Composition".equals(comp.name)) comp.name = itemName;
            pos = dataEnd + ((chunkLen & 1) != 0 ? 1 : 0);
        }
    }

    private static void parseAepCdta(ByteBuffer buf, int start, int len, AepComp comp) {
        // Standard After Effects cdta layout:
        // [0..3]: resolution factor, [4..7]: timeScale, [24..31]: duration num/scale,
        // [140..141]: width uint16, [142..143]: height uint16, [152..154]: bg RGB, [164..165]: fps int
        int timeScale = len >= 8 ? buf.getInt(start + 4) : 30000;
        if (len >= 144) {
            int w = buf.getShort(start + 140) & 0xFFFF;
            int h = buf.getShort(start + 142) & 0xFFFF;
            if (w >= 16 && w <= 16384 && h >= 16 && h <= 16384) {
                comp.width = w;
                comp.height = h;
            }
        } else if (len >= 56) {
            int w = buf.getShort(start + 48) & 0xFFFF;
            int h = buf.getShort(start + 50) & 0xFFFF;
            if (w >= 16 && w <= 16384 && h >= 16 && h <= 16384) {
                comp.width = w;
                comp.height = h;
            }
        }
        if (len >= 36 && timeScale > 0) {
            long durTicks = buf.getInt(start + 28) & 0xFFFFFFFFL;
            int durScale = buf.getInt(start + 32);
            if (durTicks > 0 && durScale > 0) {
                long us = Math.round((durTicks / (double) durScale) * 1000000.0);
                if (us >= 50000L && us <= 3600000000L) comp.durationUs = us;
            }
        }
        if (len >= 155) {
            comp.bg[0] = (buf.get(start + 152) & 0xFF) / 255f;
            comp.bg[1] = (buf.get(start + 153) & 0xFF) / 255f;
            comp.bg[2] = (buf.get(start + 154) & 0xFF) / 255f;
        }
        if (len >= 166) {
            int fpsWhole = buf.getShort(start + 164) & 0xFFFF;
            if (fpsWhole >= 1 && fpsWhole <= 240) comp.fps = fpsWhole;
        } else if (timeScale >= 1000 && timeScale <= 240000 && timeScale % 1000 == 0) {
            comp.fps = timeScale / 1000;
        }
    }

    private static void parseAepPinList(ByteBuffer buf, int offset, int end, AepFootage footage) {
        int pos = offset;
        while (pos + 8 <= end) {
            String fourcc = readFourCc(buf, pos);
            int chunkLen = buf.getInt(pos + 4);
            if (chunkLen < 0 || pos + 8 + chunkLen > end) break;
            int dataStart = pos + 8;
            int dataEnd = dataStart + chunkLen;
            if ("sspc".equals(fourcc) && chunkLen >= 40) {
                int w = buf.getInt(dataStart + 32);
                int h = buf.getInt(dataStart + 36);
                if (w > 0 && w <= 16384 && h > 0 && h <= 16384) {
                    footage.width = w;
                    footage.height = h;
                }
            } else if ("opti".equals(fourcc) && chunkLen >= 22) {
                String tag = readFourCc(buf, dataStart);
                if ("Soli".equals(tag)) {
                    footage.isSolid = true;
                    float r = buf.getFloat(dataStart + 6);
                    float g = buf.getFloat(dataStart + 10);
                    float b = buf.getFloat(dataStart + 14);
                    footage.solidRgba = new float[]{clamp01(r), clamp01(g), clamp01(b), 1f};
                }
            } else if ("Utf8".equals(fourcc)) {
                String s = readUtf8Chunk(buf, dataStart, chunkLen);
                if (s.length() > 0) footage.filePath = s;
            } else if ("LIST".equals(fourcc) && chunkLen >= 4) {
                parseAepPinList(buf, dataStart + 4, dataEnd, footage);
            }
            pos = dataEnd + ((chunkLen & 1) != 0 ? 1 : 0);
        }
    }

    private static void parseAepLdta(ByteBuffer buf, int start, int len, AepLayer layer, AepComp comp) {
        // AE ldta: [12..19] inPoint num/scale, [20..27] outPoint num/scale, [36..39] flags, [40..43] sourceItemId, [58..59] layerType
        if (len >= 28) {
            int inTicks = buf.getInt(start + 12);
            int inScale = buf.getInt(start + 16);
            int outTicks = buf.getInt(start + 20);
            int outScale = buf.getInt(start + 24);
            if (inScale > 0 && inTicks >= 0) {
                long inUs = Math.round((inTicks / (double) inScale) * 1000000.0);
                if (inUs >= 0 && inUs < comp.durationUs) layer.startUs = inUs;
            }
            if (outScale > 0 && outTicks > 0) {
                long outUs = Math.round((outTicks / (double) outScale) * 1000000.0);
                if (outUs > layer.startUs && outUs <= comp.durationUs * 2L) layer.endUs = Math.min(comp.durationUs, outUs);
            }
        }
        if (len >= 44) {
            layer.sourceItemId = buf.getInt(start + 40);
        }
        if (len >= 60) {
            int rawKind = buf.getShort(start + 58) & 0xFFFF;
            if (rawKind <= 4) layer.kind = rawKind;
        }
    }

    private static void applyAepCdat(ByteBuffer buf, int start, int len, AepLayer layer, String matchName) {
        int count = len / 8;
        if (count < 1) return;
        double v0 = buf.getDouble(start);
        double v1 = count >= 2 ? buf.getDouble(start + 8) : v0;
        if (matchName.contains("Position")) {
            layer.posX = (float) v0;
            layer.posY = (float) v1;
        } else if (matchName.contains("Scale")) {
            layer.scaleX = (float) v0;
            layer.scaleY = (float) v1;
        } else if (matchName.contains("Rotate Z") || matchName.equals("ADBE Rotate Z") || matchName.contains("Rotation")) {
            layer.rotation = (float) v0;
        } else if (matchName.contains("Opacity")) {
            layer.opacity = (float) v0;
        }
    }

    private static void applyAepLdat(ByteBuffer buf, int start, int len, AepLayer layer, String matchName) {
        // Keyframe records stored as packed big/little-endian float64 tuples [timeSeconds, v0, v1] (24 bytes) or [timeSeconds, v0] (16 bytes)
        if (matchName.contains("Position") && len >= 48 && len % 24 == 0) {
            for (int p = start; p + 24 <= start + len; p += 24) {
                double t = buf.getDouble(p);
                double x = buf.getDouble(p + 8);
                double y = buf.getDouble(p + 16);
                if (t >= 0.0 && t <= 3600.0 && !Double.isNaN(x) && !Double.isNaN(y)) {
                    layer.posKeys.add(new double[]{t, x, y});
                }
            }
        } else if (matchName.contains("Scale") && len >= 48 && len % 24 == 0) {
            for (int p = start; p + 24 <= start + len; p += 24) {
                double t = buf.getDouble(p);
                double sx = buf.getDouble(p + 8);
                double sy = buf.getDouble(p + 16);
                if (t >= 0.0 && t <= 3600.0 && !Double.isNaN(sx) && !Double.isNaN(sy)) {
                    layer.scaleKeys.add(new double[]{t, sx, sy});
                }
            }
        } else if ((matchName.contains("Rotate") || matchName.contains("Opacity")) && len >= 32 && len % 16 == 0) {
            for (int p = start; p + 16 <= start + len; p += 16) {
                double t = buf.getDouble(p);
                double v = buf.getDouble(p + 8);
                if (t >= 0.0 && t <= 3600.0 && !Double.isNaN(v)) {
                    if (matchName.contains("Opacity")) layer.opaKeys.add(new double[]{t, v});
                    else layer.rotKeys.add(new double[]{t, v});
                }
            }
        }
    }

    // =========================================================================
    // 3. AFTER EFFECTS / BODYMOVIN JSON PARSER (Pure Java, Zero Android Deps)
    // =========================================================================

    @SuppressWarnings("unchecked")
    private static ImportResult parseAeJson(final ClassLoader loader,
                                            final Object registry,
                                            String jsonText,
                                            String fallbackTitle,
                                            final Map<String, File> bundledMedia) {
        Object parsed = MiniJson.parse(jsonText);
        if (!(parsed instanceof Map)) {
            throw new IllegalArgumentException("Expected JSON object at composition root");
        }
        Map<String, Object> root = (Map<String, Object>) parsed;
        if (root.containsKey("comps") && root.get("comps") instanceof List) {
            List<?> comps = (List<?>) root.get("comps");
            if (!comps.isEmpty() && comps.get(0) instanceof Map) {
                root = (Map<String, Object>) comps.get(0);
            }
        }
        if (!root.containsKey("layers") || !(root.get("layers") instanceof List)) {
            throw new IllegalArgumentException("Unrecognized JSON project (missing composition layers array)");
        }

        String title = strVal(root.get("nm"), strVal(root.get("name"), fallbackTitle));
        if (title == null || title.trim().length() == 0) title = "AE JSON Comp";
        final int width = clampDim(numInt(root.get("w"), numInt(root.get("width"), 1920)));
        final int height = clampDim(numInt(root.get("h"), numInt(root.get("height"), 1080)));
        final int fps = Math.max(1, Math.min(120, numInt(root.get("fr"), numInt(root.get("fps"), 30))));
        double ip = numDouble(root.get("ip"), 0.0);
        double op = numDouble(root.get("op"), fps * 5.0);
        final long durationUs = Math.max(100000L, Math.round(((op - ip) / fps) * 1000000.0));
        final List<?> rawLayers = (List<?>) root.get("layers");

        final NovaSession session = NovaSession.create(loader, registry, title, width, height, fps, 1, durationUs);
        final NovaBindings api = session.bindings();
        final ImportCounters counters = new ImportCounters();

        session.populateInitialProject(new NovaReflection.Body() {
            public Object run(Object project) {
                NovaLayerFactory factory = safeFactory(loader);
                float cx = width * 0.5f;
                float cy = height * 0.5f;
                for (int i = rawLayers.size() - 1; i >= 0; i--) {
                    Object item = rawLayers.get(i);
                    if (!(item instanceof Map)) continue;
                    Map<String, Object> lm = (Map<String, Object>) item;
                    String lname = strVal(lm.get("nm"), "Layer " + (i + 1));
                    int ty = numInt(lm.get("ty"), 4);
                    double lip = numDouble(lm.get("ip"), 0.0);
                    double lop = numDouble(lm.get("op"), (durationUs / 1000000.0) * fps);
                    long sUs = Math.max(0L, Math.round((lip / fps) * 1000000.0));
                    long eUs = Math.max(sUs + 33333L, Math.min(durationUs, Math.round((lop / fps) * 1000000.0)));

                    Object layerObj;
                    if (factory == null) {
                        layerObj = fallbackSyntheticLayer(api, lname, sUs, eUs);
                        if (layerObj == null) continue;
                    } else if (ty == 5) {
                        layerObj = factory.layerAt(lname, factory.textStyled(lname, 64f, 1f, 1f, 1f, 1f), sUs, eUs);
                    } else {
                        float[] col = parseHexColor(strVal(lm.get("sc"), "#ff38b6ff"), new float[]{0.22f, 0.71f, 1f, ty == 3 ? 0f : 1f});
                        float sw = numInt(lm.get("sw"), 420);
                        float sh = numInt(lm.get("sh"), 420);
                        layerObj = factory.layerAt(lname, factory.shapeColored("nova.shape.rect", 4, 0f, sw, sh, col[0], col[1], col[2], col[3]), sUs, eUs);
                    }

                    if (lm.get("ks") instanceof Map) {
                        Map<String, Object> ks = (Map<String, Object>) lm.get("ks");
                        Object tr = api.call("transform", layerObj);
                        float[] p = readAeJsonVec(ks.get("p"), cx, cy);
                        api.call("setStatic", api.call("transformPosition", tr),
                                api.call("vec2", null, Float.valueOf(p[0] - cx), Float.valueOf(p[1] - cy)));
                        float[] s = readAeJsonVec(ks.get("s"), 100f, 100f);
                        api.call("setStatic", api.call("transformScale", tr),
                                api.call("vec2", null, Float.valueOf(s[0] / 100f), Float.valueOf(s[1] / 100f)));
                        float r = readAeJsonScalar(ks.get("r"), 0f);
                        api.call("setStatic", api.call("transformRotation", tr), Float.valueOf(r));
                        float o = readAeJsonScalar(ks.get("o"), 100f);
                        api.call("setStatic", api.call("transformOpacity", tr), Float.valueOf(clamp01(o / 100f)));
                    }

                    api.call("addLayer", project, layerObj, Boolean.FALSE);
                    counters.layers++;
                }
                return Boolean.TRUE;
            }
        });

        return new ImportResult(session, ".aep (JSON)", title, width, height,
                counters.layers, counters.keyframes, 0, 0, counters.warnings);
    }

    @SuppressWarnings("unchecked")
    private static float[] readAeJsonVec(Object node, float defX, float defY) {
        if (!(node instanceof Map)) return new float[]{defX, defY};
        Object k = ((Map<String, Object>) node).get("k");
        if (k instanceof List) {
            List<?> list = (List<?>) k;
            if (!list.isEmpty() && list.get(0) instanceof Number) {
                float x = ((Number) list.get(0)).floatValue();
                float y = list.size() > 1 && list.get(1) instanceof Number ? ((Number) list.get(1)).floatValue() : x;
                return new float[]{x, y};
            }
        }
        return new float[]{defX, defY};
    }

    @SuppressWarnings("unchecked")
    private static float readAeJsonScalar(Object node, float def) {
        if (!(node instanceof Map)) return def;
        Object k = ((Map<String, Object>) node).get("k");
        if (k instanceof Number) return ((Number) k).floatValue();
        return def;
    }

    // =========================================================================
    // HELPERS & MINI JSON
    // =========================================================================

    private static File resolveBundledMedia(Element el, Map<String, File> bundledMedia) {
        if (bundledMedia == null || bundledMedia.isEmpty()) return null;
        String[] candidates = new String[]{
                attr(el, "src", ""),
                attr(el, "uri", ""),
                childAttr(el, "fillImage", "src"),
                attr(el, "filename", "")
        };
        for (String raw : candidates) {
            if (raw == null || raw.length() == 0) continue;
            String cleaned = raw;
            if (cleaned.startsWith("amproj:")) cleaned = cleaned.substring("amproj:".length());
            if (cleaned.startsWith("file://")) {
                File direct = new File(cleaned.substring("file://".length()));
                if (direct.isFile()) return direct;
                cleaned = direct.getName();
            }
            int slash = Math.max(cleaned.lastIndexOf('/'), cleaned.lastIndexOf('\\'));
            String base = slash >= 0 ? cleaned.substring(slash + 1) : cleaned;
            File found = bundledMedia.get(base);
            if (found == null) found = bundledMedia.get(base.toLowerCase(Locale.US));
            if (found != null && found.isFile()) return found;
        }
        return null;
    }

    private static File matchFootageFile(AepFootage ft, Map<String, File> bundledMedia) {
        if (bundledMedia == null || bundledMedia.isEmpty()) return null;
        String path = ft.filePath != null && ft.filePath.length() > 0 ? ft.filePath : ft.name;
        if (path == null || path.length() == 0) return null;
        int slash = Math.max(path.lastIndexOf('/'), path.lastIndexOf('\\'));
        String base = slash >= 0 ? path.substring(slash + 1) : path;
        File f = bundledMedia.get(base);
        if (f == null) f = bundledMedia.get(base.toLowerCase(Locale.US));
        return (f != null && f.isFile()) ? f : null;
    }

    private static boolean isZipMagic(byte[] h) {
        return h != null && h.length >= 4 && h[0] == 'P' && h[1] == 'K' && h[2] == 3 && h[3] == 4;
    }

    private static boolean isRifxEgg(byte[] h) {
        if (h == null || h.length < 12) return false;
        boolean riff = (h[0] == 'R' && h[1] == 'I' && h[2] == 'F' && (h[3] == 'X' || h[3] == 'F'));
        boolean egg = (h[8] == 'E' && h[9] == 'g' && h[10] == 'g' && h[11] == '!')
                || (h[8] == 'F' && h[9] == 'X' && h[10] == 'P' && h[11] == 'r');
        return riff && egg;
    }

    private static byte[] readHeader(File f, int max) throws IOException {
        FileInputStream in = new FileInputStream(f);
        try {
            byte[] buf = new byte[intMin((int) f.length(), max)];
            int off = 0;
            while (off < buf.length) {
                int n = in.read(buf, off, buf.length - off);
                if (n < 0) break;
                off += n;
            }
            return buf;
        } finally {
            in.close();
        }
    }

    private static byte[] readAllBytes(File f) throws IOException {
        FileInputStream in = new FileInputStream(f);
        try {
            ByteArrayOutputStream out = new ByteArrayOutputStream((int) Math.min(f.length(), 65536L));
            byte[] buf = new byte[16384];
            int n;
            while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
            return out.toByteArray();
        } finally {
            in.close();
        }
    }

    private static int intMin(int a, int b) { return a < b ? a : b; }
    private static int clampDim(int d) { return d < 16 ? 16 : (d > 8192 ? 8192 : d); }
    private static float clamp01(float v) { return v < 0f ? 0f : (v > 1f ? 1f : v); }

    private static String stripBom(String s) {
        return (s != null && s.length() > 0 && s.charAt(0) == '\uFEFF') ? s.substring(1) : s;
    }

    private static String stripExt(String name) {
        if (name == null) return "Imported";
        int dot = name.lastIndexOf('.');
        return dot > 0 ? name.substring(0, dot) : name;
    }

    private static String capitalize(String s) {
        if (s == null || s.length() == 0) return "Layer";
        return Character.toUpperCase(s.charAt(0)) + s.substring(1);
    }

    private static String shortEffectId(String id) {
        int dot = id.lastIndexOf('.');
        return dot >= 0 && dot + 1 < id.length() ? id.substring(dot + 1) : id;
    }

    private static String normalizeToken(String s) {
        if (s == null) return "";
        StringBuilder sb = new StringBuilder(s.length());
        for (int i = 0; i < s.length(); i++) {
            char c = Character.toLowerCase(s.charAt(i));
            if ((c >= 'a' && c <= 'z') || (c >= '0' && c <= '9')) sb.append(c);
        }
        return sb.toString();
    }

    private static boolean isVideoFileName(String name) {
        String l = name.toLowerCase(Locale.US);
        return l.endsWith(".mp4") || l.endsWith(".mov") || l.endsWith(".mkv") || l.endsWith(".webm");
    }

    private static boolean isAudioFileName(String name) {
        String l = name.toLowerCase(Locale.US);
        return l.endsWith(".mp3") || l.endsWith(".wav") || l.endsWith(".m4a") || l.endsWith(".aac") || l.endsWith(".ogg");
    }

    private static String readFourCc(ByteBuffer buf, int pos) {
        char[] c = new char[]{
                (char) (buf.get(pos) & 0xFF),
                (char) (buf.get(pos + 1) & 0xFF),
                (char) (buf.get(pos + 2) & 0xFF),
                (char) (buf.get(pos + 3) & 0xFF)
        };
        return new String(c);
    }

    private static String readCString(ByteBuffer buf, int start, int len) {
        int end = start;
        int max = start + len;
        while (end < max && buf.get(end) != 0) end++;
        byte[] b = new byte[end - start];
        for (int i = 0; i < b.length; i++) b[i] = buf.get(start + i);
        return new String(b, UTF8).trim();
    }

    private static String readUtf8Chunk(ByteBuffer buf, int start, int len) {
        byte[] b = new byte[len];
        for (int i = 0; i < len; i++) b[i] = buf.get(start + i);
        int actual = len;
        while (actual > 0 && b[actual - 1] == 0) actual--;
        return new String(b, 0, actual, UTF8).trim();
    }

    private static String attr(Element el, String name, String def) {
        if (el == null || !el.hasAttribute(name)) return def;
        String v = el.getAttribute(name);
        return v == null || v.length() == 0 ? def : v;
    }

    private static String childAttr(Element parent, String childTag, String attrName) {
        Element c = firstChild(parent, childTag);
        return c != null ? attr(c, attrName, "") : "";
    }

    private static String childText(Element parent, String childTag) {
        Element c = firstChild(parent, childTag);
        return c != null ? c.getTextContent() : null;
    }

    private static Element firstChild(Element parent, String tag) {
        NodeList nl = parent.getChildNodes();
        for (int i = 0; i < nl.getLength(); i++) {
            Node n = nl.item(i);
            if (n.getNodeType() == Node.ELEMENT_NODE && tag.equalsIgnoreCase(((Element) n).getTagName())) {
                return (Element) n;
            }
        }
        return null;
    }

    private static List<Element> childElements(Element parent) {
        List<Element> list = new ArrayList<Element>();
        NodeList nl = parent.getChildNodes();
        for (int i = 0; i < nl.getLength(); i++) {
            Node n = nl.item(i);
            if (n.getNodeType() == Node.ELEMENT_NODE) list.add((Element) n);
        }
        return list;
    }

    private static List<Element> childElementsNamed(Element parent, String tag) {
        List<Element> list = new ArrayList<Element>();
        NodeList nl = parent.getChildNodes();
        for (int i = 0; i < nl.getLength(); i++) {
            Node n = nl.item(i);
            if (n.getNodeType() == Node.ELEMENT_NODE && tag.equalsIgnoreCase(((Element) n).getTagName())) {
                list.add((Element) n);
            }
        }
        return list;
    }

    private static int parseInt(String s, int def) {
        try { return Math.round(Float.parseFloat(s.trim())); }
        catch (Exception e) { return def; }
    }

    private static long parseLong(String s, long def) {
        try { return Math.round(Double.parseDouble(s.trim())); }
        catch (Exception e) { return def; }
    }

    private static float parseFloat(String s, float def) {
        try { return Float.parseFloat(s.trim()); }
        catch (Exception e) { return def; }
    }

    private static double parseDouble(String s, double def) {
        try { return Double.parseDouble(s.trim()); }
        catch (Exception e) { return def; }
    }

    private static float[] parseCsvFloats(String s) {
        if (s == null || s.trim().length() == 0) return new float[0];
        String[] parts = s.trim().split("[,\\s]+");
        float[] out = new float[parts.length];
        for (int i = 0; i < parts.length; i++) out[i] = parseFloat(parts[i], 0f);
        return out;
    }

    private static float[] parseColorValue(String raw, float[] def) {
        if (raw == null || raw.trim().length() == 0) return def;
        String s = raw.trim();
        if (s.startsWith("#")) return parseHexColor(s, def);
        float[] csv = parseCsvFloats(s);
        if (csv.length >= 4) return new float[]{clamp01(csv[0]), clamp01(csv[1]), clamp01(csv[2]), clamp01(csv[3])};
        if (csv.length == 3) return new float[]{clamp01(csv[0]), clamp01(csv[1]), clamp01(csv[2]), 1f};
        return def;
    }

    private static float[] parseHexColor(String hex, float[] def) {
        if (hex == null || !hex.startsWith("#")) return def;
        String h = hex.substring(1).trim();
        try {
            if (h.length() == 6) {
                int rgb = Integer.parseInt(h, 16);
                return new float[]{((rgb >> 16) & 0xFF) / 255f, ((rgb >> 8) & 0xFF) / 255f, (rgb & 0xFF) / 255f, 1f};
            }
            if (h.length() == 8) {
                long argb = Long.parseLong(h, 16);
                return new float[]{((argb >> 16) & 0xFF) / 255f, ((argb >> 8) & 0xFF) / 255f, (argb & 0xFF) / 255f, ((argb >> 24) & 0xFF) / 255f};
            }
        } catch (NumberFormatException ignored) {}
        return def;
    }

    private static String strVal(Object o, String def) { return o instanceof String ? (String) o : def; }
    private static int numInt(Object o, int def) { return o instanceof Number ? ((Number) o).intValue() : def; }
    private static double numDouble(Object o, double def) { return o instanceof Number ? ((Number) o).doubleValue() : def; }

    private static final class MiniJson {
        private final String src;
        private int pos;

        private MiniJson(String src) { this.src = src; }

        static Object parse(String text) {
            MiniJson p = new MiniJson(text);
            return p.readValue();
        }

        private void skipWs() {
            while (pos < src.length()) {
                char c = src.charAt(pos);
                if (c == ' ' || c == '\t' || c == '\r' || c == '\n') pos++;
                else break;
            }
        }

        private Object readValue() {
            skipWs();
            if (pos >= src.length()) throw new IllegalArgumentException("Unexpected end of JSON");
            char c = src.charAt(pos);
            if (c == '{') return readObject();
            if (c == '[') return readArray();
            if (c == '"') return readString();
            if (c == 't' || c == 'f') return readBool();
            if (c == 'n') { pos += 4; return null; }
            return readNumber();
        }

        private Map<String, Object> readObject() {
            Map<String, Object> map = new LinkedHashMap<String, Object>();
            pos++; // '{'
            skipWs();
            if (pos < src.length() && src.charAt(pos) == '}') { pos++; return map; }
            while (pos < src.length()) {
                skipWs();
                String key = readString();
                skipWs();
                if (pos >= src.length() || src.charAt(pos) != ':') throw new IllegalArgumentException("Expected ':' in JSON");
                pos++;
                Object val = readValue();
                map.put(key, val);
                skipWs();
                if (pos < src.length() && src.charAt(pos) == ',') { pos++; continue; }
                if (pos < src.length() && src.charAt(pos) == '}') { pos++; break; }
                throw new IllegalArgumentException("Malformed JSON object");
            }
            return map;
        }

        private List<Object> readArray() {
            List<Object> list = new ArrayList<Object>();
            pos++; // '['
            skipWs();
            if (pos < src.length() && src.charAt(pos) == ']') { pos++; return list; }
            while (pos < src.length()) {
                list.add(readValue());
                skipWs();
                if (pos < src.length() && src.charAt(pos) == ',') { pos++; continue; }
                if (pos < src.length() && src.charAt(pos) == ']') { pos++; break; }
                throw new IllegalArgumentException("Malformed JSON array");
            }
            return list;
        }

        private String readString() {
            if (src.charAt(pos) != '"') throw new IllegalArgumentException("Expected JSON string");
            pos++;
            StringBuilder sb = new StringBuilder();
            while (pos < src.length()) {
                char c = src.charAt(pos++);
                if (c == '"') return sb.toString();
                if (c == '\\' && pos < src.length()) {
                    char esc = src.charAt(pos++);
                    if (esc == '"' || esc == '\\' || esc == '/') sb.append(esc);
                    else if (esc == 'n') sb.append('\n');
                    else if (esc == 'r') sb.append('\r');
                    else if (esc == 't') sb.append('\t');
                    else if (esc == 'u' && pos + 4 <= src.length()) {
                        sb.append((char) Integer.parseInt(src.substring(pos, pos + 4), 16));
                        pos += 4;
                    }
                } else {
                    sb.append(c);
                }
            }
            throw new IllegalArgumentException("Unterminated JSON string");
        }

        private Boolean readBool() {
            if (src.startsWith("true", pos)) { pos += 4; return Boolean.TRUE; }
            if (src.startsWith("false", pos)) { pos += 5; return Boolean.FALSE; }
            throw new IllegalArgumentException("Invalid JSON literal");
        }

        private Number readNumber() {
            int start = pos;
            while (pos < src.length()) {
                char c = src.charAt(pos);
                if ((c >= '0' && c <= '9') || c == '-' || c == '+' || c == '.' || c == 'e' || c == 'E') pos++;
                else break;
            }
            String token = src.substring(start, pos);
            return Double.valueOf(Double.parseDouble(token));
        }
    }
}
