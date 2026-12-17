package com.nextmotion;

import android.content.Context;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.util.Log;
import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.KeyableTransform;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.Transform;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import com.alightcreative.app.motion.scene.userparam.UserParameterValue;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
import com.goldmotion.labs.Gm3D;
import com.goldmotion.labs.GmGltfImporter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/**
 * Depth-buffered GLES20 3D mesh renderer hooked into fV/OuM.render for
 * "editorshub.nova.model3d_ctrl", illuminated by up to 4 live Scene Light layers
 * ("editorshub.nova.light_ctrl") collected per frame in SceneRenderingKt.renderWithGpu.
 */
public final class EditorsHub3dRenderer {
    public static final String FX_MODEL3D = "editorshub.nova.model3d_ctrl";
    public static final String FX_LIGHT = "editorshub.nova.light_ctrl";
    private static final String TAG = "EditorsHub3D";
    private static final int MAX_LIGHTS = 4;

    private static final class LightInfo {
        int type; // 0=point, 1=directional, 2=spot
        float x, y, z;
        float r, g, b;
        float intensity;
        float range;
        float coneCos;
    }

    private static final class SceneFrame {
        int frame;
        int sceneW;
        int sceneH;
        final List<LightInfo> lights = new ArrayList<LightInfo>(MAX_LIGHTS);
    }

    private static final class GlState {
        int meshProg;
        int blitProg;
        int fbo;
        int colorTex;
        int depthRb;
        int fboW;
        int fboH;
        FloatBuffer quadBuf;
    }

    private static final ThreadLocal<SceneFrame> sFrame = new ThreadLocal<SceneFrame>();
    private static final ThreadLocal<GlState> sGl = new ThreadLocal<GlState>();
    private static final ConcurrentHashMap<Integer, float[]> sMeshCache = new ConcurrentHashMap<Integer, float[]>();
    private static final ConcurrentHashMap<Integer, FloatBuffer> sBufCache = new ConcurrentHashMap<Integer, FloatBuffer>();
    private static final ConcurrentHashMap<Integer, String> sSlotFiles = new ConcurrentHashMap<Integer, String>();
    private static volatile long sSlotsMtime = -1L;

    private EditorsHub3dRenderer() {}

    public static boolean isLightElement(SceneElement el) {
        return findEffectRef(el, FX_LIGHT) != null;
    }

    public static boolean isModelElement(SceneElement el) {
        return findEffectRef(el, FX_MODEL3D) != null;
    }

    private static KeyableVisualEffectRef findEffectRef(SceneElement el, String id) {
        if (el == null) return null;
        Map<Long, KeyableVisualEffectRef> map = el.getVisualEffects();
        if (map == null || map.isEmpty()) return null;
        for (KeyableVisualEffectRef ref : map.values()) {
            if (ref != null && !ref.getHidden() && id.equals(ref.getId())) return ref;
        }
        return null;
    }

    public static void invalidateSlot(int slot) {
        sMeshCache.remove(Integer.valueOf(slot));
        sSlotsMtime = -1L;
    }

    /** Called at entry of SceneRenderingKt.renderWithGpu(scene, ..., frame, ...). */
    public static void beginScene(Scene scene, int frame) {
        try {
            if (scene == null) return;
            SceneFrame sf = sFrame.get();
            if (sf == null) {
                sf = new SceneFrame();
                sFrame.set(sf);
            }
            sf.frame = frame;
            sf.sceneW = Math.max(1, scene.getWidth());
            sf.sceneH = Math.max(1, scene.getHeight());
            sf.lights.clear();
            int fphs = Math.max(100, scene.getFramesPerHundredSeconds());
            int timeMs = (int) ((frame * 100000L) / fphs);
            List<SceneElement> els = scene.getElements();
            if (els == null) return;
            for (SceneElement el : els) {
                if (sf.lights.size() >= MAX_LIGHTS) break;
                if (el == null || el.getHidden()) continue;
                if (timeMs < el.getStartTime() || timeMs > el.getEndTime()) continue;
                KeyableVisualEffectRef ref = findEffectRef(el, FX_LIGHT);
                if (ref == null) continue;
                float t = (el.getEndTime() > el.getStartTime())
                        ? (float) (timeMs - el.getStartTime()) / (float) (el.getEndTime() - el.getStartTime())
                        : 0f;
                LightInfo li = new LightInfo();
                li.x = 1.5f; li.y = 1.8f; li.z = 2.6f;
                KeyableTransform kt = el.getTransform();
                if (kt != null && kt.getLocation() != null) {
                    Vector3D loc = KeyableKt.valueAtTime(kt.getLocation(), t);
                    if (loc != null) {
                        li.x = ((loc.getX() / sf.sceneW) - 0.5f) * 6.0f;
                        li.y = (0.5f - (loc.getY() / sf.sceneH)) * 6.0f;
                    }
                }
                Map<String, KeyableUserParameterValue> ps = ref.getParameters();
                li.type = readIntKey(ps, "lightType", 0);
                li.intensity = readFloatKey(ps, "intensity", t, 2.0f);
                li.range = Math.max(0.5f, readFloatKey(ps, "range", t, 6.0f));
                float coneDeg = Math.max(5f, Math.min(120f, readFloatKey(ps, "coneAngle", t, 35f)));
                li.coneCos = (float) Math.cos(Math.toRadians(coneDeg * 0.5f));
                li.z = readFloatKey(ps, "depthZ", t, 2.6f);
                SolidColor col = readColorKey(ps, "lightColor", t);
                li.r = col != null ? col.getR() : 1.0f;
                li.g = col != null ? col.getG() : 0.95f;
                li.b = col != null ? col.getB() : 0.86f;
                sf.lights.add(li);
            }
        } catch (Throwable ignored) {}
    }

