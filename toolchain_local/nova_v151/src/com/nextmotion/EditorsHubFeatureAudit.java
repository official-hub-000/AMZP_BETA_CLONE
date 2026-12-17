package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

/**
 * On-device feature diagnostics. Read-only integrity checks run on launch; an
 * explicit, no-fixed-cap tap-test can activate visible controls. Because button
 * actions can modify projects or open pickers, the UI obtains user confirmation
 * before starting the tap pass.
 */
public final class EditorsHubFeatureAudit {
    private static final String AUTHORITY = "com.alightcreative.app.motion.fileprovides";
    private static final String DIR = "feature_audit";
    private static final String PREFS = "editorshub_feature_audit";
    private static final Object LOCK = new Object();
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final AtomicBoolean STARTED = new AtomicBoolean(false);
    private static final AtomicBoolean PROMPT_SHOWN = new AtomicBoolean(false);
    private static final AtomicBoolean TAP_ACTIVE = new AtomicBoolean(false);
    private static final ArrayDeque<TapTarget> TAP_QUEUE = new ArrayDeque<TapTarget>();
    private static final Set<String> TAP_SEEN = new HashSet<String>();
    private static final Set<String> TAP_DONE = new HashSet<String>();
    private static volatile File reportDir;
    private static volatile File completedTapsFile;
    private static int tapAttempts;
    private static int tapSuccesses;
    private static int tapSkipped;
    private static boolean tapWaitingLogged;
    private static volatile File currentReport;
    private static volatile WeakReference<Activity> tapActivity = new WeakReference<Activity>(null);
    private static volatile WeakReference<Activity> currentActivity = new WeakReference<Activity>(null);
    private static Runnable tapIdleStop;

    private static final class TapTarget {
        final WeakReference<Activity> activity;
        final WeakReference<View> view;
        final WeakReference<View> root;
        final String label;
        final String screen;
        final String key;
        TapTarget(Activity activity, View view, View root, String label, String screen, String key) {
            this.activity = new WeakReference<Activity>(activity);
            this.view = new WeakReference<View>(view);
            this.root = new WeakReference<View>(root);
            this.label = label;
            this.screen = screen;
            this.key = key;
        }
    }

    private EditorsHubFeatureAudit() {}

    /** Begin a report automatically on first app screen; no permission or network required. */
    public static void onAppOpened(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        currentActivity = new WeakReference<Activity>(activity);
        if (STARTED.compareAndSet(false, true)) {
            begin(activity.getApplicationContext(), new Runnable() {
                @Override public void run() {
                    MAIN.postDelayed(new Runnable() {
                        @Override public void run() {
                            captureScreen(activity);
                            if (TAP_ACTIVE.get()) {
                                PROMPT_SHOWN.set(true);
                                append(activity.getApplicationContext(), "[RESUME] Tap mission resumed automatically on app launch.\n");
                                enqueueActivity(activity);
                                pumpTapQueue();
                            } else if (PROMPT_SHOWN.compareAndSet(false, true)) showReady(activity);
                        }
                    }, 500);
                }
            });
        } else {
            MAIN.postDelayed(new Runnable() {
                @Override public void run() {
                    captureScreen(activity);
                    if (TAP_ACTIVE.get()) {
                        enqueueActivity(activity);
                        pumpTapQueue();
                        if (activity.getClass().getName().endsWith(".EditActivity")) showReady(activity);
                    }
                }
            }, 500);
        }
    }

    /** User-triggered complete static check plus current-screen inventory. */
    public static void runNow(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        STARTED.set(true);
        PROMPT_SHOWN.set(true);
        currentReport = null;
        begin(activity.getApplicationContext(), new Runnable() {
            @Override public void run() {
                MAIN.post(new Runnable() {
                    @Override public void run() {
                        captureScreen(activity);
                        showReady(activity);
                    }
                });
            }
        });
    }

