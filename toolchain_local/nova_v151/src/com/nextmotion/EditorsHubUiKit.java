package com.nextmotion;

import R8f.Enc;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.database.Cursor;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PixelFormat;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.OpenableColumns;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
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
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.userparam.UserParameterKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/**
 * Shared EditorsHub v151 dark navy-slate palette, WindowInsets helpers, vector drawables,
 * threading, and SceneElement helpers for Nova v151 features.
 */
final class EditorsHubUiKit {
    // Exact v151 res/values/colors.xml palette (A12, A11, A10, A9, S8, S6, W1, Y1)
    static final int BG_ROOT = 0xFF0C0D13;      // A12
    static final int BG_SURFACE = 0xFF141620;   // A11
    static final int BG_CARD = 0xFF191B27;      // A10
    static final int BG_CARD_ALT = 0xFF202332;  // A9
    static final int BG_ELEVATED = 0xFF292D40;  // S8
    static final int BORDER = 0xFF3B3F54;       // S6
    static final int TEXT_PRIMARY = 0xFFFFFFFF; // W1
    static final int TEXT_SECONDARY = 0xFFA6ACBE;
    static final int TEXT_MUTED = 0xFF72788E;
    static final int ACCENT = 0xFF00FFA8;       // Y1
    static final int ACCENT_SOFT = 0x2200FFA8;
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

