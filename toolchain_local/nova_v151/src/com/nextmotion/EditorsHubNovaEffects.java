package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import android.opengl.GLES20;
import android.util.Log;
import com.alightcreative.app.motion.scene.userparam.TextureSrcType;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectParserKt;
import com.goldmotion.custom.GmCustomRegistry;
import com.strxid.zza.CrashReport;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Runtime hooks, lazy on-demand asset loader, and GL shader crash recovery for the bundled
 * Nova/EditorsHub effect catalog.
 *
 * Matches v180's exact URI base ("file:///android_asset") and GLES texture-unit mapping.
 * Also guards oEu/PA.e0E so any shader compile/link/GL failure (for example GLSL ES 1.00
 * non-constant loop bounds in a third-party shader) cleanly degrades to a passthrough blit
 * instead of throwing uncaught on the GL thread and restarting the app.
 */
public final class EditorsHubNovaEffects {
    private static final String TAG = "EditorsHubNova";
    private static volatile Uri sAssetBaseUri;
    private static volatile Context sAppContext;
    private static volatile Vbv.c sIap;
    private static volatile int sMaxTexUnits;

    private static final class EntryMeta {
        final String asset;
        final String category;
        final String thumb;
        EntryMeta(String a, String c, String t) { asset = a; category = c; thumb = t; }
    }

    private static final Map<String, EntryMeta> sMetaById = new ConcurrentHashMap<String, EntryMeta>();
    private static final Map<String, VisualEffect> sCache = new ConcurrentHashMap<String, VisualEffect>();
    private static final Set<String> sFailedShaders = Collections.newSetFromMap(new ConcurrentHashMap<String, Boolean>());
    private static final Set<String> sToastedShaders = Collections.newSetFromMap(new ConcurrentHashMap<String, Boolean>());
    private static volatile boolean sIndexLoaded;
    private static volatile List<EditorsHubPresetCodec.PresetDoc> sAureaPresets;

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

    /** Drains queued GLES20 errors (bounded) so later fV/F.j() checks never trip on stale errors. */
    public static void drainGlErrors() {
        try {
            for (int i = 0; i < 32; i++) {
                if (GLES20.glGetError() == GLES20.GL_NO_ERROR) break;
            }
        } catch (Throwable ignored) {}
    }

    private static final int MAX_SAFE_BUFFERS = 16;
    private static final long MAX_BUFFER_VRAM_BYTES = 128L * 1024L * 1024L;

    /** Fast check called from oEu/PA.e0E before compiling or rendering an effect shader. */
    public static boolean isShaderFailed(VisualEffect fx) {
        if (fx == null) return false;
        String id = fx.getId();
        return id != null && sFailedShaders.contains(id);
    }

    /** Clears recorded shader failures (for example after an EGL context reset). */
    public static void clearFailedShaders() {
        sFailedShaders.clear();
        sToastedShaders.clear();
    }

    private static String effectLabel(VisualEffect fx) {
        String id = (fx != null && fx.getId() != null) ? fx.getId() : "unknown";
        String name = null;
        if (fx != null) {
            try { name = fx.getName(); } catch (Throwable ignored) {}
        }
        return (name != null && name.length() > 0) ? name : id;
    }

    private static void toastOnce(String id, final String toastMsg) {
        if (id != null && sToastedShaders.add(id)) {
            EditorsHubUiKit.runMain(new Runnable() {
                @Override public void run() {
                    Context c = appContext();
                    if (c != null) EditorsHubUiKit.toastLong(c, toastMsg);
                }
            });
        }
    }

