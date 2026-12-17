package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ClipData;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.provider.OpenableColumns;
import android.util.Log;
import com.strxid.zza.CrashReport;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/**
 * Offline, crash-safe project importer supporting:
 *   - After Effects projects: .aep (and .zip / .rar archives with footage)
 *   - Alight Motion projects: .xml, .amproj, and .zip / .rar archives containing .xml / .amproj
 *
 * Extracted footage is stored directly in Alight Motion's private files/media/ directory and
 * referenced with native "am:<filename>" URIs (opened directly by FKt/Sq without FileProvider
 * or ContentResolver permission expiration). Converted/validated projects are saved directly
 * into files/projects/<uuid>.xml matching Xt/CU.smali's exact contract so imports never fail
 * or crash inside Firebase's online validateProjectPackageXML check or ImportActivity.
 */
public final class EditorsHubAeImport extends Activity {
    private static final String TAG = "EditorsHubImport";
    private static final int SOURCE = 1, MEDIA = 2;
    private static final long STORAGE_RESERVE = 64L * 1024L * 1024;
    private static final long MAX_XML_BYTES = 24L * 1024L * 1024;
    private final AtomicBoolean cancelled = new AtomicBoolean();
    private final ArrayList<File> projects = new ArrayList<File>();
    private final ArrayList<String> projectNames = new ArrayList<String>();
    private final ArrayList<File> amXmlFiles = new ArrayList<File>();
    private final ArrayList<String> amXmlNames = new ArrayList<String>();
    private final ArrayList<File> stagedMedia = new ArrayList<File>();
    private final Map<String, String> media = new LinkedHashMap<String, String>();
    private final Map<String, Long> mediaSizes = new HashMap<String, Long>();
    private final Set<String> duplicateNotes = new LinkedHashSet<String>();
    private String importId;
    private File directory;
    private File mediaDir;
    private long remainingBudget;
    public static final String EXTRA_STAGED_FILE = "eh_staged_file";
    public static final String EXTRA_DISPLAY_NAME = "eh_display_name";
    private File stagedSource;
    private Uri stagedUri;
    private String stagedDisplayName;
    private boolean handedOff;
    private volatile Thread worker;
    private AlertDialog dialog;
    private EditorsHubAeProjectReader.Project project;
    private EditorsHubAeProjectReader.Composition composition;
    private EditorsHubAeScene.Result converted;

    protected void onCreate(Bundle state) {
        super.onCreate(state);
        try { getWindow().setStatusBarColor(EditorsHubUiKit.BG_SURFACE); } catch (Throwable ignored) {}
        if (state != null) {
            error("Import interrupted. Please select the file again; existing projects were not changed.");
            return;
        }
        importId = UUID.randomUUID().toString().replace("-", "").substring(0, 10);
        directory = new File(getFilesDir(), "ae_import/" + importId);
        if (!directory.mkdirs()) {
            error("Cannot create private import workspace.");
            return;
        }
        try { mediaDir = FKt.Tn.T(this); } catch (Throwable ignored) {}
        if (mediaDir == null) mediaDir = new File(getFilesDir(), "media");
        if (!mediaDir.exists()) mediaDir.mkdirs();

        long usable = directory.getUsableSpace();
        if (usable <= STORAGE_RESERVE) {
            error("Not enough free storage to safely stage this import.");
            return;
        }
        remainingBudget = Math.min(usable - STORAGE_RESERVE, usable - usable / 4);
        Uri selected = getIntent() != null ? getIntent().getData() : null;
        String stagedPath = getIntent() != null ? getIntent().getStringExtra(EXTRA_STAGED_FILE) : null;
        if (stagedPath != null && stagedPath.length() > 0) {
            try {
                File root = new File(getFilesDir(), "ae_import/staged").getCanonicalFile();
                File cand = new File(stagedPath).getCanonicalFile();
                if (cand.isFile() && cand.getPath().startsWith(root.getPath() + File.separator)) {
                    stagedSource = cand;
                    stagedDisplayName = getIntent().getStringExtra(EXTRA_DISPLAY_NAME);
                    stagedUri = Uri.fromFile(cand);
                    selected = stagedUri;
                }
            } catch (Throwable ignored) {}
        }
        if (selected != null && stagedSource == null && !"content".equalsIgnoreCase(selected.getScheme())) {
            error("Choose a document using the file picker.");
            return;
        }
        boolean direct = getIntent() != null && getIntent().getBooleanExtra("direct", false);
        if (selected == null && direct) {
            pick(SOURCE);
        } else {
            notice(selected);
        }
    }

