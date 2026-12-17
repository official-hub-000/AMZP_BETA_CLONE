package com.nextmotion;

import R8f.Enc;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.database.Cursor;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.OpenableColumns;
import android.widget.Toast;
import cV.xfY;
import com.alightcreative.app.motion.scene.CompoundCubicBSpline;
import com.alightcreative.app.motion.scene.CubicBSplineKt;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.KeyableTransform;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.ShapeElementKt;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.liveshape.LiveShapeRef;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/**
 * Shared palette, drawable, threading, and SceneElement helpers for Nova v151 features.
 */
final class EditorsHubUiKit {
    static final int BG_ROOT = 0xFF0E0F12;
    static final int BG_SURFACE = 0xFF17191F;
    static final int BG_CARD = 0xFF1F222A;
    static final int BG_CARD_ALT = 0xFF262A34;
    static final int BORDER = 0xFF2F3442;
    static final int TEXT_PRIMARY = 0xFFF5F6FA;
    static final int TEXT_SECONDARY = 0xFF9AA3B5;
    static final int TEXT_MUTED = 0xFF6B7385;
    static final int ACCENT = 0xFF2DD4BF;
    static final int ACCENT_ALT = 0xFF38BDF8;
    static final int GOLD = 0xFFFBBF24;
    static final int DANGER = 0xFFEF4444;

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final ExecutorService IO = Executors.newFixedThreadPool(3);

    private EditorsHubUiKit() {}

    static int dp(Context ctx, float v) {
        if (ctx == null) return Math.round(v * 2f);
        return Math.round(v * ctx.getResources().getDisplayMetrics().density);
    }

    static GradientDrawable roundRect(Context ctx, int fill, float radiusDp) {
        GradientDrawable d = new GradientDrawable();
        d.setColor(fill);
        d.setCornerRadius(dp(ctx, radiusDp));
        return d;
    }

    static GradientDrawable roundRectBorder(Context ctx, int fill, int stroke, float strokeDp, float radiusDp) {
        GradientDrawable d = roundRect(ctx, fill, radiusDp);
        d.setStroke(Math.max(1, dp(ctx, strokeDp)), stroke);
        return d;
    }

    static GradientDrawable dashedRect(Context ctx, int fill, int stroke, float radiusDp) {
        GradientDrawable d = roundRect(ctx, fill, radiusDp);
        d.setStroke(Math.max(1, dp(ctx, 1.2f)), stroke, dp(ctx, 6f), dp(ctx, 4f));
        return d;
    }

    static int parseHexColor(String hex, int fallback) {
        try {
            if (hex != null && hex.length() > 0) return Color.parseColor(hex);
        } catch (Throwable ignored) {}
        return fallback;
    }

    static void runMain(Runnable r) {
        if (Looper.myLooper() == Looper.getMainLooper()) r.run();
        else MAIN.post(r);
    }

    static void runMainDelayed(Runnable r, long delayMs) {
        MAIN.postDelayed(r, delayMs);
    }

    static void runIo(Runnable r) {
        IO.execute(r);
    }