    /**
     * Early pre-flight check at the top of oEu/PA.e0E (before allocating any layerEffectBuffer
     * textures). Bypasses effects that previously failed to compile/render, have zero render
     * passes, or would allocate excessive full-resolution offscreen GPU FBOs (e.g. 18-76 buffer
     * packs that cause GL_OUT_OF_MEMORY and black frames on mobile GPUs).
     */
    public static boolean shouldBypassEffect(VisualEffect fx, fV.eEN env) {
        if (fx == null) return false;
        String id = fx.getId();
        if (id != null && sFailedShaders.contains(id)) return true;
        try {
            List<Object> passes = fx.getPasses();
            if (passes == null || passes.isEmpty()) {
                return true;
            }
            List<UserParameter> params = fx.getParameters();
            if (params != null && !params.isEmpty()) {
                int bufs = 0;
                for (int i = 0; i < params.size(); i++) {
                    UserParameter p = params.get(i);
                    if (p instanceof UserParameter.Texture) {
                        if (((UserParameter.Texture) p).getSrcType() == TextureSrcType.BUFFER) {
                            bufs++;
                        }
                    }
                }
                if (bufs > MAX_SAFE_BUFFERS) {
                    if (id != null) sFailedShaders.add(id);
                    String name = effectLabel(fx);
                    String line = "Effect bypassed (buffers=" + bufs + " > " + MAX_SAFE_BUFFERS + "): " + name + " / " + id;
                    Log.w(TAG, line);
                    try { CrashReport.mark(line); } catch (Throwable ignored) {}
                    toastOnce(id, "Skipped heavy effect (" + bufs + " GPU buffers): " + name);
                    return true;
                }
                if (bufs > 6 && env != null) {
                    int w = 0, h = 0;
                    try { w = env.IB(); h = env.pM1(); } catch (Throwable ignored) {}
                    if (w > 0 && h > 0) {
                        long est = (long) bufs * (long) w * (long) h * 4L;
                        if (est > MAX_BUFFER_VRAM_BYTES) {
                            if (id != null) sFailedShaders.add(id);
                            String name = effectLabel(fx);
                            String line = "Effect bypassed (est VRAM=" + (est / (1024 * 1024)) + "MB): " + name + " / " + id;
                            Log.w(TAG, line);
                            try { CrashReport.mark(line); } catch (Throwable ignored) {}
                            toastOnce(id, "Skipped heavy effect (high GPU memory): " + name);
                            return true;
                        }
                    }
                }
            }
        } catch (Throwable ignored) {}
        return false;
    }

    /**
     * Called from oEu/PA.e0E when shouldBypassEffect(fx, env) returned true.
     * On the final (or only) effect of a layer, blits the unmodified input texture onto the active
     * scene FBO with clean premultiplied-alpha blending. On earlier effects in a chain, returns
     * immediately so the caller passes the unmodified input texture straight to the next effect.
     */
    public static void bypassEffect(fV.eEN env, fV.vh vh, fV.s input, int index, int count) {
        drainGlErrors();
        if (index >= count - 1) {
            safePassthroughBlit(env, vh, input, true);
        }
        drainGlErrors();
    }

    /**
     * Called from oEu/PA.e0E catchall blocks when eEN.T(...) or OuM.render(...) throws, or when
     * isShaderFailed(fx) returned true. Records the failing ID so it is never recompiled on every
     * frame, drains GL errors, reports once to the user, and on the final pass (passTarget == null)
     * draws the unmodified original layer input texture (never a blank/intermediate buffer) with
     * clean saved/restored GL state.
     */
    public static void recoverShader(Throwable err, fV.vh vh, fV.s origInput, VisualEffect fx,
                                     fV.eEN env, fV.s passTarget, boolean blendOver) {
        drainGlErrors();
        if (err != null) {
            String id = (fx != null && fx.getId() != null) ? fx.getId() : "unknown";
            String name = effectLabel(fx);
            sFailedShaders.add(id);
            String msg = err.getMessage();
            if (msg != null && msg.length() > 160) msg = msg.substring(0, 160);
            String line = "Effect shader bypassed (" + name + " / " + id + "): "
                    + err.getClass().getSimpleName() + (msg != null ? " - " + msg : "");
            Log.e(TAG, line, err);
            try { CrashReport.mark(line); } catch (Throwable ignored) {}
            toastOnce(id, "Skipped unsupported GPU shader: " + name);
        }
        if (passTarget == null) {
            safePassthroughBlit(env, vh, origInput, blendOver);
        }
        drainGlErrors();
    }

