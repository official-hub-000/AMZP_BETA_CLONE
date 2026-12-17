package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.opengl.GLES20;
import android.util.Log;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import com.goldmotion.custom.GmCustomRegistry;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Runtime hooks and lazy asset loader for the bundled Nova/EditorsHub effect catalog.
 * Matches v180's exact URI base ("file:///android_asset") and GLES texture-unit mapping.
 */
public final class EditorsHubNovaEffects {
    private static final String TAG = "EditorsHubNova";
    private static volatile Uri sAssetBaseUri;
    private static volatile Context sAppContext;
    private static volatile Vbv.c sIap;
    private static volatile int sMaxTexUnits;
    private static final Map<String, String> sAssetById = new HashMap<String, String>();
    private static final Map<String, VisualEffect> sCache = new HashMap<String, VisualEffect>();
    private static volatile boolean sIndexLoaded;

    private EditorsHubNovaEffects() {}

    static Uri assetBaseUri() {
        Uri u = sAssetBaseUri;
        if (u == null) {
            u = Uri.parse("file:///android_asset");
            sAssetBaseUri = u;
        }
        return u;
    }

    public static void init(Context ctx, Vbv.c iap) {
        if (ctx != null) sAppContext = ctx.getApplicationContext();
        if (iap != null) sIap = iap;
    }

    public static Context appContext() {
        Context c = sAppContext;
        if (c != null) return c;
        try {
            c = GmCustomRegistry.app(null);
            if (c != null) {
                sAppContext = c;
                return c;
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private static Vbv.c resolveIap(Context ctx, Vbv.c explicit) {
        if (explicit != null) return explicit;
        if (sIap != null) return sIap;
        try {
            Vbv.c iap = GmCustomRegistry.iap(ctx);
            if (iap != null) sIap = iap;
            return iap;
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static int queryMaxTexUnits() {
        int cached = sMaxTexUnits;
        if (cached >= 8) return cached;
        try {
            int[] buf = new int[1];
            GLES20.glGetIntegerv(GLES20.GL_MAX_COMBINED_TEXTURE_IMAGE_UNITS, buf, 0);
            if (buf[0] >= 8) {
                sMaxTexUnits = buf[0];
                return buf[0];
            }
        } catch (Throwable ignored) {}
        return 32;
    }

    /** Called by fV/OuM.render: maps sampler slot index into a valid GLES2 texture unit, preserving units 0 and 1. */
    public static int activeTexUnit(int index) {
        if (index <= 0) return 0;
        if (index < 8) return index;
        int limit = queryMaxTexUnits();
        if (index < limit) return index;
        return limit > 2 ? 2 + ((index - 2) % (limit - 2)) : 0;
    }

    /** Called by fV/OuM.render: returns GL_TEXTURE0 + activeTexUnit(index). */
    public static int activeTexEnum(int index) {
        return GLES20.GL_TEXTURE0 + activeTexUnit(index);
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

    private static synchronized void ensureIndexLoaded(Context ctx) {
        if (sIndexLoaded || ctx == null) return;
        sIndexLoaded = true;
        synchronized (sAssetById) {
            sAssetById.put("editorshub.nova.model3d_ctrl", "editorshub_native/model3d_ctrl.xml");
            sAssetById.put("editorshub.nova.light_ctrl", "editorshub_native/light_ctrl.xml");
        }
        try {
            String raw = readAsset(ctx, "editorshub_native/index.json");
            if (raw == null) return;
            JSONObject root = new JSONObject(raw);
            JSONArray arr = root.optJSONArray("effects");
            if (arr == null) return;
            synchronized (sAssetById) {
                for (int i = 0; i < arr.length(); i++) {
                    JSONObject row = arr.optJSONObject(i);
                    if (row == null) continue;
                    String id = row.optString("id", "");
                    String asset = row.optString("asset", "");
                    if (id.length() > 0 && asset.length() > 0) {
                        sAssetById.put(id, asset);
                    }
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

    public static VisualEffect loadAndRegister(Context ctx, String id, String asset, Vbv.c iap) {
        if (id == null || id.length() == 0) return null;
        if (ctx == null) ctx = appContext();
        if (ctx == null) return null;
        synchronized (sCache) {
            VisualEffect cached = sCache.get(id);
            if (cached != null) return cached;
        }
        if (asset == null || asset.length() == 0) {
            if ("editorshub.nova.model3d_ctrl".equals(id)) asset = "editorshub_native/model3d_ctrl.xml";
            else if ("editorshub.nova.light_ctrl".equals(id)) asset = "editorshub_native/light_ctrl.xml";
            else {
                ensureIndexLoaded(ctx);
                synchronized (sAssetById) {
                    asset = sAssetById.get(id);
                }
            }
        }
        if (asset == null || asset.length() == 0 || asset.contains("..")) return null;
        try {
            String xml = readAsset(ctx, asset);
            if (xml == null || xml.length() == 0) return null;
            Vbv.c envIap = resolveIap(ctx, iap);
            // Must pass base URI "file:///android_asset" so fV/OuM.appendEncodedPath(texSrc) resolves cleanly.
            VisualEffect fx = VisualEffectParserKt.visualEffectFromXml(xml, assetBaseUri(), envIap);
            if (fx == null) return null;
            String key = fx.getId() != null ? fx.getId() : id;
            synchronized (sCache) {
                sCache.put(id, fx);
                sCache.put(key, fx);
            }
            try {
                VisualEffectKt.amzpRegister(fx);
            } catch (Throwable ignored) {}
            return fx;
        } catch (Throwable t) {
            Log.w(TAG, "Cannot load effect " + id + " from " + asset + ": " + t.getMessage());
            return null;
        }
    }

    /** Called by VisualEffectKt.visualEffectById after the native init latch releases. */
    public static VisualEffect resolve(String id) {
        if (id == null || id.length() == 0) return null;
        if (!id.startsWith("editorshub.nova.") && !id.startsWith("amzp.")) return null;
        synchronized (sCache) {
            VisualEffect cached = sCache.get(id);
            if (cached != null) return cached;
        }
        Context ctx = appContext();
        if (ctx == null) return null;
        ensureIndexLoaded(ctx);
        String asset;
        synchronized (sAssetById) {
            asset = sAssetById.get(id);
        }
        if (asset == null) return null;
        return loadAndRegister(ctx, id, asset, null);
    }
}