    static void toast(final Context ctx, final String msg) {
        if (ctx == null || msg == null) return;
        final Context app = ctx.getApplicationContext();
        runMain(new Runnable() {
            @Override public void run() {
                try { Toast.makeText(app, msg, Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
            }
        });
    }

    static void toastLong(final Context ctx, final String msg) {
        if (ctx == null || msg == null) return;
        final Context app = ctx.getApplicationContext();
        runMain(new Runnable() {
            @Override public void run() {
                try { Toast.makeText(app, msg, Toast.LENGTH_LONG).show(); } catch (Throwable ignored) {}
            }
        });
    }

    static Activity findActivity(Context ctx) {
        Context c = ctx;
        while (c instanceof ContextWrapper) {
            if (c instanceof Activity) return (Activity) c;
            c = ((ContextWrapper) c).getBaseContext();
        }
        return EditorsHubNovaApp.currentEditActivity();
    }

    static SceneHolder resolveHolder(Activity act) {
        if (act != null) {
            try {
                SceneHolder h = Enc.nvG(act);
                if (h != null) return h;
            } catch (Throwable ignored) {}
        }
        Activity edit = EditorsHubNovaApp.currentEditActivity();
        if (edit != null && edit != act) {
            try {
                SceneHolder h = Enc.nvG(edit);
                if (h != null) return h;
            } catch (Throwable ignored) {}
        }
        return null;
    }

    static SceneElement resolveSelected(Activity act, SceneHolder holder) {
        if (holder == null) holder = resolveHolder(act);
        if (holder == null) return null;
        try {
            SceneElement el = FxPack.selectedElement(holder);
            if (el != null) return el;
        } catch (Throwable ignored) {}
        if (act != null) {
            try {
                SceneElement el = Enc.X9x(act);
                if (el != null) return el;
            } catch (Throwable ignored) {}
        }
        return null;
    }

    static String queryDisplayName(Context ctx, Uri uri) {
        if (uri == null) return "file";
        Cursor cur = null;
        try {
            cur = ctx.getContentResolver().query(uri, new String[]{OpenableColumns.DISPLAY_NAME}, null, null, null);
            if (cur != null && cur.moveToFirst()) {
                String name = cur.getString(0);
                if (name != null && name.length() > 0) return name;
            }
        } catch (Throwable ignored) {
        } finally {
            if (cur != null) try { cur.close(); } catch (Throwable ignored) {}
        }
        String last = uri.getLastPathSegment();
        return last != null && last.length() > 0 ? last : "file";
    }

    static byte[] readUriBounded(Context ctx, Uri uri, int maxBytes) throws Exception {
        InputStream in = ctx.getContentResolver().openInputStream(uri);
        if (in == null) throw new Exception("Unable to open selected file");
        try {
            ByteArrayOutputStream out = new ByteArrayOutputStream(16384);
            byte[] buf = new byte[16384];
            int n;
            int total = 0;
            while ((n = in.read(buf)) >= 0) {
                if (n > 0) {
                    total += n;
                    if (total > maxBytes) throw new Exception("File exceeds limit (" + (maxBytes / (1024 * 1024)) + " MB)");
                    out.write(buf, 0, n);
                }
            }
            return out.toByteArray();
        } finally {
            try { in.close(); } catch (Throwable ignored) {}
        }
    }

    /** Builds a rectangular ShapeElement centered in the scene matching Yk.smali's exact contract. */
    static SceneElement makeRectShape(Scene scene, int width, int height, int startTime, int endTime,
                                      String label, FillType fillType, Uri fillVideo) {
        float cx = (scene != null ? scene.getWidth() : width) / 2.0f;
        float cy = (scene != null ? scene.getHeight() : height) / 2.0f;
        KeyableTransform tr = new KeyableTransform(
                KeyableKt.keyable(new Vector3D(cx, cy, 0.0f, 4, null)),
                null, null, null, 0f, 0f, null, null, false, 0x1fe, null);
        float hw = Math.max(1, width) / 2.0f;
        float hh = Math.max(1, height) / 2.0f;
        Map<String, KeyableUserParameterValue> shapeParams =
                MapsKt.<String, KeyableUserParameterValue>mapOf(TuplesKt.to("size", new KeyableUserParameterValue(new Vector2D(hw, hh))));
        LiveShapeRef liveShape = new LiveShapeRef("com.alightcreative.shapes.rect", shapeParams);
        CompoundCubicBSpline spline = CubicBSplineKt.toCompound(xfY.hUw(-hw, -hh, hw, hh));
        int mask = fillVideo != null ? 0xd6d0 : 0xd6f0;
        return ShapeElementKt.ShapeElement$default(
                tr, startTime, Math.max(startTime + 100, endTime), spline, null,
                fillVideo, null, 0L, label, 0, 0, fillType, false, liveShape,
                null, null, mask, null);
    }

    static SceneElement setHidden(SceneElement el, boolean hidden) {
        if (el == null) return null;
        return ihvbr.kog(el, new int[]{33}, new Object[]{Boolean.valueOf(hidden)});
    }
}
