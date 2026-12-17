package com.nextmotion;

import android.content.Context;
import android.util.Log;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function3;
import org.json.JSONArray;
import org.json.JSONObject;
import xT.EsR;

/**
 * Native Effect Browser integration.
 *
 * Startup stays fast (<50 ms) and low-RAM by parsing ONLY the 2 tiny 3D/Light controller XMLs
 * plus indexing asset paths from index.json before visualEffectsLoaded releases. Every individual
 * effect is parsed and registered on demand via EditorsHubNovaEffects.resolve(id) (~1 ms each).
 * If the user switches to Alight Motion's Classic browser, ensureClassicLoadedAsync(...) streams
 * the remaining entries progressively on a single low-priority thread into the ConcurrentHashMap.
 */
public final class EditorsHubNativeCatalog {
    private static final String TAG = "EditorsHubCatalog";

    private static final int STR_STYLIZE = 0x7f140d4e;
    private static final int STR_TRANSITION = 0x7f140d4f;
    private static final int STR_TIME = 0x7f140d50;

    private static final int ICON_STYLIZE = 0x7f0803b3;    // ic_category_thumbnail_drawingedge
    private static final int ICON_TRANSITION = 0x7f0803ba; // ic_category_thumbnail_warp
    private static final int ICON_TIME = 0x7f0803b5;       // ic_category_thumbnail_movetransform

    private static volatile Map<String, VisualEffect> sRegistry;
    private static volatile Vbv.c sIap;
    private static final AtomicBoolean sClassicStarted = new AtomicBoolean(false);
    private static final AtomicBoolean sClassicDone = new AtomicBoolean(false);

    private EditorsHubNativeCatalog() {}

    public static void install(Context context, Map<String, VisualEffect> registry, Vbv.c iap) {
        if (context == null || registry == null) return;
        Context app = context.getApplicationContext();
        if (app == null) app = context;
        sRegistry = registry;
        sIap = iap;
        EditorsHubNovaEffects.init(app, iap);
        long t0 = System.currentTimeMillis();

        // Install only the 2 small 3D Model & Scene Light controller effects eagerly so startup
        // never blocks or spikes RAM by ~150-200 MB parsing 2,401 XMLs up front.
        installRaw(app, registry, iap, "editorshub.nova.model3d_ctrl", "editorshub_native/model3d_ctrl.xml");
        installRaw(app, registry, iap, "editorshub.nova.light_ctrl", "editorshub_native/light_ctrl.xml");

        // Index metadata only (id -> asset/category/thumb) so on-demand resolve() is O(1).
        int indexed = indexOnly(app);
        Log.i(TAG, "Native catalog indexed " + indexed + " lazy entries in " + (System.currentTimeMillis() - t0) + "ms");
    }

    private static int indexOnly(Context ctx) {
        int count = 0;
        try {
            String raw = EditorsHubNovaEffects.readAsset(ctx, "editorshub_native/index.json");
            if (raw == null) return 0;
            JSONObject index = new JSONObject(raw);
            if (index.optInt("schema", 1) != 1) return 0;
            JSONArray rows = index.optJSONArray("effects");
            if (rows == null) return 0;
            for (int i = 0; i < rows.length(); i++) {
                JSONObject row = rows.optJSONObject(i);
                if (row == null) continue;
                String id = row.optString("id", "");
                String path = row.optString("asset", "");
                if (id.length() == 0 || path.length() == 0) continue;
                EditorsHubNovaEffects.registerMeta(id, path, row.optString("category", ""), row.optString("thumb", ""));
                count++;
            }
        } catch (Throwable t) {
            Log.w(TAG, "Failed indexing native catalog", t);
        }
        return count;
    }

    /** Progressively populates Classic EffectBrowserActivity on a low-priority thread when requested. */
    public static void ensureClassicLoadedAsync(Context context) {
        if (sClassicDone.get() || !sClassicStarted.compareAndSet(false, true)) return;
        final Context app = context != null ? context.getApplicationContext() : EditorsHubNovaEffects.appContext();
        final Map<String, VisualEffect> registry = sRegistry;
        if (app == null || registry == null) {
            sClassicStarted.set(false);
            return;
        }
        Thread t = new Thread(new Runnable() {
            @Override public void run() {
                long t0 = System.currentTimeMillis();
                int loaded = 0;
                int failed = 0;
                try {
                    String raw = EditorsHubNovaEffects.readAsset(app, "editorshub_native/index.json");
                    if (raw != null) {
                        JSONObject index = new JSONObject(raw);
                        JSONArray rows = index.optJSONArray("effects");
                        if (rows != null) {
                            for (int i = 0; i < rows.length(); i++) {
                                JSONObject row = rows.optJSONObject(i);
                                if (row == null) continue;
                                String id = row.optString("id", "");
                                String path = row.optString("asset", "");
                                if (id.length() == 0 || path.length() == 0 || registry.containsKey(id)) continue;
                                try {
                                    if (!(path.startsWith("editorshub_nova/") || path.startsWith("amzp_fx/"))
                                            || path.contains("..") || !path.endsWith(".xml")) {
                                        continue;
                                    }
                                    String xml = EditorsHubNovaEffects.readAsset(app, path);
                                    if (xml == null || xml.length() == 0) continue;
                                    xml = patchRoot(xml, row.optString("category", ""), row.optString("thumb", ""));
                                    VisualEffect fx = VisualEffectParserKt.visualEffectFromXml(
                                            xml, EditorsHubNovaEffects.assetBaseUri(), sIap);
                                    if (fx != null && id.equals(fx.getId())) {
                                        registry.put(id, fx);
                                        loaded++;
                                    } else {
                                        failed++;
                                    }
                                } catch (Throwable err) {
                                    failed++;
                                    if (failed <= 6) Log.w(TAG, "Classic lazy load failed " + id + ": " + err.getMessage());
                                }
                                if ((i & 31) == 31) {
                                    try { Thread.yield(); } catch (Throwable ignored) {}
                                }
                            }
                        }
                    }
                    sClassicDone.set(true);
                } catch (Throwable err) {
                    sClassicStarted.set(false);
                    Log.w(TAG, "Classic catalog stream interrupted", err);
                }
                Log.i(TAG, "Classic catalog streamed " + loaded + " entries (failed " + failed
                        + ") in " + (System.currentTimeMillis() - t0) + "ms");
            }
        }, "eh-classic-cat");
        t.setPriority(Thread.MIN_PRIORITY + 1);
        t.setDaemon(true);
        t.start();
    }