    private static int readIntKey(Map<String, KeyableUserParameterValue> ps, String k, int def) {
        if (ps == null) return def;
        KeyableUserParameterValue v = ps.get(k);
        if (v == null) return def;
        try { return v.getIntValue(); } catch (Throwable t) { return def; }
    }

    private static float readFloatKey(Map<String, KeyableUserParameterValue> ps, String k, float t, float def) {
        if (ps == null) return def;
        KeyableUserParameterValue v = ps.get(k);
        if (v == null) return def;
        try {
            Keyable<Float> kf = v.getFloatValue();
            if (kf != null) {
                Float f = KeyableKt.valueAtTime(kf, t);
                if (f != null) return f.floatValue();
            }
            return v.getIntValue();
        } catch (Throwable ignored) { return def; }
    }

    private static SolidColor readColorKey(Map<String, KeyableUserParameterValue> ps, String k, float t) {
        if (ps == null) return null;
        KeyableUserParameterValue v = ps.get(k);
        if (v == null) return null;
        try {
            Keyable<SolidColor> kc = v.getColorValue();
            return kc != null ? KeyableKt.valueAtTime(kc, t) : null;
        } catch (Throwable ignored) { return null; }
    }

    /** Called by fV/OuM.render right before fV/vh.uKP when effect id is model3d_ctrl. */
    public static boolean render(Map<String, UserParameterValue> params, Transform layerTransform,
                                 Vector2D sceneSize, Vector2D viewSize, Matrix transMatrix) {
        try {
            int slot = Math.max(1, Math.round(paramFloat(params, "meshSlot", 1f)));
            float[] mesh = getMesh(slot);
            if (mesh == null || mesh.length < 18) return false;

            int[] prevVp = new int[4];
            int[] prevFbo = new int[1];
            int[] prevProg = new int[1];
            int[] prevActiveTex = new int[1];
            int[] prevTex = new int[1];
            int[] prevVbo = new int[1];
            GLES20.glGetIntegerv(GLES20.GL_VIEWPORT, prevVp, 0);
            int[] prevBlend = new int[4];
            int[] prevEq = new int[2];
            float[] prevClear = new float[4];
            boolean[] prevMask = new boolean[4];
            GLES20.glGetIntegerv(GLES20.GL_FRAMEBUFFER_BINDING, prevFbo, 0);
            GLES20.glGetIntegerv(GLES20.GL_CURRENT_PROGRAM, prevProg, 0);
            GLES20.glGetIntegerv(GLES20.GL_ACTIVE_TEXTURE, prevActiveTex, 0);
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
            boolean prevDepth = GLES20.glIsEnabled(GLES20.GL_DEPTH_TEST);
            boolean prevCull = GLES20.glIsEnabled(GLES20.GL_CULL_FACE);
            boolean prevBlendOn = GLES20.glIsEnabled(GLES20.GL_BLEND);
            boolean prevScissor = GLES20.glIsEnabled(GLES20.GL_SCISSOR_TEST);
            boolean prevStencil = GLES20.glIsEnabled(GLES20.GL_STENCIL_TEST);

            try {
            int rw = Math.max(64, Math.min(2048, prevVp[2] > 0 ? prevVp[2] : (viewSize != null ? Math.round(viewSize.getX()) : 512)));
            int rh = Math.max(64, Math.min(2048, prevVp[3] > 0 ? prevVp[3] : (viewSize != null ? Math.round(viewSize.getY()) : 512)));

            GlState st = ensureGl(rw, rh);
            if (st == null || st.meshProg == 0 || st.blitProg == 0) return false;

            float scale = Math.max(0.05f, paramFloat(params, "scale3d", 1.0f));
            float rotX = paramFloat(params, "rotX", 20f);
            float rotY = paramFloat(params, "rotY", -30f);
            float rotZ = paramFloat(params, "rotZ", 0f);
            float offsetZ = paramFloat(params, "offsetZ", 0f);
            float metallic = clamp(paramFloat(params, "metallic", 0.2f), 0f, 1f);
            float roughness = clamp(paramFloat(params, "roughness", 0.4f), 0.04f, 1f);
            float ambient = clamp(paramFloat(params, "ambient", 0.22f), 0f, 2f);
            float fov = clamp(paramFloat(params, "fov", 45f), 15f, 110f);
            boolean wireframe = paramBool(params, "wireframe", false);
            boolean autoSpin = paramBool(params, "autoSpin", false);
            SceneFrame sf = sFrame.get();
            if (autoSpin && sf != null) rotY += sf.frame * 2.0f;

            float tx = 0f, ty = 0f;
            float opacity = 1f;
            if (layerTransform != null) {
                opacity = clamp(layerTransform.getOpacity(), 0f, 1f);
                if (sceneSize != null && sceneSize.getX() > 0 && sceneSize.getY() > 0 && layerTransform.getLocation() != null) {
                    tx = ((layerTransform.getLocation().getX() / sceneSize.getX()) - 0.5f) * 3.2f;
                    ty = (0.5f - (layerTransform.getLocation().getY() / sceneSize.getY())) * 3.2f;
                }
                if (layerTransform.getScale() != null) {
                    scale *= 0.5f * (Math.abs(layerTransform.getScale().getX()) + Math.abs(layerTransform.getScale().getY()));
                }
            }
            if (opacity <= 0.001f) return true;

            float cr = 0.30f, cg = 0.64f, cb = 1.0f, ca = 1.0f;
            if (params != null && params.get("modelColor") != null && params.get("modelColor").getColorValue() != null) {
                SolidColor c = params.get("modelColor").getColorValue();
                cr = c.getR(); cg = c.getG(); cb = c.getB(); ca = c.getA();
            }

            float[] model = buildModelMatrix(tx, ty, offsetZ, rotX, rotY, rotZ, scale);
            float[] view = new float[16];
            android.opengl.Matrix.setLookAtM(view, 0, 0f, 0f, 3.6f, 0f, 0f, 0f, 0f, 1f, 0f);
            float[] proj = new float[16];
            android.opengl.Matrix.perspectiveM(proj, 0, fov, (float) rw / (float) rh, 0.1f, 80f);
            float[] mv = new float[16];
            float[] mvp = new float[16];
            android.opengl.Matrix.multiplyMM(mv, 0, view, 0, model, 0);
            android.opengl.Matrix.multiplyMM(mvp, 0, proj, 0, mv, 0);

            // 1) Draw depth-buffered mesh into offscreen FBO (disable scissor/stencil so parent clip can't mask FBO)
            GLES20.glColorMask(true, true, true, true);
            GLES20.glDepthMask(true);
            GLES20.glDisable(GLES20.GL_SCISSOR_TEST);
            GLES20.glDisable(GLES20.GL_STENCIL_TEST);
            GLES20.glBindBuffer(GLES20.GL_ARRAY_BUFFER, 0);
            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.fbo);
            if (GLES20.glCheckFramebufferStatus(GLES20.GL_FRAMEBUFFER) != GLES20.GL_FRAMEBUFFER_COMPLETE) return false;
            GLES20.glViewport(0, 0, rw, rh);
            GLES20.glClearColor(0f, 0f, 0f, 0f);
            GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT | GLES20.GL_DEPTH_BUFFER_BIT);
            GLES20.glEnable(GLES20.GL_DEPTH_TEST);
            GLES20.glDepthFunc(GLES20.GL_LEQUAL);
            GLES20.glDisable(GLES20.GL_CULL_FACE);
            GLES20.glDisable(GLES20.GL_BLEND);

            GLES20.glUseProgram(st.meshProg);
            GLES20.glUniformMatrix4fv(GLES20.glGetUniformLocation(st.meshProg, "uMvp"), 1, false, mvp, 0);
            GLES20.glUniformMatrix4fv(GLES20.glGetUniformLocation(st.meshProg, "uModel"), 1, false, model, 0);
            GLES20.glUniform4f(GLES20.glGetUniformLocation(st.meshProg, "uBaseColor"), cr, cg, cb, ca * opacity);
            GLES20.glUniform3f(GLES20.glGetUniformLocation(st.meshProg, "uMat"), metallic, roughness, ambient);
            GLES20.glUniform3f(GLES20.glGetUniformLocation(st.meshProg, "uCamPos"), 0f, 0f, 3.6f);

            List<LightInfo> lights = (sf != null && !sf.lights.isEmpty()) ? sf.lights : defaultLights();
            int count = Math.min(MAX_LIGHTS, lights.size());
            float[] lPos = new float[MAX_LIGHTS * 4];
            float[] lCol = new float[MAX_LIGHTS * 4];
            float[] lCfg = new float[MAX_LIGHTS * 4];
            for (int i = 0; i < count; i++) {
                LightInfo li = lights.get(i);
                lPos[i * 4] = li.x; lPos[i * 4 + 1] = li.y; lPos[i * 4 + 2] = li.z; lPos[i * 4 + 3] = li.type;
                lCol[i * 4] = li.r; lCol[i * 4 + 1] = li.g; lCol[i * 4 + 2] = li.b; lCol[i * 4 + 3] = li.intensity;
                lCfg[i * 4] = li.range; lCfg[i * 4 + 1] = li.coneCos;
            }
            GLES20.glUniform1i(GLES20.glGetUniformLocation(st.meshProg, "uLightCount"), count);
            GLES20.glUniform4fv(GLES20.glGetUniformLocation(st.meshProg, "uLightPos"), MAX_LIGHTS, lPos, 0);
            GLES20.glUniform4fv(GLES20.glGetUniformLocation(st.meshProg, "uLightCol"), MAX_LIGHTS, lCol, 0);
            GLES20.glUniform4fv(GLES20.glGetUniformLocation(st.meshProg, "uLightCfg"), MAX_LIGHTS, lCfg, 0);

            FloatBuffer vb = sBufCache.get(Integer.valueOf(slot));
            if (vb == null || vb.capacity() != mesh.length) {
                vb = ByteBuffer.allocateDirect(mesh.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                vb.put(mesh);
                sBufCache.put(Integer.valueOf(slot), vb);
            }
            vb.position(0);
            int aPos = GLES20.glGetAttribLocation(st.meshProg, "aPos");
            int aNor = GLES20.glGetAttribLocation(st.meshProg, "aNor");
            GLES20.glEnableVertexAttribArray(aPos);
            GLES20.glVertexAttribPointer(aPos, 3, GLES20.GL_FLOAT, false, 24, vb);
            if (aNor >= 0) {
                vb.position(3);
                GLES20.glEnableVertexAttribArray(aNor);
                GLES20.glVertexAttribPointer(aNor, 3, GLES20.GL_FLOAT, false, 24, vb);
            }
            int mode = wireframe ? GLES20.GL_LINES : GLES20.GL_TRIANGLES;
            GLES20.glDrawArrays(mode, 0, mesh.length / 6);
            GLES20.glDisableVertexAttribArray(aPos);
            if (aNor >= 0) GLES20.glDisableVertexAttribArray(aNor);

            // 2) Composite premultiplied 3D render onto prevFbo without clearing lower layers
            //    (on oEu/PA Site 2, prevFbo is the live scene canvas when this is the layer's last/only effect).
            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, prevFbo[0]);
            GLES20.glViewport(prevVp[0], prevVp[1], prevVp[2], prevVp[3]);
            GLES20.glColorMask(true, true, true, true);
            GLES20.glDisable(GLES20.GL_DEPTH_TEST);
            GLES20.glDisable(GLES20.GL_SCISSOR_TEST);
            GLES20.glDisable(GLES20.GL_STENCIL_TEST);
            GLES20.glEnable(GLES20.GL_BLEND);
            GLES20.glBlendEquation(GLES20.GL_FUNC_ADD);
            GLES20.glBlendFunc(GLES20.GL_ONE, GLES20.GL_ONE_MINUS_SRC_ALPHA);
            GLES20.glUseProgram(st.blitProg);
            GLES20.glActiveTexture(GLES20.GL_TEXTURE0);
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.colorTex);
            GLES20.glUniform1i(GLES20.glGetUniformLocation(st.blitProg, "uTex"), 0);
            int bp = GLES20.glGetAttribLocation(st.blitProg, "aPos");
            st.quadBuf.position(0);
            GLES20.glEnableVertexAttribArray(bp);
            GLES20.glVertexAttribPointer(bp, 2, GLES20.GL_FLOAT, false, 8, st.quadBuf);
            GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4);
            GLES20.glDisableVertexAttribArray(bp);

            return true;
            } finally {
                // 3) Always restore GL state cleanly even on early exit or error
                GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, prevFbo[0]);
                GLES20.glViewport(prevVp[0], prevVp[1], prevVp[2], prevVp[3]);
                GLES20.glColorMask(prevMask[0], prevMask[1], prevMask[2], prevMask[3]);
                GLES20.glClearColor(prevClear[0], prevClear[1], prevClear[2], prevClear[3]);
                if (prevDepth) GLES20.glEnable(GLES20.GL_DEPTH_TEST); else GLES20.glDisable(GLES20.GL_DEPTH_TEST);
                if (prevCull) GLES20.glEnable(GLES20.GL_CULL_FACE); else GLES20.glDisable(GLES20.GL_CULL_FACE);
                if (prevBlendOn) GLES20.glEnable(GLES20.GL_BLEND); else GLES20.glDisable(GLES20.GL_BLEND);
                if (prevScissor) GLES20.glEnable(GLES20.GL_SCISSOR_TEST); else GLES20.glDisable(GLES20.GL_SCISSOR_TEST);
                if (prevStencil) GLES20.glEnable(GLES20.GL_STENCIL_TEST); else GLES20.glDisable(GLES20.GL_STENCIL_TEST);
                if (prevEq[0] != 0 && prevEq[1] != 0) GLES20.glBlendEquationSeparate(prevEq[0], prevEq[1]);
                GLES20.glBlendFuncSeparate(prevBlend[0], prevBlend[1], prevBlend[2], prevBlend[3]);
                GLES20.glActiveTexture(prevActiveTex[0] >= GLES20.GL_TEXTURE0 ? prevActiveTex[0] : GLES20.GL_TEXTURE0);
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, prevTex[0]);
                GLES20.glBindBuffer(GLES20.GL_ARRAY_BUFFER, prevVbo[0]);
                GLES20.glUseProgram(prevProg[0]);
                EditorsHubNovaEffects.drainGlErrors();
            }
        } catch (Throwable t) {
            Log.w(TAG, "3D render fallback: " + t.getMessage());
            return false;
        }
    }

    private static List<LightInfo> defaultLights() {
        List<LightInfo> list = new ArrayList<LightInfo>(2);
        LightInfo key = new LightInfo();
        key.type = 1; key.x = 2.0f; key.y = 3.0f; key.z = 2.5f;
        key.r = 1.0f; key.g = 0.96f; key.b = 0.90f; key.intensity = 1.35f; key.range = 20f;
        list.add(key);
        LightInfo rim = new LightInfo();
        rim.type = 1; rim.x = -2.4f; rim.y = -0.8f; rim.z = -1.5f;
        rim.r = 0.45f; rim.g = 0.72f; rim.b = 1.0f; rim.intensity = 0.75f; rim.range = 20f;
        list.add(rim);
        return list;
    }

    private static float[] buildModelMatrix(float tx, float ty, float tz, float rx, float ry, float rz, float s) {
        float[] m = new float[16];
        android.opengl.Matrix.setIdentityM(m, 0);
        android.opengl.Matrix.translateM(m, 0, tx, ty, tz);
        android.opengl.Matrix.rotateM(m, 0, ry, 0f, 1f, 0f);
        android.opengl.Matrix.rotateM(m, 0, rx, 1f, 0f, 0f);
        android.opengl.Matrix.rotateM(m, 0, rz, 0f, 0f, 1f);
        android.opengl.Matrix.scaleM(m, 0, s, s, s);
        return m;
    }

    private static float[] getMesh(int slot) {
        float[] cached = sMeshCache.get(Integer.valueOf(slot));
        if (cached != null) return cached;
        float[] loaded = null;
        try {
            if (slot == 1) loaded = Gm3D.cube();
            else if (slot == 2) loaded = Gm3D.sphere(24, 32);
            else if (slot == 3) loaded = Gm3D.cylinder(28);
            else if (slot == 4) loaded = Gm3D.cone(28);
            else if (slot == 5) loaded = Gm3D.torus(28, 16);
            else if (slot == 6) loaded = Gm3D.plane();
            else loaded = loadImportedSlot(slot);
        } catch (Throwable t) {
            Log.w(TAG, "Mesh load failed for slot " + slot + ": " + t.getMessage());
        }
        if (loaded == null || loaded.length < 18) {
            // If a layer points at an empty/legacy out-of-range slot (e.g. from the old 9999999 slider),
            // render the default cube in-memory without caching under the missing slot ID.
            if (slot != 1) return getMesh(1);
            return null;
        }
        float[] norm = normalizeMesh(loaded);
        sMeshCache.put(Integer.valueOf(slot), norm);
        return norm;
    }

    private static float[] loadImportedSlot(int slot) throws Exception {
        Context ctx = EditorsHubNovaEffects.appContext();
        if (ctx == null) return null;
        File dir = new File(ctx.getFilesDir(), "eh_3d");
        File meta = new File(dir, "slots.json");
        if (meta.exists() && meta.lastModified() != sSlotsMtime) {
            sSlotsMtime = meta.lastModified();
            String raw = new String(readFile(meta), "UTF-8");
            JSONObject obj = new JSONObject(raw);
            sSlotFiles.clear();
            java.util.Iterator<String> it = obj.keys();
            while (it.hasNext()) {
                String k = it.next();
                try { sSlotFiles.put(Integer.valueOf(Integer.parseInt(k)), obj.optString(k, "")); } catch (Throwable ignored) {}
            }
        }
        String fn = sSlotFiles.get(Integer.valueOf(slot));
        if (fn == null || fn.length() == 0) return null;
        File f = new File(dir, fn);
        if (!f.exists()) return null;
        String lower = fn.toLowerCase();
        byte[] data = readFile(f);
        if (lower.endsWith(".obj")) {
            Object[] groups = Gm3D.objImport(new String(data, "UTF-8"));
            return concatObjGroups(groups);
        } else if (lower.endsWith(".glb") || lower.endsWith(".gltf")) {
            GmGltfImporter.Model model = GmGltfImporter.read(data, null);
            return model != null ? model.mesh : null;
        }
        return null;
    }

    static float[] concatObjGroups(Object[] groups) {
        if (groups == null || groups.length < 2) return null;
        int total = 0;
        for (int i = 1; i < groups.length; i += 2) {
            if (groups[i] instanceof float[]) total += ((float[]) groups[i]).length;
        }
        if (total < 18) return null;
        float[] out = new float[total];
        int pos = 0;
        for (int i = 1; i < groups.length; i += 2) {
            if (groups[i] instanceof float[]) {
                float[] g = (float[]) groups[i];
                System.arraycopy(g, 0, out, pos, g.length);
                pos += g.length;
            }
        }
        return out;
    }

    /** Centers and scales a 6-float-stride (x,y,z,nx,ny,nz) mesh to fit inside [-0.95, 0.95]. */
    public static float[] normalizeMesh(float[] raw) {
        if (raw == null || raw.length < 6) return raw;
        float minX = Float.MAX_VALUE, minY = Float.MAX_VALUE, minZ = Float.MAX_VALUE;
        float maxX = -Float.MAX_VALUE, maxY = -Float.MAX_VALUE, maxZ = -Float.MAX_VALUE;
        for (int i = 0; i + 5 < raw.length; i += 6) {
            float x = raw[i], y = raw[i + 1], z = raw[i + 2];
            if (x < minX) minX = x; if (x > maxX) maxX = x;
            if (y < minY) minY = y; if (y > maxY) maxY = y;
            if (z < minZ) minZ = z; if (z > maxZ) maxZ = z;
        }
        float cx = (minX + maxX) * 0.5f;
        float cy = (minY + maxY) * 0.5f;
        float cz = (minZ + maxZ) * 0.5f;
        float span = Math.max(Math.max(maxX - minX, maxY - minY), maxZ - minZ);
        float inv = span > 1e-5f ? (1.9f / span) : 1f;
        float[] out = new float[raw.length];
        for (int i = 0; i + 5 < raw.length; i += 6) {
            out[i] = (raw[i] - cx) * inv;
            out[i + 1] = (raw[i + 1] - cy) * inv;
            out[i + 2] = (raw[i + 2] - cz) * inv;
            float nx = raw[i + 3], ny = raw[i + 4], nz = raw[i + 5];
            float len = (float) Math.sqrt(nx * nx + ny * ny + nz * nz);
            if (len > 1e-5f) {
                out[i + 3] = nx / len; out[i + 4] = ny / len; out[i + 5] = nz / len;
            } else {
                out[i + 3] = 0f; out[i + 4] = 1f; out[i + 5] = 0f;
            }
        }
        return out;
    }

    private static byte[] readFile(File f) throws Exception {
        FileInputStream in = new FileInputStream(f);
        try {
            ByteArrayOutputStream out = new ByteArrayOutputStream((int) Math.min(f.length(), 1024 * 1024));
            byte[] buf = new byte[16384];
            int n;
            while ((n = in.read(buf)) >= 0) out.write(buf, 0, n);
            return out.toByteArray();
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static float paramFloat(Map<String, UserParameterValue> ps, String k, float def) {
        if (ps == null) return def;
        UserParameterValue v = ps.get(k);
        if (v == null) return def;
        try {
            switch (v.getDataType()) {
                case INT: return v.getIntValue();
                case FLOAT: return v.getFloatValue();
                case BOOLEAN: return v.getBooleanValue() ? 1f : 0f;
                default: return def;
            }
        } catch (Throwable t) { return def; }
    }

    private static boolean paramBool(Map<String, UserParameterValue> ps, String k, boolean def) {
        if (ps == null) return def;
        UserParameterValue v = ps.get(k);
        if (v == null) return def;
        try { return v.getBooleanValue(); } catch (Throwable t) { return def; }
    }

    private static float clamp(float v, float lo, float hi) {
        return Math.max(lo, Math.min(hi, v));
    }

    private static GlState ensureGl(int w, int h) {
        GlState st = sGl.get();
        if (st == null) {
            st = new GlState();
            sGl.set(st);
        }
        if (st.meshProg == 0 || !GLES20.glIsProgram(st.meshProg)) {
            st.meshProg = linkProgram(MESH_VS, MESH_FS);
            st.blitProg = linkProgram(BLIT_VS, BLIT_FS);
            st.fbo = 0; st.colorTex = 0; st.depthRb = 0; st.fboW = 0; st.fboH = 0;
            float[] quad = new float[]{-1f, -1f, 1f, -1f, -1f, 1f, 1f, 1f};
            st.quadBuf = ByteBuffer.allocateDirect(quad.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
            st.quadBuf.put(quad).position(0);
        }
        if (st.fbo == 0 || st.fboW != w || st.fboH != h) {
            if (st.colorTex != 0) GLES20.glDeleteTextures(1, new int[]{st.colorTex}, 0);
            if (st.depthRb != 0) GLES20.glDeleteRenderbuffers(1, new int[]{st.depthRb}, 0);
            if (st.fbo != 0) GLES20.glDeleteFramebuffers(1, new int[]{st.fbo}, 0);
            int[] ids = new int[1];
            GLES20.glGenFramebuffers(1, ids, 0); st.fbo = ids[0];
            GLES20.glGenTextures(1, ids, 0); st.colorTex = ids[0];
            GLES20.glGenRenderbuffers(1, ids, 0); st.depthRb = ids[0];
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.colorTex);
            GLES20.glTexImage2D(GLES20.GL_TEXTURE_2D, 0, GLES20.GL_RGBA, w, h, 0, GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, null);
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR);
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR);
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE);
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE);
            GLES20.glBindRenderbuffer(GLES20.GL_RENDERBUFFER, st.depthRb);
            GLES20.glRenderbufferStorage(GLES20.GL_RENDERBUFFER, GLES20.GL_DEPTH_COMPONENT16, w, h);
            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.fbo);
            GLES20.glFramebufferTexture2D(GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0, GLES20.GL_TEXTURE_2D, st.colorTex, 0);
            GLES20.glFramebufferRenderbuffer(GLES20.GL_FRAMEBUFFER, GLES20.GL_DEPTH_ATTACHMENT, GLES20.GL_RENDERBUFFER, st.depthRb);
            st.fboW = w; st.fboH = h;
        }
        return st;
    }

    private static int linkProgram(String vsSrc, String fsSrc) {
        int vs = compileShader(GLES20.GL_VERTEX_SHADER, vsSrc);
        int fs = compileShader(GLES20.GL_FRAGMENT_SHADER, fsSrc);
        if (vs == 0 || fs == 0) return 0;
        int prog = GLES20.glCreateProgram();
        GLES20.glAttachShader(prog, vs);
        GLES20.glAttachShader(prog, fs);
        GLES20.glLinkProgram(prog);
        int[] ok = new int[1];
        GLES20.glGetProgramiv(prog, GLES20.GL_LINK_STATUS, ok, 0);
        GLES20.glDeleteShader(vs);
        GLES20.glDeleteShader(fs);
        if (ok[0] == 0) {
            Log.w(TAG, "Program link error: " + GLES20.glGetProgramInfoLog(prog));
            GLES20.glDeleteProgram(prog);
            return 0;
        }
        return prog;
    }

    private static int compileShader(int type, String src) {
        int s = GLES20.glCreateShader(type);
        GLES20.glShaderSource(s, src);
        GLES20.glCompileShader(s);
        int[] ok = new int[1];
        GLES20.glGetShaderiv(s, GLES20.GL_COMPILE_STATUS, ok, 0);
        if (ok[0] == 0) {
            Log.w(TAG, "Shader compile error: " + GLES20.glGetShaderInfoLog(s));
            GLES20.glDeleteShader(s);
            return 0;
        }
        return s;
    }

    private static final String MESH_VS =
            "uniform mat4 uMvp;\n" +
            "uniform mat4 uModel;\n" +
            "attribute vec3 aPos;\n" +
            "attribute vec3 aNor;\n" +
            "varying vec3 vWorld;\n" +
            "varying vec3 vNor;\n" +
            "void main() {\n" +
            "  vec4 w = uModel * vec4(aPos, 1.0);\n" +
            "  vWorld = w.xyz;\n" +
            "  vNor = normalize((uModel * vec4(aNor, 0.0)).xyz);\n" +
            "  gl_Position = uMvp * vec4(aPos, 1.0);\n" +
            "}\n";

    private static final String MESH_FS =
            "precision mediump float;\n" +
            "uniform vec4 uBaseColor;\n" +
            "uniform vec3 uMat;\n" +
            "uniform vec3 uCamPos;\n" +
            "uniform int uLightCount;\n" +
            "uniform vec4 uLightPos[4];\n" +
            "uniform vec4 uLightCol[4];\n" +
            "uniform vec4 uLightCfg[4];\n" +
            "varying vec3 vWorld;\n" +
            "varying vec3 vNor;\n" +
            "void main() {\n" +
            "  vec3 N = normalize(gl_FrontFacing ? vNor : -vNor);\n" +
            "  vec3 V = normalize(uCamPos - vWorld);\n" +
            "  vec3 albedo = uBaseColor.rgb;\n" +
            "  float metallic = uMat.x;\n" +
            "  float rough = uMat.y;\n" +
            "  float ambient = uMat.z;\n" +
            "  vec3 total = albedo * ambient * (1.0 - metallic * 0.5);\n" +
            "  float shin = mix(128.0, 6.0, rough * rough);\n" +
            "  for (int i = 0; i < 4; i++) {\n" +
            "    if (i >= uLightCount) break;\n" +
            "    vec3 lp = uLightPos[i].xyz;\n" +
            "    float ltype = uLightPos[i].w;\n" +
            "    vec3 lcol = uLightCol[i].rgb * uLightCol[i].w;\n" +
            "    float lrange = max(uLightCfg[i].x, 0.5);\n" +
            "    float coneCos = uLightCfg[i].y;\n" +
            "    vec3 L;\n" +
            "    float atten = 1.0;\n" +
            "    if (ltype > 0.5 && ltype < 1.5) {\n" +
            "      L = normalize(lp);\n" +
            "    } else {\n" +
            "      vec3 toL = lp - vWorld;\n" +
            "      float dist = length(toL);\n" +
            "      L = toL / max(dist, 0.0001);\n" +
            "      float r = clamp(1.0 - dist / lrange, 0.0, 1.0);\n" +
            "      atten = r * r;\n" +
            "      if (ltype >= 1.5) {\n" +
            "        vec3 spotDir = normalize(-lp);\n" +
            "        float cd = dot(-L, spotDir);\n" +
            "        atten *= smoothstep(coneCos * 0.85, coneCos, cd);\n" +
            "      }\n" +
            "    }\n" +
            "    float ndl = max(dot(N, L), 0.0);\n" +
            "    vec3 H = normalize(L + V);\n" +
            "    float spec = pow(max(dot(N, H), 0.0), shin) * (1.0 - rough * 0.7);\n" +
            "    vec3 diff = albedo * (1.0 - metallic * 0.75);\n" +
            "    vec3 specCol = mix(vec3(0.08 + 0.5 * (1.0 - rough)), albedo, metallic);\n" +
            "    total += (diff * ndl + specCol * spec) * lcol * atten;\n" +
            "  }\n" +
            "  float a = clamp(uBaseColor.a, 0.0, 1.0);\n" +
            "  total = total / (vec3(1.0) + total * 0.35);\n" +
            "  gl_FragColor = vec4(total * a, a);\n" +
            "}\n";

    private static final String BLIT_VS =
            "attribute vec2 aPos;\n" +
            "varying vec2 vUv;\n" +
            "void main() {\n" +
            "  vUv = aPos * 0.5 + 0.5;\n" +
            "  gl_Position = vec4(aPos, 0.0, 1.0);\n" +
            "}\n";

    private static final String BLIT_FS =
            "precision mediump float;\n" +
            "uniform sampler2D uTex;\n" +
            "varying vec2 vUv;\n" +
            "void main() {\n" +
            "  gl_FragColor = texture2D(uTex, vUv);\n" +
            "}\n";
}
