package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.opengl.GLES20;
import android.util.Log;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Runtime hooks and lazy asset loader for the bundled Nova/EditorsHub effect catalog.
 */
public final class EditorsHubNovaEffects {
    private static final String TAG = "EditorsHubNova";
    private static volatile Context sAppContext;
    private static volatile Vbv.c sIap;
    private static final Map<String, String> sAssetById = new HashMap<String, String>();
    private static final Map<String, VisualEffect> sCache = new HashMap<String, VisualEffect>();
    private static volatile boolean sIndexLoaded;

    private EditorsHubNovaEffects() {}

    public static void init(Context ctx, Vbv.c iap) {
        if (ctx != null) sAppContext = ctx.getApplicationContext();
        if (iap != null) sIap = iap;
    }

    public static Context appContext() {
        return sAppContext;
    }

    /** Called by fV/OuM.render: supports more than 8 active texture units without throwing. */
    public static int activeTexEnum(int index) {
        int unit = activeTexUnit(index);
        return GLES20.GL_TEXTURE0 + unit;
    }

    /** Called by fV/OuM.render: maps sampler slot index into a valid GLES2 texture unit (0..31). */
    public static int activeTexUnit(int index) {
        if (index < 0) return 0;
        return index % 32;
    }

    public static byte[] readAssetBytes(Context ctx, String path) {
        if (ctx == null || path == null || path.length() == 0) return null;
        InputStream in = null;
        try {
            in = ctx.getAssets().open(path);
            ByteArrayOutputStream out = new ByteArrayOutputStream(Math.max(4096, in.available()));
            byte[] buf = new byte[16384];
            int n;
            while ((n = in.read(buf)) >= 0) {
                if (n > 0) out.write(buf, 0, n);
            }
            return out.toByteArray();
        } catch (Throwable t) {
            return null;
        } finally {
            if (in != null) {
                try { in.close(); } catch (Throwable ignored) {}
            }
        }
    }

    public static String readAsset(Context ctx, String path) {
        byte[] raw = readAssetBytes(ctx, path);
        if (raw == null) return null;
        try {
            return new String(raw, "UTF-8");
        } catch (Throwable t) {
            return null;
        }
    }

    private static synchronized void ensureIndexLoaded() {
        if (sIndexLoaded || sAppContext == null) return;
        sIndexLoaded = true;
        sAssetById.put("editorshub.nova.model3d_ctrl", "editorshub_native/model3d_ctrl.xml");
        sAssetById.put("editorshub.nova.light_ctrl", "editorshub_native/light_ctrl.xml");
        try {
            String raw = readAsset(sAppContext, "editorshub_native/index.json");
            if (raw == null) return;
            JSONObject root = new JSONObject(raw);
            JSONArray arr = root.optJSONArray("effects");
            if (arr == null) return;
            for (int i = 0; i < arr.length(); i++) {
                JSONObject row = arr.optJSONObject(i);
                if (row == null) continue;
                String id = row.optString("id", "");
                String asset = row.optString("asset", "");
                if (id.length() > 0 && asset.length() > 0) {
                    sAssetById.put(id, asset);
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "Failed loading native index", t);
        }
    }

    public static void registerAssetPath(String id, String asset) {
        if (id == null || asset == null) return;
        synchronized (sAssetById) {
            sAssetById.put(id, asset);
        }
    }

    public static String assetForId(String id) {
        ensureIndexLoaded();
        synchronized (sAssetById) {
            return sAssetById.get(id);
        }
    }

    /** Called by VisualEffectKt.visualEffectById fallback when an effect was not eagerly loaded. */
    public static VisualEffect resolve(String id) {
        if (id == null || id.length() == 0) return null;
        synchronized (sCache) {
            VisualEffect cached = sCache.get(id);
            if (cached != null) return cached;
        }
        String asset = assetForId(id);
        if (asset == null) return null;
        return loadAndRegister(sAppContext, id, asset, sIap);
    }

    public static VisualEffect loadAndRegister(Context ctx, String id, String asset, Vbv.c iap) {
        if (ctx == null || asset == null) return null;
        try {
            String xml = readAsset(ctx, asset);
            if (xml == null || xml.length() == 0) return null;
            Uri baseUri = Uri.parse("file:///android_asset/" + asset);
            VisualEffect fx = VisualEffectParserKt.visualEffectFromXml(xml, baseUri, iap != null ? iap : sIap);
            if (fx == null) return null;
            String key = fx.getId() != null ? fx.getId() : id;
            synchronized (sCache) {
                if (key != null) sCache.put(key, fx);
                if (id != null) sCache.put(id, fx);
            }
            try { VisualEffectKt.amzpRegister(fx); } catch (Throwable ignored) {}
            return fx;
        } catch (Throwable t) {
            Log.w(TAG, "Failed parsing effect " + id + " (" + asset + "): " + t.getMessage());
            return null;
        }
    }
}