    private void notice(final Uri selected) {
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Import project")
                .setMessage("Choose an After Effects project (.aep), Alight Motion project (.xml / .amproj), or a ZIP/RAR containing a project and its footage.\n\nImports run offline, preserve your footage privately, and create a new project in your Projects tab without overwriting existing ones.")
                .setPositiveButton(selected == null ? "Choose project" : "Import selected project",
                        new DialogInterface.OnClickListener() {
                            public void onClick(DialogInterface d, int which) {
                                if (selected == null) { pick(SOURCE); return; }
                                run("Reading selected project…", new Work() {
                                    public void execute() throws Exception {
                                        if (loadSelectedProject(selected)) return;
                                        post(new Runnable() { public void run() { chooseProject(); } });
                                    }
                                });
                            }
                        })
                .setNegativeButton("Cancel", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) { finish(); }
                }).create());
    }

    private void replace(AlertDialog next) {
        if (isFinishing() || isDestroyed()) return;
        try {
            if (dialog != null) { dialog.setOnCancelListener(null); dialog.dismiss(); }
        } catch (Throwable ignored) {}
        dialog = next;
        dialog.setOnCancelListener(new DialogInterface.OnCancelListener() {
            public void onCancel(DialogInterface d) { finish(); }
        });
        dialog.show();
    }

    private void progress(String message) {
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Project import")
                .setMessage(message)
                .setNegativeButton("Cancel", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) { finish(); }
                }).create());
    }

    private void error(String message) {
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("No project imported")
                .setMessage(message)
                .setPositiveButton("Close", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) { finish(); }
                }).create());
    }

    private void success(String title, String detail) {
        handedOff = true;
        remove(directory);
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Project imported")
                .setMessage("Saved \"" + title + "\" to your Projects tab." + (detail != null && detail.length() > 0 ? "\n\n" + detail : ""))
                .setPositiveButton("Done", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) { finish(); }
                }).create());
    }

    private void pick(int code) {
        try {
            Intent intent = new Intent(Intent.ACTION_OPEN_DOCUMENT)
                    .addCategory(Intent.CATEGORY_OPENABLE)
                    .setType("*/*")
                    .addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            if (code == MEDIA) intent.putExtra(Intent.EXTRA_ALLOW_MULTIPLE, true);
            startActivityForResult(intent, code);
        } catch (RuntimeException e) {
            error("No document picker is available on this device.");
        }
    }

    private String name(Uri uri) {
        if (stagedSource != null && stagedUri != null && stagedUri.equals(uri)) {
            if (stagedDisplayName != null && stagedDisplayName.trim().length() > 0) {
                return EditorsHubAeScene.basename(stagedDisplayName);
            }
            return EditorsHubAeScene.basename(stagedSource.getName());
        }
        Cursor cursor = null;
        try {
            cursor = getContentResolver().query(uri, new String[]{OpenableColumns.DISPLAY_NAME}, null, null, null);
            if (cursor != null && cursor.moveToFirst()) {
                String raw = cursor.getString(0);
                if (raw != null && raw.trim().length() > 0) return EditorsHubAeScene.basename(raw);
            }
        } catch (RuntimeException ignored) {
        } finally {
            if (cursor != null) cursor.close();
        }
        String last = uri != null ? uri.getLastPathSegment() : null;
        return (last != null && last.length() > 0) ? EditorsHubAeScene.basename(last) : "document";
    }

    protected void onActivityResult(int code, int status, Intent data) {
        super.onActivityResult(code, status, data);
        if (code != SOURCE && code != MEDIA) return;
        if (status != RESULT_OK || data == null) {
            if (code == MEDIA && project != null) chooseComposition();
            else finish();
            return;
        }
        final ArrayList<Uri> uris = new ArrayList<Uri>();
        ClipData clip = data.getClipData();
        if (code == MEDIA && clip != null) {
            if (clip.getItemCount() > 64) { error("Choose at most 64 footage files."); return; }
            for (int i = 0; i < clip.getItemCount(); i++) uris.add(clip.getItemAt(i).getUri());
        } else if (data.getData() != null) {
            uris.add(data.getData());
        }
        if (uris.isEmpty()) { error("No document selected."); return; }
        for (Uri uri : uris) {
            if (uri == null || !"content".equalsIgnoreCase(uri.getScheme())) {
                error("Choose device documents using the file picker.");
                return;
            }
        }
        final boolean source = code == SOURCE;
        run("Reading selected file…", new Work() {
            public void execute() throws Exception {
                if (source) {
                    if (load(uris.get(0))) return;
                } else {
                    for (Uri uri : uris) {
                        String n = name(uri);
                        if (!mediaName(n)) throw new IOException("Unsupported footage file: " + n);
                        stageMediaUri(n, uri, true);
                    }
                }
                post(new Runnable() {
                    public void run() {
                        if (source) chooseProject();
                        else chooseComposition();
                    }
                });
            }
        });
    }

    private interface Work { void execute() throws Exception; }

    private void run(String message, final Work task) {
        progress(message);
        worker = new Thread(new Runnable() {
            public void run() {
                try {
                    task.execute();
                } catch (final Throwable e) {
                    Throwable cause = e;
                    while (cause instanceof java.lang.reflect.InvocationTargetException && cause.getCause() != null) {
                        cause = cause.getCause();
                    }
                    Log.e(TAG, "Import failed", cause);
                    try { CrashReport.mark("Import error: " + cause.getClass().getSimpleName() + ": " + cause.getMessage()); } catch (Throwable ignored) {}
                    final String msg;
                    if (cause instanceof OutOfMemoryError) {
                        msg = "Not enough memory to import this file. Try closing other apps or importing a smaller composition.";
                    } else if (cause instanceof LinkageError) {
                        msg = "A required importer component is unavailable. No project was created.";
                    } else {
                        String m = cause.getMessage();
                        msg = (m != null && m.trim().length() > 0)
                                ? m : "This source or archive format could not be imported. Encrypted, split, and RAR5 archives may be unsupported.";
                    }
                    post(new Runnable() { public void run() { error(msg); } });
                } finally {
                    if (cancelled.get() && !handedOff) cleanupUncommitted();
                }
            }
        }, "EditorsHub-Import");
        worker.start();
    }

    private void post(final Runnable action) {
        runOnUiThread(new Runnable() {
            public void run() {
                if (!cancelled.get() && !isFinishing() && !isDestroyed()) action.run();
            }
        });
    }

    private void check() throws IOException {
        if (cancelled.get() || Thread.currentThread().isInterrupted()) throw new IOException("Import cancelled");
    }

    private static String safeExt(String name) {
        int dot = name != null ? name.lastIndexOf('.') : -1;
        String ext = dot < 0 ? ".bin" : name.substring(dot).toLowerCase(Locale.US);
        return ext.matches("\\.[a-z0-9]{1,8}") ? ext : ".bin";
    }

    private File newTempFile(String name) {
        return new File(directory, UUID.randomUUID().toString() + safeExt(name));
    }

    private File newMediaFile(String name) {
        return new File(mediaDir, "ae_" + importId + "_" + UUID.randomUUID().toString().replace("-", "").substring(0, 12) + safeExt(name));
    }

    private InputStream openSourceStream(Uri uri) throws Exception {
        if (stagedSource != null && stagedUri != null && stagedUri.equals(uri)) {
            if (!stagedSource.isFile()) throw new IOException("Staged import file is no longer available.");
            return new FileInputStream(stagedSource);
        }
        return getContentResolver().openInputStream(uri);
    }

    private void copyUri(Uri uri, File file, long limit) throws Exception {
        InputStream in = openSourceStream(uri);
        if (in == null) throw new IOException("Cannot read selected document.");
        try { copy(in, file, limit); } finally { in.close(); }
    }

    private long copy(InputStream in, File file, long limit) throws Exception {
        long count = 0;
        OutputStream out = new FileOutputStream(file);
        boolean ok = false;
        try {
            byte[] buffer = new byte[32768];
            while (true) {
                check();
                int n = in.read(buffer);
                if (n < 0) break;
                if (n == 0) continue;
                if (n > limit - count) throw new IOException("File exceeds the safe import size limit.");
                if (n > remainingBudget || file.getParentFile().getUsableSpace() < STORAGE_RESERVE + n) {
                    throw new IOException("Not enough free storage for this import; existing projects were not changed.");
                }
                count += n;
                remainingBudget -= n;
                out.write(buffer, 0, n);
            }
            out.flush();
            ok = true;
            return count;
        } finally {
            out.close();
            if (!ok) file.delete();
        }
    }

    private void stageMediaUri(String origName, Uri uri, boolean explicit) throws Exception {
        InputStream in = getContentResolver().openInputStream(uri);
        if (in == null) throw new IOException("Cannot read footage: " + origName);
        try { stageMediaStream(origName, in, explicit); } finally { in.close(); }
    }

    /** Copies footage straight into files/media/ and registers its native "am:<filename>" URI. */
    private void stageMediaStream(String origName, InputStream in, boolean explicit) throws Exception {
        String key = EditorsHubAeScene.mediaKey(origName);
        if (key.length() == 0) return;
        File file = newMediaFile(origName);
        long size = copy(in, file, 1024L * 1024L * 1024L);
        if (size <= 0) { file.delete(); return; }
        String prev = media.get(key);
        if (prev != null && !explicit) {
            Long prevSize = mediaSizes.get(key);
            if (prevSize != null && prevSize.longValue() != size) {
                duplicateNotes.add(EditorsHubAeScene.basename(origName) + " (kept first copy)");
            }
            file.delete();
            return;
        }
        synchronized (stagedMedia) { stagedMedia.add(file); }
        media.put(key, "am:" + file.getName());
        mediaSizes.put(key, Long.valueOf(size));
    }

    private static boolean isIgnoredArchiveEntry(String rawName) {
        if (rawName == null || rawName.length() == 0) return true;
        String norm = rawName.replace('\\', '/');
        if (norm.startsWith("__MACOSX/") || norm.contains("/__MACOSX/")) return true;
        String base = EditorsHubAeScene.basename(norm);
        return base.length() == 0 || base.startsWith("._") || ".DS_Store".equals(base);
    }

    private static String sniffHead(File file, int maxBytes) throws IOException {
        byte[] buf = new byte[(int) Math.min(file.length(), maxBytes)];
        FileInputStream fis = new FileInputStream(file);
        try {
            int off = 0, r;
            while (off < buf.length && (r = fis.read(buf, off, buf.length - off)) >= 0) off += r;
            return new String(buf, 0, off, "UTF-8");
        } finally {
            fis.close();
        }
    }

    private static String readUtf8(File file) throws IOException {
        if (file.length() > MAX_XML_BYTES) {
            throw new IOException("Project XML exceeds " + (MAX_XML_BYTES / (1024 * 1024)) + " MB limit.");
        }
        FileInputStream fis = new FileInputStream(file);
        try {
            ByteArrayOutputStream out = new ByteArrayOutputStream((int) Math.max(4096, file.length()));
            byte[] buf = new byte[16384];
            int n;
            while ((n = fis.read(buf)) >= 0) out.write(buf, 0, n);
            return out.toString("UTF-8");
        } finally {
            fis.close();
        }
    }

    private static String rewriteAmMediaRefs(String xml, Map<String, String> mediaMap) {
        if (xml == null || mediaMap == null || mediaMap.isEmpty()) return xml;
        Pattern pat = Pattern.compile("(fillImage|fillVideo|src|source|audio)=\"([^\"]+)\"");
        Matcher m = pat.matcher(xml);
        StringBuffer sb = new StringBuffer(xml.length());
        while (m.find()) {
            String attr = m.group(1);
            String val = m.group(2);
            String clean = val;
            if (clean.startsWith("am:")) clean = clean.substring(3);
            else if (clean.startsWith("file://")) clean = clean.substring(7);
            String key = EditorsHubAeScene.mediaKey(clean);
            String mapped = mediaMap.get(key);
            if (mapped != null) {
                m.appendReplacement(sb, Matcher.quoteReplacement(attr + "=\"" + EditorsHubAeScene.xml(mapped) + "\""));
            } else {
                m.appendReplacement(sb, Matcher.quoteReplacement(m.group(0)));
            }
        }
        m.appendTail(sb);
        return sb.toString();
    }

    private static String ensureProjectType(String xml) {
        int start = xml.indexOf("<scene ");
        int end = start >= 0 ? xml.indexOf('>', start) : -1;
        if (start < 0 || end < 0) return xml;
        String tag = xml.substring(start, end);
        String updated = tag.replaceFirst("\\stype=\"[^\"]*\"", " type=\"project\"");
        if (updated.equals(tag) && !tag.contains(" type=")) updated = tag + " type=\"project\"";
        return xml.substring(0, start) + updated + xml.substring(end);
    }

    private static String extractTitle(String xml, String fallback) {
        Matcher m = Pattern.compile("\\btitle=\"([^\"]+)\"").matcher(xml.length() > 4096 ? xml.substring(0, 4096) : xml);
        if (m.find() && m.group(1).trim().length() > 0) return m.group(1).trim();
        return (fallback != null && fallback.trim().length() > 0) ? fallback.trim() : "Imported project";
    }

    /**
     * Saves a validated Alight Motion scene XML directly into files/projects/<uuid>.xml and
     * registers its UUID in persist/xfY.importedProjectIds (matching Xt/CU.smali:94-178).
     */
    private String saveProjectDirect(String rawXml, String fallbackTitle) throws Exception {
        String xml = ensureProjectType(rewriteAmMediaRefs(rawXml, media));
        // Validate through the app's real SceneSerializerKt
        Class<?> serializer = Class.forName("com.alightcreative.app.motion.scene.serializer.SceneSerializerKt");
        Method unserialize = serializer.getMethod("unserializeScene", String.class, boolean.class, boolean.class, boolean.class);
        Object parsed = unserialize.invoke(null, xml, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        if (parsed == null) {
            throw new IOException("Alight Motion could not parse this project XML.");
        }
        String outXml = xml;
        try {
            Method serialize = serializer.getMethod("serializeScene",
                    parsed.getClass(), boolean.class, Map.class, boolean.class, boolean.class, String.class);
            String res = (String) serialize.invoke(null, parsed, Boolean.FALSE, null, Boolean.FALSE, Boolean.FALSE, null);
            if (res != null && res.contains("<scene")) outXml = res;
        } catch (Throwable t) {
            Log.w(TAG, "serializeScene fallback to validated XML: " + t.getMessage());
        }

        UUID id = UUID.randomUUID();
        File dst = null;
        try { dst = FKt.Tn.ah(this, id); } catch (Throwable ignored) {}
        if (dst == null) {
            File projDir = new File(getFilesDir(), "projects");
            if (!projDir.exists()) projDir.mkdirs();
            dst = new File(projDir, id.toString() + ".xml");
        }
        File parent = dst.getParentFile();
        if (parent != null && !parent.exists()) parent.mkdirs();
        File tmp = new File(parent, id.toString() + ".xml.tmp");
        FileOutputStream fos = new FileOutputStream(tmp);
        try {
            fos.write(outXml.getBytes("UTF-8"));
            fos.flush();
            try { fos.getFD().sync(); } catch (Throwable ignored) {}
        } finally {
            fos.close();
        }
        if (!tmp.renameTo(dst)) {
            tmp.delete();
            throw new IOException("Could not save project file to private storage.");
        }
        try {
            Set<String> prev = com.alightcreative.app.motion.persist.xfY.INSTANCE.getImportedProjectIds();
            Set<String> next = new LinkedHashSet<String>();
            if (prev != null) next.addAll(prev);
            next.add(id.toString());
            com.alightcreative.app.motion.persist.xfY.INSTANCE.setImportedProjectIds(next);
        } catch (Throwable t) {
            Log.w(TAG, "Could not update importedProjectIds: " + t.getMessage());
        }
        String title = fallbackTitle;
        try {
            Object tObj = parsed.getClass().getMethod("getTitle").invoke(parsed);
            if (tObj instanceof String && ((String) tObj).trim().length() > 0) title = ((String) tObj).trim();
        } catch (Throwable ignored) {}
        if (title == null || title.trim().length() == 0) title = extractTitle(outXml, "Imported project");
        return title;
    }

    private Uri privateUri(File file) throws Exception {
        Class<?> provider = Class.forName("androidx.core.content.FileProvider");
        Method get = EditorsHubProviderMethods.uriForFile(provider, android.content.Context.class, Uri.class);
        return (Uri) get.invoke(null, this, "com.alightcreative.app.motion.fileprovides", file);
    }

    private void fallbackToNativeZipImport(File archiveFile) throws Exception {
        final Uri shared = privateUri(archiveFile);
        post(new Runnable() {
            public void run() {
                try {
                    Intent intent = new Intent(Intent.ACTION_VIEW)
                            .setClassName(EditorsHubAeImport.this, "com.alightcreative.importer.xml.ui.ImportActivity")
                            .setDataAndType(shared, "application/zip")
                            .putExtra(Intent.EXTRA_STREAM, shared)
                            .addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                    intent.setClipData(ClipData.newRawUri("Imported project", shared));
                    startActivity(intent);
                    handedOff = true;
                    finish();
                } catch (RuntimeException e) {
                    error("The native project importer could not be opened. No project was created.");
                }
            }
        });
    }

    private boolean importDirectXmlFile(File xmlFile, String displayName) throws Exception {
        String head = sniffHead(xmlFile, 8192);
        if (!head.contains("<scene") && !head.contains("<preset")) {
            throw new IOException("This XML file does not look like an Alight Motion project or scene.");
        }
        String xml = readUtf8(xmlFile);
        String fallback = stripExt(displayName);
        final String title = saveProjectDirect(xml, fallback);
        final int mediaCount = media.size();
        final String detail = mediaCount > 0 ? ("Linked " + mediaCount + " media file(s).") : null;
        post(new Runnable() { public void run() { success(title, detail); } });
        return true;
    }

    private boolean importAmprojOrZipFallback(File zipFile, String displayName) throws Exception {
        try {
            unzip(zipFile);
        } catch (Throwable notZip) {
            throw new IOException("Could not open archive: " + notZip.getMessage());
        }
        if (!projects.isEmpty()) return false; // caller will open AE project picker
        if (!amXmlFiles.isEmpty()) {
            return importDirectXmlFile(amXmlFiles.get(0), amXmlNames.get(0));
        }
        // Keep a copy and hand off with application/zip (accepted by CU.l)
        File keep = newTempFile("package.zip");
        FileInputStream fis = new FileInputStream(zipFile);
        try { copy(fis, keep, 512L * 1024L * 1024L); } finally { fis.close(); }
        fallbackToNativeZipImport(keep);
        return true;
    }

    private static String stripExt(String name) {
        if (name == null) return "Imported project";
        String b = EditorsHubAeScene.basename(name);
        int dot = b.lastIndexOf('.');
        return dot > 0 ? b.substring(0, dot) : b;
    }

    private boolean loadSelectedProject(Uri uri) throws Exception {
        String display = name(uri), lower = display.toLowerCase(Locale.US);
        if (lower.endsWith(".xml")) {
            File out = newTempFile(display);
            copyUri(uri, out, MAX_XML_BYTES);
            return importDirectXmlFile(out, display);
        }
        if (lower.endsWith(".amproj")) {
            File out = newTempFile("project.zip");
            copyUri(uri, out, 512L * 1024L * 1024L);
            try { return importAmprojOrZipFallback(out, display); } finally { out.delete(); }
        }
        InputStream stream = openSourceStream(uri);
        String kind;
        try { kind = EditorsHubAeProjectReader.sourceKind(stream); } finally { if (stream != null) stream.close(); }
        if ("aep".equals(kind)) { loadDetectedAep(uri); return false; }
        if (!"zip".equals(kind) && !"rar".equals(kind)) {
            throw new IOException("Choose a .aep, .xml, .amproj, .zip, .rar, or .nova project file. No project was imported.");
        }
        File source = newTempFile("selected." + kind);
        copyUri(uri, source, Long.MAX_VALUE);
        try {
            if ("zip".equals(kind)) return importAmprojOrZipFallback(source, display);
            else unrar(source);
        } finally {
            source.delete();
        }
        if (!projects.isEmpty()) return false;
        if (!amXmlFiles.isEmpty()) return importDirectXmlFile(amXmlFiles.get(0), amXmlNames.get(0));
        if (lower.endsWith(".nova")) {
            throw new IOException("This .nova bundle has no embedded .aep/.xml/.amproj timeline. Import its effects via the Presets → Import button.");
        }
        throw new IOException("The selected archive contains no .aep, .xml, or .amproj project.");
    }

    private void loadDetectedAep(Uri uri) throws Exception {
        String title = name(uri);
        File source = newTempFile(title);
        copyUri(uri, source, EditorsHubAeProjectReader.MAX_BYTES);
        projects.add(source);
        projectNames.add(title);
    }

    private boolean load(Uri uri) throws Exception {
        String display = name(uri), lower = display.toLowerCase(Locale.US);
        if (lower.endsWith(".xml")) {
            File out = newTempFile(display);
            copyUri(uri, out, MAX_XML_BYTES);
            return importDirectXmlFile(out, display);
        }
        if (lower.endsWith(".amproj")) {
            File out = newTempFile("project.zip");
            copyUri(uri, out, 512L * 1024L * 1024L);
            try { return importAmprojOrZipFallback(out, display); } finally { out.delete(); }
        }
        if (lower.endsWith(".aep")) {
            loadDetectedAep(uri);
            return false;
        }
        if (lower.endsWith(".zip") || lower.endsWith(".nova")) {
            File source = newTempFile(display);
            copyUri(uri, source, Long.MAX_VALUE);
            try { return importAmprojOrZipFallback(source, display); } finally { source.delete(); }
        }
        if (lower.endsWith(".rar")) {
            File source = newTempFile(display);
            copyUri(uri, source, Long.MAX_VALUE);
            try { unrar(source); } finally { source.delete(); }
            if (!projects.isEmpty()) return false;
            if (!amXmlFiles.isEmpty()) return importDirectXmlFile(amXmlFiles.get(0), amXmlNames.get(0));
            throw new IOException("Archive contains no .aep, .xml, or .amproj project.");
        }
        return loadSelectedProject(uri);
    }

    private static boolean mediaName(String name) {
        return name != null && name.toLowerCase(Locale.US).matches(".*\\.(mp4|mov|m4v|webm|png|jpg|jpeg|webp|gif|bmp|wav|mp3|m4a|aac|ogg)$");
    }

    private static void safeEntry(String name) throws IOException {
        String normalized = name.replace('\\', '/');
        if (normalized.startsWith("/") || normalized.indexOf(':') >= 0 || normalized.indexOf('\u0000') >= 0) {
            throw new IOException("Unsafe archive entry");
        }
        for (String part : normalized.split("/")) {
            if (part.equals("..")) throw new IOException("Unsafe archive entry");
        }
    }

    private void entry(String name, boolean isDir, long size, InputStream input) throws Exception {
        if (isDir || isIgnoredArchiveEntry(name)) return;
        safeEntry(name);
        String lower = name.toLowerCase(Locale.US);
        boolean isAep = lower.endsWith(".aep");
        boolean isXml = lower.endsWith(".xml");
        boolean isMedia = mediaName(name);
        if (!isAep && !isXml && !isMedia) return;
        if (isAep) {
            if (size > EditorsHubAeProjectReader.MAX_BYTES) throw new IOException("AEP exceeds the 2 GiB reader limit.");
            if (projects.size() >= 24) return;
            File file = newTempFile(name);
            copy(input, file, EditorsHubAeProjectReader.MAX_BYTES);
            projects.add(file);
            projectNames.add(EditorsHubAeScene.basename(name));
        } else if (isXml) {
            if (size > MAX_XML_BYTES || amXmlFiles.size() >= 8) return;
            File file = newTempFile(name);
            copy(input, file, MAX_XML_BYTES);
            String head = sniffHead(file, 4096);
            if (head.contains("<scene") || head.contains("<preset")) {
                amXmlFiles.add(file);
                amXmlNames.add(EditorsHubAeScene.basename(name));
            } else {
                file.delete();
            }
        } else {
            stageMediaStream(name, input, false);
        }
    }

    private void unzip(File source) throws Exception {
        ZipFile zip = new ZipFile(source);
        try {
            if (zip.size() > 4096) throw new IOException("Archive exceeds 4096 entries.");
            Enumeration<? extends ZipEntry> entries = zip.entries();
            while (entries.hasMoreElements()) {
                check();
                ZipEntry e = entries.nextElement();
                if (e.isDirectory() || isIgnoredArchiveEntry(e.getName())) continue;
                safeEntry(e.getName());
                String lower = e.getName().toLowerCase(Locale.US);
                if (!(lower.endsWith(".aep") || lower.endsWith(".xml") || mediaName(e.getName()))) continue;
                InputStream in = zip.getInputStream(e);
                try { entry(e.getName(), false, e.getSize(), in); } finally { in.close(); }
            }
        } finally {
            zip.close();
        }
    }

    private void unrar(File source) throws Exception {
        Class<?> type = Class.forName("com.github.junrar.Archive");
        Object archive = type.getConstructor(File.class).newInstance(source);
        try {
            if (Boolean.TRUE.equals(type.getMethod("isEncrypted").invoke(archive))) {
                throw new IOException("Encrypted RAR archives are not supported.");
            }
            List<?> headers = (List<?>) type.getMethod("getFileHeaders").invoke(archive);
            if (headers.size() > 4096) throw new IOException("Archive exceeds 4096 entries.");
            for (Object h : headers) {
                check();
                Class<?> ht = h.getClass();
                String n = (String) ht.getMethod("getFileName").invoke(h);
                if (Boolean.TRUE.equals(ht.getMethod("isDirectory").invoke(h)) || isIgnoredArchiveEntry(n)) continue;
                safeEntry(n);
                String lower = n.toLowerCase(Locale.US);
                if (!(lower.endsWith(".aep") || lower.endsWith(".xml") || mediaName(n))) continue;
                if (Boolean.TRUE.equals(ht.getMethod("isEncrypted").invoke(h))) {
                    throw new IOException("Encrypted RAR entries are unsupported.");
                }
                long size = ((Number) ht.getMethod("getFullUnpackSize").invoke(h)).longValue();
                InputStream in = (InputStream) type.getMethod("getInputStream", ht).invoke(archive, h);
                try { entry(n, false, size, in); } finally { in.close(); }
            }
        } finally {
            type.getMethod("close").invoke(archive);
        }
    }

    private void chooseProject() {
        if (projects.isEmpty()) {
            error("No After Effects project found.");
            return;
        }
        if (projects.size() == 1) { readProject(0); return; }
        // Sort newest-named project version first (e.g., AE 2026 before AE 2023)
        final ArrayList<Integer> order = new ArrayList<Integer>(projects.size());
        for (int i = 0; i < projects.size(); i++) order.add(Integer.valueOf(i));
        Collections.sort(order, new Comparator<Integer>() {
            public int compare(Integer a, Integer b) {
                return projectNames.get(b.intValue()).compareToIgnoreCase(projectNames.get(a.intValue()));
            }
        });
        String[] labels = new String[order.size()];
        for (int i = 0; i < order.size(); i++) labels[i] = projectNames.get(order.get(i).intValue());
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Choose an AE project version")
                .setItems(labels, new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) { readProject(order.get(which).intValue()); }
                }).create());
    }

    private void readProject(final int index) {
        run("Decoding After Effects project…", new Work() {
            public void execute() throws Exception {
                project = EditorsHubAeProjectReader.read(projects.get(index));
                if (project == null || project.compositions == null || project.compositions.isEmpty()) {
                    throw new IOException("No compositions found inside this After Effects project.");
                }
                post(new Runnable() { public void run() { chooseComposition(); } });
            }
        });
    }

    private void chooseComposition() {
        ArrayList<String> labels = new ArrayList<String>();
        for (EditorsHubAeProjectReader.Composition c : project.compositions) {
            labels.add(c.name + " · " + c.layers.size() + " layers (" + c.width + "×" + c.height + ")");
        }
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Choose a composition")
                .setItems(labels.toArray(new String[labels.size()]), new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int index) {
                        composition = project.compositions.get(index);
                        prepare();
                    }
                })
                .setNeutralButton("Add footage files", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int index) { pick(MEDIA); }
                }).create());
    }

    private void prepare() {
        run("Converting composition & validating…", new Work() {
            public void execute() throws Exception {
                converted = EditorsHubAeScene.convert(project, composition.id, media);
                if (converted.layers == 0) {
                    throw new IOException("This composition has no convertible timeline layers.");
                }
                for (String dn : duplicateNotes) {
                    converted.notes.add("Duplicate filename in archive: " + dn);
                }
                // Pre-resolve every mapped effect via VisualEffectKt.visualEffectById
                Class<?> serializer = Class.forName("com.alightcreative.app.motion.scene.serializer.SceneSerializerKt");
                Object parsed = serializer.getMethod("unserializeScene", String.class, boolean.class, boolean.class, boolean.class)
                        .invoke(null, converted.xml, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
                if (parsed == null) {
                    throw new IOException("Native parser rejected the converted scene; no project was created.");
                }
                resolveAllEffects(parsed, 0);
                post(new Runnable() { public void run() { confirm(); } });
            }
        });
    }

    private void resolveAllEffects(Object scene, int depth) throws Exception {
        if (depth > 12 || scene == null) return;
        Class<?> registry = Class.forName("com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt");
        Method resolve = registry.getMethod("visualEffectById", String.class);
        List<?> elements = (List<?>) scene.getClass().getMethod("getElements").invoke(scene);
        if (elements == null) return;
        for (Object element : elements) {
            if (element == null) continue;
            Map<?, ?> effects = (Map<?, ?>) element.getClass().getMethod("getVisualEffects").invoke(element);
            if (effects != null) {
                for (Object effect : effects.values()) {
                    if (effect == null) continue;
                    String id = (String) effect.getClass().getMethod("getId").invoke(effect);
                    if (id != null && resolve.invoke(null, id) == null) {
                        converted.notes.add("Effect unavailable on this build (will pass through): " + id);
                    }
                }
            }
            Object nested = element.getClass().getMethod("getNestedScene").invoke(element);
            if (nested != null) resolveAllEffects(nested, depth + 1);
        }
    }

    private void confirm() {
        replace(new AlertDialog.Builder(this, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Review AE import")
                .setMessage(converted.report())
                .setPositiveButton("Import project", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) { commitAeImport(); }
                })
                .setNeutralButton("Add footage", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) { pick(MEDIA); }
                })
                .setNegativeButton("Cancel", new DialogInterface.OnClickListener() {
                    public void onClick(DialogInterface d, int which) { finish(); }
                }).create());
    }

    private void commitAeImport() {
        run("Saving project offline…", new Work() {
            public void execute() throws Exception {
                final String title = saveProjectDirect(converted.xml, composition.name + " (AE import)");
                final String detail = converted.layers + " layers · " + converted.media + " media · " + converted.effectsConverted + " effects converted.";
                post(new Runnable() { public void run() { success(title, detail); } });
            }
        });
    }

    private void cleanupUncommitted() {
        remove(directory);
        synchronized (stagedMedia) {
            for (File f : stagedMedia) {
                try { f.delete(); } catch (Throwable ignored) {}
            }
            stagedMedia.clear();
        }
    }

    protected void onDestroy() {
        cancelled.set(true);
        Thread t = worker;
        if (t != null) t.interrupt();
        try {
            if (dialog != null) { dialog.setOnCancelListener(null); dialog.dismiss(); }
        } catch (Throwable ignored) {}
        if (!handedOff && (t == null || !t.isAlive())) cleanupUncommitted();
        else if (handedOff) remove(directory);
        if (stagedSource != null && (t == null || !t.isAlive())) {
            try { stagedSource.delete(); } catch (Throwable ignored) {}
        }
        super.onDestroy();
    }

    private static void remove(File file) {
        if (file == null) return;
        File[] children = file.listFiles();
        if (children != null) for (File child : children) remove(child);
        file.delete();
    }
}