    static GradientDrawable gradRect(Context ctx, int startColor, int endColor, float radiusDp) {
        GradientDrawable d = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{startColor, endColor});
        d.setCornerRadius(dp(ctx, radiusDp));
        return d;
    }

    static int parseHexColor(String hex, int fallback) {
        try {
            if (hex != null && hex.length() > 0) return Color.parseColor(hex);
        } catch (Throwable ignored) {}
        return fallback;
    }

    /** Styles a fullscreen Dialog window to match EditorsHub's dark navy palette cleanly on API 24-36. */
    static void styleDialogWindow(Window w) {
        if (w == null) return;
        try {
            w.setLayout(WindowManager.LayoutParams.MATCH_PARENT, WindowManager.LayoutParams.MATCH_PARENT);
            w.setBackgroundDrawable(new ColorDrawable(BG_ROOT));
            w.addFlags(WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
            w.clearFlags(WindowManager.LayoutParams.FLAG_TRANSLUCENT_STATUS
                    | WindowManager.LayoutParams.FLAG_TRANSLUCENT_NAVIGATION);
            w.setStatusBarColor(BG_SURFACE);
            w.setNavigationBarColor(BG_SURFACE);
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams lp = w.getAttributes();
                lp.layoutInDisplayCutoutMode = 1; // LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES
                w.setAttributes(lp);
            }
            View decor = w.getDecorView();
            if (decor != null) {
                int flags = decor.getSystemUiVisibility();
                flags &= ~0x00002000; // clear SYSTEM_UI_FLAG_LIGHT_STATUS_BAR (use white icons on dark bg)
                flags &= ~0x00000010; // clear SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR
                decor.setSystemUiVisibility(flags);
            }
        } catch (Throwable ignored) {}
    }

    static int statusBarFallbackPx(Context ctx) {
        if (ctx == null) return 72;
        try {
            int id = ctx.getResources().getIdentifier("status_bar_height", "dimen", "android");
            if (id > 0) return ctx.getResources().getDimensionPixelSize(id);
        } catch (Throwable ignored) {}
        return dp(ctx, 28);
    }

    static int navBarFallbackPx(Context ctx) {
        if (ctx == null) return 48;
        try {
            int id = ctx.getResources().getIdentifier("navigation_bar_height", "dimen", "android");
            if (id > 0) return ctx.getResources().getDimensionPixelSize(id);
        } catch (Throwable ignored) {}
        return dp(ctx, 20);
    }

    private static int[] extractSystemInsets(WindowInsets insets) {
        int top = 0;
        int bottom = 0;
        int left = 0;
        int right = 0;
        if (insets == null) return new int[]{0, 0, 0, 0};
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                // WindowInsets.Type.systemBars() (7) | WindowInsets.Type.displayCutout() (128) = 135
                Method m = WindowInsets.class.getMethod("getInsets", int.class);
                Object ins = m.invoke(insets, Integer.valueOf(7 | 128));
                if (ins != null) {
                    Class<?> ic = ins.getClass();
                    left = ic.getField("left").getInt(ins);
                    top = ic.getField("top").getInt(ins);
                    right = ic.getField("right").getInt(ins);
                    bottom = ic.getField("bottom").getInt(ins);
                    return new int[]{left, top, right, bottom};
                }
            } catch (Throwable ignored) {}
        }
        try {
            left = insets.getSystemWindowInsetLeft();
            top = insets.getSystemWindowInsetTop();
            right = insets.getSystemWindowInsetRight();
            bottom = insets.getSystemWindowInsetBottom();
        } catch (Throwable ignored) {}
        return new int[]{left, top, right, bottom};
    }

    /**
     * Pads topView (status bar + cutout) and bottomView (nav bar / gesture pill) on top of their
     * initial layout padding, preventing edge-to-edge overlap on targetSdk 36 / Android 15-16.
     */
    static void applyEdgeToEdgeInsets(final View root, final View topView, final View bottomView) {
        if (root == null) return;
        final int tL = topView != null ? topView.getPaddingLeft() : 0;
        final int tT = topView != null ? topView.getPaddingTop() : 0;
        final int tR = topView != null ? topView.getPaddingRight() : 0;
        final int tB = topView != null ? topView.getPaddingBottom() : 0;
        final int bL = bottomView != null ? bottomView.getPaddingLeft() : 0;
        final int bT = bottomView != null ? bottomView.getPaddingTop() : 0;
        final int bR = bottomView != null ? bottomView.getPaddingRight() : 0;
        final int bB = bottomView != null ? bottomView.getPaddingBottom() : 0;

        // Pre-apply safe fallback so first layout frame before insets dispatch never collides.
        int initTop = Build.VERSION.SDK_INT >= 35 ? statusBarFallbackPx(root.getContext()) : 0;
        int initBot = Build.VERSION.SDK_INT >= 35 ? navBarFallbackPx(root.getContext()) : 0;
        if (topView != null && initTop > 0) topView.setPadding(tL, tT + initTop, tR, tB);
        if (bottomView != null && initBot > 0) bottomView.setPadding(bL, bT, bR, bB + initBot);

        root.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() {
            @Override public WindowInsets onApplyWindowInsets(View v, WindowInsets insets) {
                int[] ins = extractSystemInsets(insets);
                int top = ins[1];
                int bot = ins[3];
                if (Build.VERSION.SDK_INT >= 35 && top == 0) top = statusBarFallbackPx(v.getContext());
                if (topView != null) {
                    topView.setPadding(tL + ins[0], tT + top, tR + ins[2], tB);
                }
                if (bottomView != null) {
                    bottomView.setPadding(bL + ins[0], bT, bR + ins[2], bB + bot);
                }
                return insets;
            }
        });
        root.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() {
            @Override public void onViewAttachedToWindow(View v) {
                try { v.requestApplyInsets(); } catch (Throwable ignored) {}
            }
            @Override public void onViewDetachedFromWindow(View v) {}
        });
    }

    /** Crisp monochrome wireframe isometric 3D cube drawable matching v151's Add -> Object icons. */
    static Drawable makeCubeIcon(final Context ctx, final int color) {
        return new Drawable() {
            private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
            {
                p.setStyle(Paint.Style.STROKE);
                p.setStrokeCap(Paint.Cap.ROUND);
                p.setStrokeJoin(Paint.Join.ROUND);
                p.setColor(color);
            }
            @Override public void draw(Canvas c) {
                Rect r = getBounds();
                float w = r.width();
                float h = r.height();
                float cx = r.exactCenterX();
                float cy = r.exactCenterY();
                float rad = Math.min(w, h) * 0.40f;
                p.setStrokeWidth(Math.max(1.5f, rad * 0.16f));
                float dx = rad * 0.866f;
                float dy = rad * 0.50f;
                Path outer = new Path();
                outer.moveTo(cx, cy - rad);
                outer.lineTo(cx + dx, cy - dy);
                outer.lineTo(cx + dx, cy + dy);
                outer.lineTo(cx, cy + rad);
                outer.lineTo(cx - dx, cy + dy);
                outer.lineTo(cx - dx, cy - dy);
                outer.close();
                c.drawPath(outer, p);
                c.drawLine(cx - dx, cy - dy, cx, cy, p);
                c.drawLine(cx + dx, cy - dy, cx, cy, p);
                c.drawLine(cx, cy, cx, cy + rad, p);
            }
            @Override public void setAlpha(int alpha) { p.setAlpha(alpha); }
            @Override public void setColorFilter(ColorFilter cf) { p.setColorFilter(cf); }
            @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
            @Override public int getIntrinsicWidth() { return dp(ctx, 26); }
            @Override public int getIntrinsicHeight() { return dp(ctx, 26); }
        };
    }

    /** Crisp monochrome 8-ray light/bulb icon matching v151's Add -> Object icons. */
    static Drawable makeLightIcon(final Context ctx, final int color) {
        return new Drawable() {
            private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
            {
                p.setStyle(Paint.Style.STROKE);
                p.setStrokeCap(Paint.Cap.ROUND);
                p.setStrokeJoin(Paint.Join.ROUND);
                p.setColor(color);
            }
            @Override public void draw(Canvas c) {
                Rect r = getBounds();
                float cx = r.exactCenterX();
                float cy = r.exactCenterY();
                float s = Math.min(r.width(), r.height());
                p.setStrokeWidth(Math.max(1.5f, s * 0.068f));
                float core = s * 0.17f;
                c.drawCircle(cx, cy, core, p);
                float rIn = s * 0.27f;
                float rOut = s * 0.39f;
                for (int i = 0; i < 8; i++) {
                    double a = i * (Math.PI / 4.0);
                    float cos = (float) Math.cos(a);
                    float sin = (float) Math.sin(a);
                    c.drawLine(cx + cos * rIn, cy + sin * rIn, cx + cos * rOut, cy + sin * rOut, p);
                }
            }
            @Override public void setAlpha(int alpha) { p.setAlpha(alpha); }
            @Override public void setColorFilter(ColorFilter cf) { p.setColorFilter(cf); }
            @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
            @Override public int getIntrinsicWidth() { return dp(ctx, 26); }
            @Override public int getIntrinsicHeight() { return dp(ctx, 26); }
        };
    }

    /** Builds a clean monogram (e.g. "Motion Tile" -> "MT", "RSMB" -> "RS") for effects lacking thumbnails. */
    static String makeMonogram(String name) {
        if (name == null || name.trim().length() == 0) return "FX";
        String cleaned = name.replaceAll("[^A-Za-z0-9 ]+", " ").trim();
        if (cleaned.length() == 0) return "FX";
        String[] parts = cleaned.split("\\s+");
        if (parts.length >= 2) {
            return (parts[0].substring(0, 1) + parts[1].substring(0, 1)).toUpperCase(Locale.US);
        }
        return cleaned.substring(0, Math.min(2, cleaned.length())).toUpperCase(Locale.US);
    }

    static int accentForCategory(String cat) {
        if (cat == null) return ACCENT;
        String c = cat.toLowerCase(Locale.US);
        if (c.contains("blur")) return 0xFF38BDF8;
        if (c.contains("color") || c.contains("look")) return 0xFFF472B6;
        if (c.contains("distort") || c.contains("warp")) return 0xFFA78BFA;
        if (c.contains("light") || c.contains("glow")) return 0xFFFBBF24;
        if (c.contains("styliz") || c.contains("glitch")) return 0xFF00FFA8;
        if (c.contains("motion") || c.contains("time") || c.contains("transform")) return 0xFF34D399;
        if (c.contains("noise") || c.contains("grain") || c.contains("video")) return 0xFFFB923C;
        if (c.contains("node")) return 0xFF60A5FA;
        if (c.contains("capcut")) return 0xFF2DD4BF;
        if (c.contains("3d")) return 0xFF818CF8;
        if (c.contains("transition")) return 0xFFE879F9;
        if (c.contains("draw") || c.contains("edge")) return 0xFFFACC15;
        return ACCENT;
    }

    /** Creates a stylized diagonal-gradient placeholder background with subtle decorative orb. */
    static Drawable makeThumbPlaceholder(final Context ctx, final int accent, final float radiusDp) {
        final int c1 = (accent & 0x00FFFFFF) | 0x44000000;
        final int c2 = 0xFF1A1D2C;
        final int c3 = (accent & 0x00FFFFFF) | 0x20000000;
        final float rad = dp(ctx, radiusDp);
        return new Drawable() {
            private final Paint bg = new Paint(Paint.ANTI_ALIAS_FLAG);
            private final Paint orb = new Paint(Paint.ANTI_ALIAS_FLAG);
            private final RectF rf = new RectF();
            @Override public void draw(Canvas canvas) {
                Rect b = getBounds();
                rf.set(b);
                bg.setShader(new LinearGradient(rf.left, rf.top, rf.right, rf.bottom, c1, c2, Shader.TileMode.CLAMP));
                canvas.drawRoundRect(rf, rad, rad, bg);
                orb.setColor(c3);
                canvas.save();
                Path clip = new Path();
                clip.addRoundRect(rf, rad, rad, Path.Direction.CW);
                canvas.clipPath(clip);
                canvas.drawCircle(rf.right * 0.85f, rf.top + rf.height() * 0.2f, Math.min(rf.width(), rf.height()) * 0.45f, orb);
                canvas.restore();
            }
            @Override public void setAlpha(int alpha) { bg.setAlpha(alpha); orb.setAlpha(alpha); }
            @Override public void setColorFilter(ColorFilter cf) { bg.setColorFilter(cf); }
            @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
            @Override public void getOutline(android.graphics.Outline outline) {
                outline.setRoundRect(getBounds(), rad);
            }
        };
    }

    /** Populates a mutable map with every declared UserParameter's native default value (matching ootd.kr). */
    static Map<String, KeyableUserParameterValue> defaultParams(VisualEffect fx) {
        Map<String, KeyableUserParameterValue> out = new LinkedHashMap<String, KeyableUserParameterValue>();
        if (fx == null) return out;
        try {
            List<UserParameter> declared = fx.getParameters();
            if (declared != null) {
                for (UserParameter up : declared) {
                    if (up == null || up.getName() == null) continue;
                    try {
                        KeyableUserParameterValue def = UserParameterKt.getDefaultKeyableUserParameterValue(up);
                        if (def != null) out.put(up.getName(), def);
                    } catch (Throwable ignored) {}
                }
            }
        } catch (Throwable ignored) {}
        return out;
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
        Activity[] candidates = new Activity[]{act, EditorsHubNovaApp.currentEditActivity()};
        for (Activity a : candidates) {
            if (a == null) continue;
            try {
                SceneHolder h = Enc.nvG(a);
                if (h != null) return h;
            } catch (Throwable ignored) {}
            try {
                View decor = a.getWindow() != null ? a.getWindow().getDecorView() : null;
                if (decor != null) {
                    SceneHolder h = Enc.Z5u(decor);
                    if (h != null) return h;
                }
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
        Activity[] candidates = new Activity[]{act, EditorsHubNovaApp.currentEditActivity()};
        for (Activity a : candidates) {
            if (a == null) continue;
            try {
                SceneElement el = Enc.X9x(a);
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

    /** Builds a rectangular ShapeElement centered in the scene matching Yk.smali:3486's exact contract. */
    static SceneElement makeRectShape(Scene scene, int width, int height, int startTime, int endTime,
                                      String label, FillType fillType, Uri fillVideo) {
        return makeRectShape(scene, width, height, startTime, endTime, label, fillType, null, fillVideo);
    }

    static SceneElement makeRectShape(Scene scene, int width, int height, int startTime, int endTime,
                                      String label, FillType fillType, com.alightcreative.app.motion.scene.SolidColor fillColor, Uri fillVideo) {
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
        int dur = Math.max(100, endTime - startTime);
        // Bitmask (1 = use default): 0x10=fillColor, 0x20=fillImage, 0x40=fillVideo, 0x200=inTime, 0x400=outTime
        int mask = fillVideo != null ? 0xd0b0 : (fillColor != null ? 0xd6e0 : 0xd6f0);
        return ShapeElementKt.ShapeElement$default(
                tr, startTime, startTime + dur, spline,
                fillColor != null ? KeyableKt.keyable(fillColor) : null,
                null, fillVideo, 0L, label, 0, fillVideo != null ? dur : 0, fillType, false, liveShape,
                null, null, mask, (Object) null);
    }

    static SceneElement setHidden(SceneElement el, boolean hidden) {
        if (el == null) return null;
        return ihvbr.kog(el, new int[]{33}, new Object[]{Boolean.valueOf(hidden)});
    }
}