    private static void safePassthroughBlit(fV.eEN env, fV.vh vh, fV.s input, boolean blendOver) {
        if (env == null || vh == null || input == null) return;
        int[] prevProg = new int[1];
        int[] prevActive = new int[1];
        int[] prevTex = new int[1];
        int[] prevVbo = new int[1];
        int[] prevBlend = new int[4];
        int[] prevEq = new int[2];
        float[] prevClear = new float[4];
        boolean[] prevMask = new boolean[4];
        boolean prevBlendOn = false;
        boolean prevScissor = false;
        boolean prevDepth = false;
        boolean prevCull = false;
        boolean prevStencil = false;
        try {
            GLES20.glGetIntegerv(GLES20.GL_CURRENT_PROGRAM, prevProg, 0);
            GLES20.glGetIntegerv(GLES20.GL_ACTIVE_TEXTURE, prevActive, 0);
            GLES20.glGetIntegerv(GLES20.GL_TEXTURE_BINDING_2D, prevTex, 0);
            GLES20.glGetIntegerv(GLES20.GL_ARRAY_BUFFER_BINDING, prevVbo, 0);
            GLES20.glGetIntegerv(GLES20.GL_BLEND_SRC_RGB, prevBlend, 0);
            GLES20.glGetIntegerv(GLES20.GL_BLEND_DST_RGB, prevBlend, 1);
            GLES20.glGetIntegerv(GLES20.GL_BLEND_SRC_ALPHA, prevBlend, 2);
            GLES20.glGetIntegerv(GLES20.GL_BLEND_DST_ALPHA, prevBlend, 3);
            GLES20.glGetIntegerv(GLES20.GL_BLEND_EQUATION_RGB, prevEq, 0);
            GLES20.glGetIntegerv(GLES20.GL_BLEND_EQUATION_ALPHA, prevEq, 1);
            GLES20.glGetFloatv(GLES20.GL_COLOR_CLEAR_VALUE, prevClear, 0);
            GLES20.glGetBooleanv(GLES20.GL_COLOR_WRITEMASK, prevMask, 0);
            prevBlendOn = GLES20.glIsEnabled(GLES20.GL_BLEND);
            prevScissor = GLES20.glIsEnabled(GLES20.GL_SCISSOR_TEST);
            prevDepth = GLES20.glIsEnabled(GLES20.GL_DEPTH_TEST);
            prevCull = GLES20.glIsEnabled(GLES20.GL_CULL_FACE);
            prevStencil = GLES20.glIsEnabled(GLES20.GL_STENCIL_TEST);

            try { env.X(); } catch (Throwable ignored) {}
            GLES20.glColorMask(true, true, true, true);
            GLES20.glDisable(GLES20.GL_SCISSOR_TEST);
            GLES20.glDisable(GLES20.GL_DEPTH_TEST);
            GLES20.glDisable(GLES20.GL_CULL_FACE);
            GLES20.glDisable(GLES20.GL_STENCIL_TEST);
            GLES20.glBindBuffer(GLES20.GL_ARRAY_BUFFER, 0);
            GLES20.glActiveTexture(GLES20.GL_TEXTURE0);
            if (blendOver) {
                GLES20.glEnable(GLES20.GL_BLEND);
                GLES20.glBlendEquation(GLES20.GL_FUNC_ADD);
                GLES20.glBlendFunc(GLES20.GL_ONE, GLES20.GL_ONE_MINUS_SRC_ALPHA);
            } else {
                GLES20.glDisable(GLES20.GL_BLEND);
                GLES20.glClearColor(0f, 0f, 0f, 0f);
                GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT);
            }
            fV.MfS copy = fV.Mp.cD(env);
            if (copy != null) copy.render(vh, input, 1.0f);
        } catch (Throwable ignored) {
            drainGlErrors();
        } finally {
            try {
                GLES20.glColorMask(prevMask[0], prevMask[1], prevMask[2], prevMask[3]);
                GLES20.glClearColor(prevClear[0], prevClear[1], prevClear[2], prevClear[3]);
                if (prevScissor) GLES20.glEnable(GLES20.GL_SCISSOR_TEST); else GLES20.glDisable(GLES20.GL_SCISSOR_TEST);
                if (prevDepth) GLES20.glEnable(GLES20.GL_DEPTH_TEST); else GLES20.glDisable(GLES20.GL_DEPTH_TEST);
                if (prevCull) GLES20.glEnable(GLES20.GL_CULL_FACE); else GLES20.glDisable(GLES20.GL_CULL_FACE);
                if (prevStencil) GLES20.glEnable(GLES20.GL_STENCIL_TEST); else GLES20.glDisable(GLES20.GL_STENCIL_TEST);
                if (prevBlendOn) GLES20.glEnable(GLES20.GL_BLEND); else GLES20.glDisable(GLES20.GL_BLEND);
                if (prevEq[0] != 0 && prevEq[1] != 0) GLES20.glBlendEquationSeparate(prevEq[0], prevEq[1]);
                if (prevBlend[0] != 0 || prevBlend[1] != 0) {
                    GLES20.glBlendFuncSeparate(prevBlend[0], prevBlend[1], prevBlend[2], prevBlend[3]);
                }
                GLES20.glActiveTexture(prevActive[0] >= GLES20.GL_TEXTURE0 ? prevActive[0] : GLES20.GL_TEXTURE0);
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, prevTex[0]);
                GLES20.glBindBuffer(GLES20.GL_ARRAY_BUFFER, prevVbo[0]);
                GLES20.glUseProgram(prevProg[0]);
            } catch (Throwable ignored) {}
        }
    }

    private static int queryMaxTexUnits() {
        int cached = sMaxTexUnits;
        if (cached >= 8) return cached;
        try {
            int[] frag = new int[1];
            int[] comb = new int[1];
            GLES20.glGetIntegerv(GLES20.GL_MAX_TEXTURE_IMAGE_UNITS, frag, 0);
            GLES20.glGetIntegerv(GLES20.GL_MAX_COMBINED_TEXTURE_IMAGE_UNITS, comb, 0);
            int limit = frag[0];
            if (comb[0] >= 8 && (limit < 8 || comb[0] < limit)) limit = comb[0];
            if (limit >= 8) {
                sMaxTexUnits = limit;
                return limit;
            }
        } catch (Throwable ignored) {}
        return 16;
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

    static synchronized void ensureIndexLoaded(Context ctx) {
        if (sIndexLoaded || ctx == null) return;
        sMetaById.put("editorshub.nova.model3d_ctrl", new EntryMeta("editorshub_native/model3d_ctrl.xml", "", ""));
        sMetaById.put("editorshub.nova.light_ctrl", new EntryMeta("editorshub_native/light_ctrl.xml", "", ""));
        try {
            String raw = readAsset(ctx, "editorshub_native/index.json");
            if (raw != null) {
                JSONObject root = new JSONObject(raw);
                JSONArray arr = root.optJSONArray("effects");
                if (arr != null) {
                    for (int i = 0; i < arr.length(); i++) {
                        JSONObject row = arr.optJSONObject(i);
                        if (row == null) continue;
                        String id = row.optString("id", "");
                        String asset = row.optString("asset", "");
                        if (id.length() > 0 && asset.length() > 0) {
                            sMetaById.put(id, new EntryMeta(
                                    asset, row.optString("category", ""), row.optString("thumb", "")));
                        }
                    }
                }
            }
            sIndexLoaded = true;
        } catch (Throwable t) {
            Log.w(TAG, "Failed loading native index", t);
        }
    }

    public static void registerAssetPath(String id, String asset) {
        registerMeta(id, asset, "", "");
    }

    static void registerMeta(String id, String asset, String category, String thumb) {
        if (id == null || asset == null || id.length() == 0 || asset.length() == 0) return;
        sMetaById.put(id, new EntryMeta(asset, category != null ? category : "", thumb != null ? thumb : ""));
    }

    public static VisualEffect loadAndRegister(Context ctx, String id, String asset, Vbv.c iap) {
        if (id == null || id.length() == 0) return null;
        if (ctx == null) ctx = appContext();
        if (ctx == null) return null;
        VisualEffect cached = sCache.get(id);
        if (cached != null) return cached;

        EntryMeta meta = sMetaById.get(id);
        if (meta == null && (asset == null || asset.length() == 0)) {
            if ("editorshub.nova.model3d_ctrl".equals(id)) {
                asset = "editorshub_native/model3d_ctrl.xml";
            } else if ("editorshub.nova.light_ctrl".equals(id)) {
                asset = "editorshub_native/light_ctrl.xml";
            } else {
                ensureIndexLoaded(ctx);
                meta = sMetaById.get(id);
            }
        }
        String path = (asset != null && asset.length() > 0) ? asset : (meta != null ? meta.asset : null);
        if (path == null || path.length() == 0 || path.contains("..") || !path.endsWith(".xml")) return null;
        if (!(path.startsWith("editorshub_nova/") || path.startsWith("amzp_fx/") || path.startsWith("editorshub_native/"))) {
            return null;
        }
        try {
            String xml = readAsset(ctx, path);
            if (xml == null || xml.length() == 0) return null;
            if (meta != null && (meta.category.length() > 0 || meta.thumb.length() > 0)) {
                xml = EditorsHubNativeCatalog.patchRoot(xml, meta.category, meta.thumb);
            }
            Vbv.c envIap = resolveIap(ctx, iap);
            // Must pass base URI "file:///android_asset" so fV/OuM.appendEncodedPath(texSrc) resolves cleanly.
            VisualEffect fx = VisualEffectParserKt.visualEffectFromXml(xml, assetBaseUri(), envIap);
            if (fx == null) return null;
            String key = fx.getId() != null ? fx.getId() : id;
            sCache.put(id, fx);
            sCache.put(key, fx);
            try {
                VisualEffectKt.amzpRegister(fx);
            } catch (Throwable ignored) {}
            return fx;
        } catch (Throwable t) {
            Log.w(TAG, "Cannot load effect " + id + " from " + path + ": " + t.getMessage());
            return null;
        }
    }

    /** Called by VisualEffectKt.visualEffectById after the native init latch releases. */
    public static VisualEffect resolve(String id) {
        if (id == null || id.length() == 0) return null;
        if (!id.startsWith("editorshub.nova.") && !id.startsWith("amzp.")) return null;
        VisualEffect cached = sCache.get(id);
        if (cached != null) return cached;
        Context ctx = appContext();
        if (ctx == null) return null;
        return loadAndRegister(ctx, id, null, null);
    }

    /** Loads the bundled Aurea Editor presets mapped to verified GLSL ES 1.00-safe effects. */
    public static List<EditorsHubPresetCodec.PresetDoc> loadAureaPresets(Context ctx) {
        List<EditorsHubPresetCodec.PresetDoc> cached = sAureaPresets;
        if (cached != null) return cached;
        List<EditorsHubPresetCodec.PresetDoc> out = new ArrayList<EditorsHubPresetCodec.PresetDoc>();
        try {
            if (ctx == null) ctx = appContext();
            String raw = readAsset(ctx, "editorshub_native/aurea_presets.json");
            if (raw != null) {
                JSONObject root = new JSONObject(raw);
                JSONArray arr = root.optJSONArray("presets");
                if (arr != null) {
                    for (int i = 0; i < arr.length(); i++) {
                        JSONObject p = arr.optJSONObject(i);
                        if (p == null) continue;
                        EditorsHubPresetCodec.PresetDoc doc = new EditorsHubPresetCodec.PresetDoc();
                        doc.id = "aurea_" + p.optString("id", String.valueOf(i));
                        doc.name = p.optString("name", "Aurea Preset " + (i + 1));
                        doc.source = "Aurea Editor";
                        JSONArray effs = p.optJSONArray("effects");
                        if (effs == null) continue;
                        for (int j = 0; j < effs.length(); j++) {
                            JSONObject e = effs.optJSONObject(j);
                            if (e == null) continue;
                            String eid = e.optString("id", "");
                            if (eid.length() == 0) continue;
                            EditorsHubPresetCodec.EffectSpec spec = new EditorsHubPresetCodec.EffectSpec();
                            spec.id = eid;
                            spec.displayName = e.optString("name", eid);
                            JSONObject params = e.optJSONObject("params");
                            if (params != null) {
                                java.util.Iterator<String> it = params.keys();
                                while (it.hasNext()) {
                                    String k = it.next();
                                    Object v = params.opt(k);
                                    if (v == null || v == JSONObject.NULL) continue;
                                    EditorsHubPresetCodec.ParamSpec ps = new EditorsHubPresetCodec.ParamSpec();
                                    ps.name = k;
                                    ps.type = (v instanceof Boolean) ? "bool" : (v instanceof String ? "string" : "float");
                                    ps.value = String.valueOf(v);
                                    spec.params.add(ps);
                                }
                            }
                            doc.effects.add(spec);
                        }
                        if (!doc.effects.isEmpty()) out.add(doc);
                    }
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "Failed loading Aurea presets", t);
        }
        sAureaPresets = out;
        return out;
    }
}