    private static void confirmTapTest(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        new AlertDialog.Builder(activity, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setTitle("Tap-test app controls?")
                .setMessage("This will automatically tap visible app buttons and options, navigate feature screens, and may open file pickers or change app settings. It will not choose files in Android's system picker. Use an empty project and do not run it while valuable work is open.")
                .setPositiveButton("Start tap test", new android.content.DialogInterface.OnClickListener() {
                    @Override public void onClick(android.content.DialogInterface dialog, int which) { beginTapTest(activity); }
                })
                .setNegativeButton("Cancel", null)
                .show();
    }

    private static void beginTapTest(final Activity activity) {
        tapActivity = new WeakReference<Activity>(activity);
        synchronized (LOCK) {
            TAP_QUEUE.clear();
            TAP_SEEN.clear();
            TAP_DONE.clear();
            tapAttempts = 0;
            tapSuccesses = 0;
            tapSkipped = 0;
            TAP_ACTIVE.set(true);
            if (completedTapsFile != null) try { new FileOutputStream(completedTapsFile, false).close(); } catch (Throwable ignored) {}
        }
        activity.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                .putBoolean("tap_active", true).putInt("tap_attempts", 0).putInt("tap_successes", 0)
                .putInt("tap_skipped", 0).remove("tap_pending").commit();
        append(activity.getApplicationContext(), "\n=== AUTOMATED TAP MISSION STARTED: " + timestamp() + " ===\n");
        append(activity.getApplicationContext(), "No tap-count cap. Progress is persisted and unfinished missions resume after app restart. External system pickers are never auto-selected.\n");
        enqueueActivity(activity);
        pumpTapQueue();
    }

    private static void enqueueActivity(Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        View root = activity.getWindow() != null ? activity.getWindow().getDecorView() : null;
        enqueueTapTree(activity, root, activity.getClass().getName());
    }

    private static void enqueueTapTree(Activity activity, View root, String screen) {
        if (!TAP_ACTIVE.get() || activity == null || root == null) return;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            MAIN.post(new Runnable() { @Override public void run() { enqueueTapTree(activity, root, screen); } });
            return;
        }
        synchronized (LOCK) { if (tapIdleStop != null) MAIN.removeCallbacks(tapIdleStop); tapIdleStop = null; tapWaitingLogged = false; }
        collectTapTargets(activity, root, root, screen, "0");
        synchronized (LOCK) { if (!TAP_QUEUE.isEmpty()) MAIN.postDelayed(new Runnable() { @Override public void run() { pumpTapQueue(); } }, 100); }
    }

