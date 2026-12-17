package com.nextmotion;

import android.content.Context;
import android.net.Uri;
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
 * Registers the bundled Nova (2,171) + AMZP (230) effect catalog and built-in 3D/Light
 * controller effects into VisualEffectKt.loadedVisualEffects before the init latch opens,
 * and adds matching native category tabs in xT/S.
 */
public final class EditorsHubNativeCatalog {
    private static final String TAG = "EditorsHubCatalog";

    private static final int STR_STYLIZE = 0x7f140d4e;
    private static final int STR_TRANSITION = 0x7f140d4f;
    private static final int STR_MOTION = 0x7f140d50;
    private static final int STR_LOOKS = 0x7f140d51;
    private static final int STR_CUTOUT = 0x7f140d52;
    private static final int STR_CAPCUT = 0x7f140d53;
    private static final int STR_NODEVIDEO = 0x7f140d54;
    private static final int STR_GENERATE = 0x7f140d55;
    private static final int STR_LIGHT = 0x7f140d56;
    private static final int STR_NOISE = 0x7f140d57;
    private static final int STR_UTILITY = 0x7f140d58;

    private EditorsHubNativeCatalog() {}

    public static void install(Context ctx, Map<String, VisualEffect> target, Vbv.c iap) {
        if (ctx == null || target == null) return;
        EditorsHubNovaEffects.init(ctx, iap);
        long t0 = System.currentTimeMillis();
        int ok = 0;
        int fail = 0;

        // Always install the two native 3D Model & Scene Light controller effects first.
        if (installOne(ctx, target, iap, "editorshub.nova.model3d_ctrl", "editorshub_native/model3d_ctrl.xml")) ok++; else fail++;
        if (installOne(ctx, target, iap, "editorshub.nova.light_ctrl", "editorshub_native/light_ctrl.xml")) ok++; else fail++;

        try {
            String raw = EditorsHubNovaEffects.readAsset(ctx, "editorshub_native/index.json");
            if (raw != null) {
                JSONObject root = new JSONObject(raw);
                JSONArray arr = root.optJSONArray("effects");
                if (arr != null) {
                    for (int i = 0; i < arr.length(); i++) {
                        JSONObject row = arr.optJSONObject(i);
                        if (row == null) continue;
                        String id = row.optString("id", "");
                        String asset = row.optString("asset", "");
                        if (id.length() == 0 || asset.length() == 0) continue;
                        EditorsHubNovaEffects.registerAssetPath(id, asset);
                        if (target.containsKey(id)) continue;
                        if (installOne(ctx, target, iap, id, asset)) ok++; else fail++;
                    }
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "Catalog install error", t);
        }
        Log.i(TAG, "Installed " + ok + " effects (" + fail + " failed) in " + (System.currentTimeMillis() - t0) + "ms");
    }

    private static boolean installOne(Context ctx, Map<String, VisualEffect> target, Vbv.c iap, String id, String asset) {
        try {
            String xml = EditorsHubNovaEffects.readAsset(ctx, asset);
            if (xml == null || xml.length() == 0) return false;
            Uri uri = Uri.parse("file:///android_asset/" + asset);
            VisualEffect fx = VisualEffectParserKt.visualEffectFromXml(xml, uri, iap);
            if (fx == null) return false;
            String key = fx.getId() != null ? fx.getId() : id;
            if (!target.containsKey(key)) target.put(key, fx);
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    /** Called by xT/S.<clinit> to append extra native browser category tabs. */
    public static List<EsR> categories(List<EsR> base) {
        List<EsR> out = new ArrayList<EsR>();
        if (base != null) out.addAll(base);
        int nextId = 100;
        for (EsR c : out) {
            if (c != null && c.hUw() >= nextId) nextId = c.hUw() + 1;
        }
        out.add(makeCat(nextId++, "stylize", STR_STYLIZE));
        out.add(makeCat(nextId++, "transition", STR_TRANSITION));
        out.add(makeCat(nextId++, "time", STR_MOTION));
        out.add(makeCat(nextId++, "looks", STR_LOOKS));
        out.add(makeCat(nextId++, "matte", STR_CUTOUT));
        out.add(makeCat(nextId++, "capcut", STR_CAPCUT));
        out.add(makeCat(nextId++, "nodevideo", STR_NODEVIDEO));
        out.add(makeCat(nextId++, "generate", STR_GENERATE));
        out.add(makeCat(nextId++, "light", STR_LIGHT));
        out.add(makeCat(nextId++, "noise", STR_NOISE));
        out.add(makeCat(nextId++, "utility", STR_UTILITY));
        return out;
    }

    private static EsR makeCat(int id, final String catKey, int titleRes) {
        Function3<Object, VisualEffect, Object, Boolean> pred = new Function3<Object, VisualEffect, Object, Boolean>() {
            @Override
            public Boolean invoke(Object a, VisualEffect fx, Object c) {
                if (fx == null) return Boolean.FALSE;
                String cat = fx.getCategoryId();
                return Boolean.valueOf(cat != null && catKey.equalsIgnoreCase(cat));
            }
        };
        return new EsR(id, pred, titleRes, null);
    }
}