    private static boolean installRaw(Context ctx, Map<String, VisualEffect> registry, Vbv.c iap, String id, String asset) {
        try {
            EditorsHubNovaEffects.registerAssetPath(id, asset);
            String xml = EditorsHubNovaEffects.readAsset(ctx, asset);
            if (xml == null || xml.length() == 0) return false;
            VisualEffect fx = VisualEffectParserKt.visualEffectFromXml(xml, EditorsHubNovaEffects.assetBaseUri(), iap);
            if (fx == null) return false;
            String key = fx.getId() != null ? fx.getId() : id;
            if (key != null) registry.put(key, fx);
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "Cannot load controller " + id + ": " + t.getMessage());
            return false;
        }
    }

    static String patchRoot(String xml, String cat, String thumb) {
        if (xml == null) return null;
        int rootStart = xml.indexOf("<effect ");
        int rootEnd = rootStart >= 0 ? xml.indexOf('>', rootStart) : -1;
        if (rootStart < 0 || rootEnd < 0) return xml;
        String root = xml.substring(rootStart, rootEnd);
        boolean changed = false;
        if (cat != null && cat.length() > 0) {
            root = attribute(root, "category", cat);
            changed = true;
        }
        if (thumb != null && thumb.length() > 0 && !thumb.contains("..") && thumb.endsWith(".webp")
                && (thumb.startsWith("editorshub_nova/thumb/") || thumb.startsWith("effects/thumb/"))) {
            root = attribute(root, "thumb", thumb);
            changed = true;
        }
        return changed ? (xml.substring(0, rootStart) + root + xml.substring(rootEnd)) : xml;
    }

    /** Fast regex-free attribute replacement on a single XML start tag. */
    static String attribute(String root, String key, String value) {
        String escaped = value.replace("&", "&amp;").replace("\"", "&quot;").replace("<", "&lt;");
        String needle = " " + key + "=";
        int idx = root.indexOf(needle);
        String cleaned = root;
        if (idx >= 0) {
            int valStart = idx + needle.length();
            if (valStart < root.length()) {
                char q = root.charAt(valStart);
                if (q == '"' || q == '\'') {
                    int valEnd = root.indexOf(q, valStart + 1);
                    if (valEnd > valStart) {
                        cleaned = root.substring(0, idx) + root.substring(valEnd + 1);
                    }
                }
            }
        }
        return cleaned + " " + key + "=\"" + escaped + "\"";
    }

    /** Extend, never replace, the native category list. Called by xT/S.<clinit>. */
    public static List<EsR> categories(List<EsR> original) {
        ArrayList<EsR> result = new ArrayList<EsR>();
        if (original != null) result.addAll(original);
        add(result, original, 234, "stylize", STR_STYLIZE, ICON_STYLIZE);
        add(result, original, 235, "transition", STR_TRANSITION, ICON_TRANSITION);
        add(result, original, 236, "time", STR_TIME, ICON_TIME);
        return result;
    }

    private static void add(List<EsR> result, List<EsR> original, int id, String category, int title, int image) {
        if (original != null) {
            for (EsR item : original) {
                if (item != null && item.hUw() == id) return;
            }
        }
        int insertAt = Math.max(0, result.size() - 2);
        result.add(insertAt, new EsR(id, new CategoryPredicate(category), title, Integer.valueOf(image)));
    }

    private static final class CategoryPredicate implements Function3<VisualEffect, Object, Boolean, Boolean> {
        private final String category;

        CategoryPredicate(String value) {
            this.category = value;
        }

        @Override
        public Boolean invoke(VisualEffect effect, Object element, Boolean experimental) {
            return Boolean.valueOf(effect != null && !effect.getExperimental() && category.equals(effect.getCategoryId()));
        }
    }
}