    private static void collectTapTargets(Activity activity, View view, View root, String screen, String path) {
        if (!TAP_ACTIVE.get() || view == null) return;
        if (view.getVisibility() == View.VISIBLE && view.isEnabled() && isControl(view)) {
            String label = labelOf(view);
            int id = view.getId();
            String idName = id == View.NO_ID ? "no-id" : "0x" + Integer.toHexString(id);
            String key = screen + "|" + path + "|" + view.getClass().getName() + "|" + idName + "|" + clean(label);
            synchronized (LOCK) {
                if (!TAP_DONE.contains(key) && TAP_SEEN.add(key)) {
                    TAP_QUEUE.add(new TapTarget(activity, view, root, label, screen, key));
                }
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup group = (ViewGroup) view;
            int count = group.getChildCount();
            for (int i = 0; i < count; i++) collectTapTargets(activity, group.getChildAt(i), root, screen, path + "." + i);
        }
    }

    private static void pumpTapQueue() {
        if (!TAP_ACTIVE.get()) return;
        final TapTarget target;
        synchronized (LOCK) { target = TAP_QUEUE.poll(); }
        if (target == null) { scheduleTapFinish(); return; }
        final View view = target.view.get();
        final Activity activity = target.activity.get();
        final View root = target.root.get();
        if (view == null || activity == null || activity.isFinishing() || !view.isShown() || !view.isEnabled()) {
            if (activity != null) markTapDone(activity.getApplicationContext(), target, false);
            append(activity != null ? activity.getApplicationContext() : null, "[TAP-SKIP] " + target.screen + " :: " + clean(target.label) + " (control no longer visible)\n");
            MAIN.postDelayed(new Runnable() { @Override public void run() { pumpTapQueue(); } }, 120);
            return;
        }
        activity.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                .putString("tap_pending", target.key).commit();
        boolean clicked = false;
        Throwable failure = null;
        try { clicked = view.performClick(); }
        catch (Throwable t) { failure = t; }
        markTapDone(activity.getApplicationContext(), target, clicked);
        append(activity.getApplicationContext(), "[TAP] " + target.screen + " :: " + view.getClass().getSimpleName() + " :: label=" + clean(target.label) + " => " + (failure != null ? "THREW " + describe(failure) : (clicked ? "click callback invoked; feature outcome not verified" : "performClick returned false")) + "\n");
        if (root != null && root.isShown()) enqueueTapTree(activity, root, target.screen);
        MAIN.postDelayed(new Runnable() { @Override public void run() { pumpTapQueue(); } }, 350);
    }

    private static void scheduleTapFinish() {
        synchronized (LOCK) {
            if (!TAP_ACTIVE.get() || tapWaitingLogged) return;
            if (tapIdleStop != null) MAIN.removeCallbacks(tapIdleStop);
            tapIdleStop = new Runnable() {
                @Override public void run() {
                    synchronized (LOCK) {
                        if (!TAP_ACTIVE.get() || !TAP_QUEUE.isEmpty() || tapWaitingLogged) return;
                        tapWaitingLogged = true;
                    }
                    appendFromCurrentReport("\n[WAITING] No new visible controls right now. Tap mission remains active; navigate through remaining features. Progress is saved and resumes after app relaunch. Finish from the report prompt.\n");
                }
            };
            MAIN.postDelayed(tapIdleStop, 2500);
        }
    }

    public static void onTrimMemory(Context context, int level) {
        if (context == null || !TAP_ACTIVE.get() || level < ComponentCallbacks2.TRIM_MEMORY_COMPLETE) return;
        append(context.getApplicationContext(), "[PROCESS-RISK] Android reported critical memory pressure during the active mission. This is not proof a crash occurred.\\n");
        context.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit().putInt("last_process_risk_level", level).commit();
    }

    public static boolean isTapTestActive() { return TAP_ACTIVE.get(); }

    public static void finishTapTest(Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        TAP_ACTIVE.set(false);
        activity.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                .putBoolean("tap_active", false).remove("tap_pending").putInt("tap_attempts", tapAttempts)
                .putInt("tap_successes", tapSuccesses).putInt("tap_skipped", tapSkipped).commit();
        synchronized (LOCK) { if (tapIdleStop != null) MAIN.removeCallbacks(tapIdleStop); tapIdleStop = null; }
        appendFromCurrentReport("\n=== TAP MISSION FINISHED BY USER ===\nAttempts=" + tapAttempts + ", callbacks accepted=" + tapSuccesses + ", skipped/no callback=" + tapSkipped + ", unique controls completed=" + TAP_DONE.size() + "\n");
        showReady(activity);
    }

    private static void loadTapProgress(Context context) {
        synchronized (LOCK) {
            TAP_DONE.clear();
            TAP_SEEN.clear();
            TAP_QUEUE.clear();
            File done = completedTapsFile;
            if (done != null && done.isFile()) {
                BufferedReader reader = null;
                try {
                    reader = new BufferedReader(new InputStreamReader(new java.io.FileInputStream(done), StandardCharsets.UTF_8));
                    String line;
                    while ((line = reader.readLine()) != null) if (!line.isEmpty()) TAP_DONE.add(line);
                } catch (Throwable t) { appendFromCurrentReport("[WARN] Could not reload tap progress: " + describe(t) + "\\n"); }
                finally { if (reader != null) try { reader.close(); } catch (Throwable ignored) {} }
            }
            android.content.SharedPreferences prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            TAP_ACTIVE.set(prefs.getBoolean("tap_active", false));
            tapAttempts = prefs.getInt("tap_attempts", 0);
            tapSuccesses = prefs.getInt("tap_successes", 0);
            tapSkipped = prefs.getInt("tap_skipped", 0);
            String pending = prefs.getString("tap_pending", "");
            if (TAP_ACTIVE.get() && pending != null && !pending.isEmpty()) {
                TAP_DONE.add(pending);
                tapAttempts++;
                tapSkipped++;
                try {
                    FileOutputStream out = new FileOutputStream(completedTapsFile, true);
                    write(out, pending + "\\n");
                    out.close();
                } catch (Throwable ignored) {}
                prefs.edit().putInt("tap_attempts", tapAttempts).putInt("tap_skipped", tapSkipped).remove("tap_pending").commit();
                appendFromCurrentReport("[INTERRUPTED] App restarted while this control was being tapped; treated as a likely crash/forced stop and skipped on resume: " + pending + "\\n");
            }
            if (TAP_ACTIVE.get()) appendFromCurrentReport("[RESUME] Continuing unfinished tap mission after app open. Completed controls restored=" + TAP_DONE.size() + ", prior taps=" + tapAttempts + "\\n");
        }
    }

    private static void markTapDone(Context context, TapTarget target, boolean success) {
        synchronized (LOCK) {
            if (TAP_DONE.add(target.key)) {
                try {
                    FileOutputStream out = new FileOutputStream(completedTapsFile, true);
                    write(out, target.key + "\\n");
                    out.close();
                } catch (Throwable ignored) {}
            }
            tapAttempts++;
            if (success) tapSuccesses++; else tapSkipped++;
            context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                    .putInt("tap_attempts", tapAttempts).putInt("tap_successes", tapSuccesses)
                    .putInt("tap_skipped", tapSkipped).remove("tap_pending").commit();
        }
    }

    private static void appendFromCurrentReport(String value) {
        try {
            File f = currentReport;
            if (f == null) return;
            synchronized (LOCK) {
                FileOutputStream out = new FileOutputStream(f, true);
                write(out, value);
                out.close();
            }
        } catch (Throwable ignored) {}
    }

    private static void begin(final Context context, final Runnable onChecksDone) {
        try {
            File dir = new File(context.getFilesDir(), DIR);
            if (!dir.exists() && !dir.mkdirs()) throw new Exception("Could not create persistent report folder");
            reportDir = dir;
            completedTapsFile = new File(dir, "tap_completed.txt");
            currentReport = new File(dir, "EditorsHub_feature_report.txt");
            synchronized (LOCK) {
                boolean continuing = currentReport.exists() && currentReport.length() > 0;
                FileOutputStream out = new FileOutputStream(currentReport, continuing);
                if (continuing) write(out, "\n=== NEW APP RUN: " + timestamp() + " (previous session may have ended unexpectedly) ===\n");
                else write(out, "EditorsHub on-device feature self-test\n");
                write(out, "Started: " + timestamp() + "\n");
                write(out, "Package: " + context.getPackageName() + "\n");
                write(out, "Android: " + Build.VERSION.RELEASE + " (API " + Build.VERSION.SDK_INT + ")\n");
                write(out, "Device: " + clean(Build.MANUFACTURER) + " " + clean(Build.MODEL) + "\n");
                try {
                    PackageInfo pi = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                    write(out, "App version: " + clean(pi.versionName) + " (code " + pi.versionCode + ")\n");
                } catch (Throwable t) { write(out, "App version: unavailable (" + describe(t) + ")\n"); }
                write(out, "\nNOTE: static checks are read-only. The optional tap test activates visible controls only after explicit confirmation; this can navigate screens, open pickers, and change app settings. It never selects a file from Android's external picker.\n\n");
                out.close();
            }
            loadTapProgress(context);
            EditorsHubUiKit.runIo(new Runnable() {
                @Override public void run() {
                    try { runChecks(context); }
                    finally { if (onChecksDone != null) MAIN.post(onChecksDone); }
                }
            });
        } catch (Throwable t) {
            append(context, "\n[FATAL] Could not initialize self-test report: " + describe(t) + "\n");
            if (onChecksDone != null) MAIN.post(onChecksDone);
        }
    }

    private static void runChecks(Context context) {
        append(context, "=== CORE FEATURE / ASSET CHECKS ===\n");
        checkClass(context, "Nova application hooks", "com.nextmotion.EditorsHubNovaApp");
        checkClass(context, "On-device self-test", "com.nextmotion.EditorsHubFeatureAudit");
        checkClass(context, "Effects browser", "com.nextmotion.EditorsHubNovaBrowser");
        checkClass(context, "Effect catalog", "com.nextmotion.EditorsHubNativeCatalog");
        checkClass(context, "Preset importer", "com.nextmotion.EditorsHubForeignImporter");
        checkClass(context, "Preset codec", "com.nextmotion.EditorsHubPresetCodec");
        checkClass(context, "SAF file picker host", "com.nextmotion.EditorsHubSafHost");
        checkClass(context, "Pre-render tools", "com.nextmotion.EditorsHubPreRender");
        checkClass(context, "3D renderer", "com.nextmotion.EditorsHub3dRenderer");
        checkClass(context, "3D model / light insertion", "com.nextmotion.EditorsHubElementAdd");
        checkEntryPoint(context, "Effects browser action", "com.nextmotion.EditorsHubNovaBrowser", "showDialog", Activity.class);
        checkEntryPoint(context, "Presets/import action", "com.nextmotion.EditorsHubPresetUi", "show", Activity.class);
        checkEntryPoint(context, "Selected-layer pre-render action", "com.nextmotion.EditorsHubPreRender", "preRenderSelected", Activity.class);
        checkEntryPoint(context, "Composition pre-render action", "com.nextmotion.EditorsHubPreRender", "preRenderComposition", Activity.class);
        checkEntryPoint(context, "3D model picker action", "com.nextmotion.EditorsHubElementAdd", "open3dModelPicker", Activity.class);
        checkEntryPoint(context, "Light picker action", "com.nextmotion.EditorsHubElementAdd", "openLightPicker", Activity.class);
        append(context, "[INFO] advertised controls/routes: Nova effects; presets/import; pre-render selected layer; pre-render composition; add 3D model; add Light; point/directional/spot light; cube/sphere/cylinder/cone/torus/plane primitives; imported OBJ/GLB/GLTF; run/share audit.\n");
        checkAsset(context, "editorshub_native/browser_catalog.json");
        checkAsset(context, "editorshub_native/importer_map.json");
        checkAsset(context, "editorshub_native/model3d_ctrl.xml");
        checkAsset(context, "editorshub_native/light_ctrl.xml");
        checkAsset(context, "editorshub_native/aurea_presets.json");
        checkAsset(context, "editorshub_nova/00031316de8f67c50645bf3e.xml");
        checkCatalog(context);
        checkNovaXmlAssets(context);
        checkImporterMap(context);
        checkFileProvider(context);
        append(context, "\n=== END STATIC CHECKS ===\n");
    }

    private static void checkClass(Context context, String label, String className) {
        try {
            Class.forName(className, false, context.getClassLoader());
            append(context, "[PASS] " + label + " class loads: " + className + "\n");
        } catch (Throwable t) {
            append(context, "[FAIL] " + label + " class unavailable: " + className + " :: " + describe(t) + "\n");
        }
    }

    private static void checkEntryPoint(Context context, String label, String className, String method, Class<?>... args) {
        try {
            Class<?> type = Class.forName(className, false, context.getClassLoader());
            type.getMethod(method, args);
            append(context, "[PASS] wired action available: " + label + " -> " + method + "\n");
        } catch (Throwable t) {
            append(context, "[FAIL] action unavailable: " + label + " -> " + method + " :: " + describe(t) + "\n");
        }
    }

    private static void checkAsset(Context context, String path) {
        InputStream in = null;
        try {
            in = context.getAssets().open(path);
            int n = in.read();
            if (n < 0) throw new Exception("empty asset");
            append(context, "[PASS] asset present/readable: " + path + "\n");
        } catch (Throwable t) {
            append(context, "[FAIL] asset missing/unreadable: " + path + " :: " + describe(t) + "\n");
        } finally { if (in != null) try { in.close(); } catch (Throwable ignored) {} }
    }

    private static void checkCatalog(Context context) {
        InputStream in = null;
        try {
            in = context.getAssets().open("editorshub_native/browser_catalog.json");
            String json = readBounded(in, 8 * 1024 * 1024);
            JSONArray effects = new JSONObject(json).optJSONArray("effects");
            if (effects == null || effects.length() == 0) throw new Exception("catalog has no effects array");
            int checked = 0;
            int failed = 0;
            for (int i = 0; i < effects.length(); i++) {
                JSONObject effect = effects.optJSONObject(i);
                String asset = effect != null ? effect.optString("a", "") : "";
                if (asset.length() == 0) { failed++; continue; }
                InputStream assetIn = null;
                try {
                    assetIn = context.getAssets().open(asset);
                    if (assetIn.read() < 0) throw new Exception("empty file");
                    checked++;
                } catch (Throwable t) {
                    failed++;
                    if (failed <= 30) append(context, "[FAIL] effect asset " + asset + " :: " + describe(t) + "\n");
                } finally { if (assetIn != null) try { assetIn.close(); } catch (Throwable ignored) {} }
            }
            if (failed == 0) append(context, "[PASS] effect catalog parses: " + effects.length() + " entries; all " + checked + " effect assets readable\n");
            else append(context, "[FAIL] effect catalog: " + checked + "/" + effects.length() + " assets readable; failures=" + failed + "\n");
        } catch (Throwable t) { append(context, "[FAIL] effect catalog parse/assets: " + describe(t) + "\n"); }
        finally { if (in != null) try { in.close(); } catch (Throwable ignored) {} }
    }

    private static void checkNovaXmlAssets(Context context) {
        int count = 0;
        int failed = 0;
        String[] files = null;
        try {
            files = context.getAssets().list("editorshub_nova");
            if (files == null) throw new Exception("asset directory missing");
        } catch (Throwable t) {
            append(context, "[FAIL] Nova XML directory list: " + describe(t) + "\n");
            return;
        }
        for (String name : files) {
            if (name == null || !name.toLowerCase(Locale.US).endsWith(".xml")) continue;
            count++;
            InputStream xml = null;
            try {
                xml = context.getAssets().open("editorshub_nova/" + name);
                XmlPullParser parser = Xml.newPullParser();
                parser.setInput(xml, "UTF-8");
                while (parser.next() != XmlPullParser.END_DOCUMENT) { }
            } catch (Throwable t) {
                failed++;
                if (failed <= 30) append(context, "[FAIL] Nova XML " + name + " :: " + describe(t) + "\n");
            } finally { if (xml != null) try { xml.close(); } catch (Throwable ignored) {} }
        }
        if (count == 2171 && failed == 0) append(context, "[PASS] all " + count + " Nova effect XML assets parse\n");
        else append(context, "[" + (failed == 0 ? "WARN" : "FAIL") + "] Nova XML assets parsed=" + (count - failed) + "/" + count + ", malformed=" + failed + ", expected=2171\n");
    }

    private static void checkImporterMap(Context context) {
        InputStream in = null;
        try {
            in = context.getAssets().open("editorshub_native/importer_map.json");
            JSONObject root = new JSONObject(readBounded(in, 8 * 1024 * 1024));
            JSONObject params = root.optJSONObject("params");
            if (params == null || params.length() == 0) throw new Exception("params table missing/empty");
            append(context, "[PASS] importer map parses: " + params.length() + " parameter schemas\n");
        } catch (Throwable t) { append(context, "[FAIL] importer map parse: " + describe(t) + "\n"); }
        finally { if (in != null) try { in.close(); } catch (Throwable ignored) {} }
    }

    private static void checkFileProvider(Context context) {
        try {
            android.content.pm.ProviderInfo p = context.getPackageManager().resolveContentProvider(AUTHORITY, 0);
            if (p == null || p.exported || !p.grantUriPermissions) throw new Exception("provider missing or unsafe flags");
            append(context, "[PASS] report sharing FileProvider is registered and non-exported\n");
        } catch (Throwable t) { append(context, "[FAIL] FileProvider configuration: " + describe(t) + "\n"); }
    }

    private static void captureScreen(Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        View root = activity.getWindow() != null ? activity.getWindow().getDecorView() : null;
        captureViewTree(activity, root, activity.getClass().getName());
        if (TAP_ACTIVE.get()) enqueueTapTree(activity, root, activity.getClass().getName());
    }

    /** Called by feature dialogs after display so their options are included too. */
    public static void captureDialog(Activity activity, Dialog dialog, String label) {
        if (activity == null || dialog == null) return;
        currentActivity = new WeakReference<Activity>(activity);
        try {
            View root = dialog.getWindow() != null ? dialog.getWindow().getDecorView() : null;
            captureViewTree(activity, root, "dialog: " + label);
            if (TAP_ACTIVE.get()) enqueueTapTree(activity, root, "dialog: " + label);
        } catch (Throwable t) { append(activity.getApplicationContext(), "[FAIL] dialog inventory: " + describe(t) + "\n"); }
    }

    private static void captureViewTree(Activity activity, View root, String label) {
        if (activity == null || activity.isFinishing()) return;
        try {
            Context app = activity.getApplicationContext();
            append(app, "\n=== SCREEN INVENTORY: " + clean(label) + " @ " + timestamp() + " ===\n");
            if (root == null) { append(app, "[WARN] no decor view available\n"); return; }
            List<String> controls = new ArrayList<String>();
            Set<String> seen = new HashSet<String>();
            collect(activity, root, controls, seen, 0);
            if (controls.isEmpty()) append(app, "[INFO] no visible actionable controls detected\n");
            else for (String line : controls) append(app, line + "\n");
            append(app, "Controls inventoried: " + controls.size() + "\n");
        } catch (Throwable t) { append(activity.getApplicationContext(), "[FAIL] screen inventory: " + describe(t) + "\n"); }
    }

    private static void collect(Activity activity, View view, List<String> out, Set<String> seen, int depth) {
        if (view == null) return;
        if (view.getVisibility() == View.VISIBLE && isControl(view)) {
            String label = labelOf(view);
            int id = view.getId();
            String idName = "no-id";
            if (id != View.NO_ID) {
                try { idName = activity.getResources().getResourceEntryName(id); }
                catch (Throwable ignored) { idName = "id-0x" + Integer.toHexString(id); }
            }
            String row = "[UI] " + view.getClass().getSimpleName() + " id=" + idName
                    + " enabled=" + view.isEnabled() + " clickable=" + view.isClickable()
                    + " label=\"" + clean(label) + "\"";
            if (seen.add(row)) out.add(row);
        }
        if (view instanceof ViewGroup) {
            ViewGroup group = (ViewGroup) view;
            int count = group.getChildCount();
            for (int i = 0; i < count; i++) {
                collect(activity, group.getChildAt(i), out, seen, depth + 1);
            }
        }
    }

    private static boolean isControl(View v) {
        return v.isClickable() || v.isLongClickable() || v instanceof CompoundButton
                || v instanceof SeekBar || v instanceof Spinner;
    }

    private static String labelOf(View v) {
        CharSequence desc = v.getContentDescription();
        if (desc != null && desc.length() > 0) return desc.toString();
        if (v instanceof EditText) return "<text input; value redacted>";
        if (v instanceof TextView) {
            CharSequence text = ((TextView) v).getText();
            if (text != null && text.length() > 0) return text.toString();
        }
        return "<unlabelled>";
    }

    private static void showReady(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        try {
            AlertDialog.Builder builder = new AlertDialog.Builder(activity, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                    .setTitle("Feature self-test report ready")
                    .setMessage("The app checked its Nova feature classes, bundled catalogs/assets, sharing configuration, and inventoried visible controls.\n\nTap-test controls will activate visible buttons/options and may navigate screens, open pickers, or change settings. Use an empty project and do not run while valuable work is open.")
                    .setPositiveButton("Share report", new android.content.DialogInterface.OnClickListener() {
                        @Override public void onClick(android.content.DialogInterface dialog, int which) { share(activity); }
                    })
                    .setNeutralButton("Tap-test controls", new android.content.DialogInterface.OnClickListener() {
                        @Override public void onClick(android.content.DialogInterface dialog, int which) { confirmTapTest(activity); }
                    })
                    .setNegativeButton("Later", null);
            if (TAP_ACTIVE.get()) builder.setNeutralButton("Finish mission", new android.content.DialogInterface.OnClickListener() {
                @Override public void onClick(android.content.DialogInterface dialog, int which) { finishTapTest(activity); }
            });
            builder.show();
        } catch (Throwable t) { append(activity.getApplicationContext(), "[WARN] report prompt failed: " + describe(t) + "\n"); }
    }

    private static void share(Activity activity) {
        try {
            File report = currentReport;
            if (report == null || !report.isFile()) throw new Exception("Report file not found");
            Uri uri = FileProvider.getUriForFile(activity, AUTHORITY, report);
            Intent send = new Intent(Intent.ACTION_SEND);
            send.setType("text/plain");
            send.putExtra(Intent.EXTRA_STREAM, uri);
            send.putExtra(Intent.EXTRA_SUBJECT, "EditorsHub feature self-test report");
            send.putExtra(Intent.EXTRA_TEXT, "EditorsHub self-test report attached.\nPlease include the app version and device details when reporting issues.");
            send.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            activity.startActivity(Intent.createChooser(send, "Share feature report"));
        } catch (Throwable t) {
            append(activity.getApplicationContext(), "[FAIL] share report: " + describe(t) + "\n");
            new AlertDialog.Builder(activity).setTitle("Could not share report")
                    .setMessage(describe(t) + "\n\nPersistent report location: app internal files/feature_audit/EditorsHub_feature_report.txt")
                    .setPositiveButton("OK", null).show();
        }
    }

    private static void append(Context context, String text) {
        try {
            File f = currentReport;
            if (f == null) return;
            synchronized (LOCK) {
                FileOutputStream out = new FileOutputStream(f, true);
                write(out, text);
                out.close();
            }
        } catch (Throwable ignored) {}
    }

    private static String readBounded(InputStream in, int cap) throws Exception {
        StringBuilder sb = new StringBuilder();
        BufferedReader reader = new BufferedReader(new InputStreamReader(in, StandardCharsets.UTF_8));
        char[] buf = new char[4096];
        int n;
        while ((n = reader.read(buf)) >= 0) {
            if (sb.length() + n > cap) throw new Exception("asset exceeds diagnostic read limit");
            sb.append(buf, 0, n);
        }
        return sb.toString();
    }

    private static void write(FileOutputStream out, String value) throws Exception {
        out.write(value.getBytes(StandardCharsets.UTF_8));
    }

    private static String timestamp() {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss Z", Locale.US).format(new Date());
    }

    private static String clean(String value) {
        if (value == null) return "";
        String s = value.replace('\n', ' ').replace('\r', ' ').replace('"', '\'');
        return s.length() > 180 ? s.substring(0, 180) + "…" : s;
    }

    private static String describe(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        return t.getClass().getSimpleName() + (m != null && m.length() > 0 ? ": " + clean(m) : "");
    }
}
