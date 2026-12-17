package com.nextmotion;

import android.content.Context;
import android.util.Log;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function3;
import org.json.JSONArray;
import org.json.JSONObject;
import xT.EsR;

/**
 * Native Effect Browser integration. Runs inside the existing background registry initializer.
 * Never calls amzpRegister/visualEffectById here because their latch has not been released yet.
 * Matches v180's exact Function3<VisualEffect, Object, Boolean, Boolean> predicate and root URI.
 */
public final class EditorsHubNativeCatalog {
    private static final String TAG = "EditorsHubCatalog";

    private static final int STR_STYLIZE = 0x7f140d4e;
    private static final int STR_TRANSITION = 0x7f140d4f;
    private static final int STR_TIME = 0x7f140d50;

    private static final int ICON_STYLIZE = 0x7f0803b3;    // ic_category_thumbnail_drawingedge
    private static final int ICON_TRANSITION = 0x7f0803ba; // ic_category_thumbnail_warp
    private static final int ICON_TIME = 0x7f0803b5;       // ic_category_thumbnail_movetransform

    private EditorsHubNativeCatalog() {}

    public static void install(Context context, Map<String, VisualEffect> registry, Vbv.c iap) {
        if (context == null || registry == null) return;
        EditorsHubNovaEffects.init(context, iap);
        long t0 = System.currentTimeMillis();
        int loaded = 0;
        int failed = 0;

        // Always install the two native 3D Model & Scene Light controller effects first.
        if (installRaw(context, registry, iap, "editorshub.nova.model3d_ctrl", "editorshub_native/model3d_ctrl.xml")) loaded++; else failed++;
        if (installRaw(context, registry, iap, "editorshub.nova.light_ctrl", "editorshub_native/light_ctrl.xml")) loaded++; else failed++;

        try {
            String raw = EditorsHubNovaEffects.readAsset(context, "editorshub_native/index.json");
            if (raw == null) throw new IllegalArgumentException("Missing editorshub_native/index.json");
            JSONObject index = new JSONObject(raw);
            if (index.optInt("schema", 1) != 1) throw new IllegalArgumentException("Native catalogue schema");
            JSONArray rows = index.optJSONArray("effects");
            if (rows != null) {
                for (int i = 0; i < rows.length(); i++) {
                    JSONObject row = rows.optJSONObject(i);
                    if (row == null) continue;
                    String id = row.optString("id", "");
                    String path = row.optString("asset", "");
                    if (id.length() == 0 || path.length() == 0) continue;
                    EditorsHubNovaEffects.registerAssetPath(id, path);
                    try {
                        if (!(path.startsWith("editorshub_nova/") || path.startsWith("amzp_fx/"))
                                || path.contains("..") || !path.endsWith(".xml")) {
                            throw new IllegalArgumentException("Native catalogue path: " + path);
                        }
                        String xml = EditorsHubNovaEffects.readAsset(context, path);
                        if (xml == null || xml.length() == 0) throw new IllegalArgumentException("Empty XML");
                        int rootStart = xml.indexOf("<effect ");
                        int rootEnd = rootStart >= 0 ? xml.indexOf('>', rootStart) : -1;
                        if (rootStart < 0 || rootEnd < 0) throw new IllegalArgumentException("Effect root missing");
                        String root = xml.substring(rootStart, rootEnd);
                        String cat = row.optString("category", "");
                        if (cat.length() > 0) root = attribute(root, "category", cat);
                        String thumb = row.optString("thumb", "");
                        if (thumb.length() > 0 && !thumb.contains("..") && thumb.endsWith(".webp")
                                && (thumb.startsWith("editorshub_nova/thumb/") || thumb.startsWith("effects/thumb/"))) {
                            root = attribute(root, "thumb", thumb);
                        }
                        xml = xml.substring(0, rootStart) + root + xml.substring(rootEnd);
                        VisualEffect effect = VisualEffectParserKt.visualEffectFromXml(
                                xml, EditorsHubNovaEffects.assetBaseUri(), iap);
                        if (effect == null || !id.equals(effect.getId())) {
                            throw new IllegalArgumentException("Native catalogue ID mismatch");
                        }
                        registry.put(id, effect);
                        loaded++;
                    } catch (Throwable error) {
                        failed++;
                        if (failed <= 8) Log.w(TAG, "Cannot load " + id + ": " + error.getMessage());
                    }
                }
            }
        } catch (Throwable error) {
            Log.e(TAG, "Native browser catalogue unavailable", error);
        }
        Log.i(TAG, "Native browser added " + loaded + " entries; failed " + failed
                + " in " + (System.currentTimeMillis() - t0) + "ms");
    }

    private static boolean installRaw(Context ctx, Map<String, VisualEffect> registry, Vbv.c iap, String id, String asset) {
        try {
            EditorsHubNovaEffects.registerAssetPath(id, asset);
            String xml = EditorsHubNovaEffects.readAsset(ctx, asset);
            if (xml == null || xml.length() == 0) return false;
            VisualEffect fx = VisualEffectParserKt.visualEffectFromXml(xml, EditorsHubNovaEffects.assetBaseUri(), iap);
            if (fx == null) return false;
            registry.put(fx.getId() != null ? fx.getId() : id, fx);
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "Cannot load controller " + id + ": " + t.getMessage());
            return false;
        }
    }

    static String attribute(String root, String key, String value) {
        String escaped = value.replace("&", "&amp;").replace("\"", "&quot;").replace("<", "&lt;");
        String pattern = "\\s" + key + "=([\"']).*?\\1";
        return root.replaceAll(pattern, "") + " " + key + "=\"" + escaped + "\"";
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
