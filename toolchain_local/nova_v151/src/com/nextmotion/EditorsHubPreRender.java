package com.nextmotion;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.util.Log;
import android.view.Gravity;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.EditActivity;
import com.alightcreative.app.motion.scene.ExportFormat;
import com.alightcreative.app.motion.scene.ExportOutcome;
import com.alightcreative.app.motion.scene.ExportParams;
import com.alightcreative.app.motion.scene.ExportProgress;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.SceneExporterSuspendKt;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.widget.et;
import com.alightcreative.widget.x;
import g7.xfY;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/**
 * Implements Nova Editor's "Pre-render" (selected layer) and "Pre-render the composition"
 * using AMZP's native SceneExporterSuspendKt.exportScene pipeline.
 * Rendered MP4 clips are stored inside app-private files/prerenders/ and inserted as real
 * video ShapeElements while non-destructively hiding the replaced source layer(s).
 */
public final class EditorsHubPreRender {
    private static final String TAG = "EditorsHubPreRender";
    private static final int STR_PRERENDER_LAYER = 0x7f140d59;
    private static final int STR_PRERENDER_COMP = 0x7f140d5a;
    private static final int ICON_PRERENDER_LAYER = 0x7f0803a4; // ic_camera
    private static final int ICON_PRERENDER_COMP = 0x7f080446;  // ic_export_video

    private EditorsHubPreRender() {}

    /** Called by jq8/Fiz.hsj right above Flip Horizontally in the layer 3-dot overflow menu. */
    public static void appendMenuItems(final Context ctx, final SceneElement element, et menu) {
        if (ctx == null || menu == null) return;
        try {
            if (element != null) {
                menu.R6(STR_PRERENDER_LAYER, new Function1<x, Unit>() {
                    @Override public Unit invoke(x item) {
                        if (item != null) {
                            item.j("Pre-render");
                            try { item.x(ICON_PRERENDER_LAYER); } catch (Throwable ignored) {}
                            item.cD(new Function0<Unit>() {
                                @Override public Unit invoke() {
                                    preRenderLayer(EditorsHubUiKit.findActivity(ctx), element);
                                    return Unit.INSTANCE;
                                }
                            });
                        }
                        return Unit.INSTANCE;
                    }
                });
            }
            menu.R6(STR_PRERENDER_COMP, new Function1<x, Unit>() {
                @Override public Unit invoke(x item) {
                    if (item != null) {
                        item.j("Pre-render the composition");
                        try { item.x(ICON_PRERENDER_COMP); } catch (Throwable ignored) {}
                        item.cD(new Function0<Unit>() {
                            @Override public Unit invoke() {
                                preRenderComposition(EditorsHubUiKit.findActivity(ctx));
                                return Unit.INSTANCE;
                            }
                        });
                    }
                    return Unit.INSTANCE;
                }
            });
        } catch (Throwable t) {
            Log.w(TAG, "Failed appending pre-render items", t);
        }
    }

    public static void preRenderSelected(Activity act) {
        if (act == null) act = EditorsHubNovaApp.currentEditActivity();
        SceneHolder holder = EditorsHubUiKit.resolveHolder(act);
        SceneElement el = EditorsHubUiKit.resolveSelected(act, holder);
        if (el == null) {
            EditorsHubUiKit.toast(act, "Select a layer to pre-render");
            return;
        }
        preRenderLayer(act, el);
    }

    public static void preRenderLayer(Activity act, SceneElement target) {
        if (act == null) act = EditorsHubNovaApp.currentEditActivity();
        if (act == null || target == null) return;
        SceneHolder holder = EditorsHubUiKit.resolveHolder(act);
        if (holder == null || holder.getScene() == null) {
            EditorsHubUiKit.toast(act, "No active composition");
            return;
        }
        Scene scene = holder.getScene();
        List<SceneElement> all = scene.getElements();
        if (all == null || all.isEmpty()) return;

        // Keep target, its ancestor chain, cameras, and 3D lights visible during isolated export.
        Set<Long> keepIds = new HashSet<Long>();
        keepIds.add(Long.valueOf(target.getId()));
        Long curParent = target.getParent();
        int guard = 0;
        while (curParent != null && guard++ < 32) {
            keepIds.add(curParent);
            SceneElement p = SceneKt.elementById(scene, curParent);
            curParent = p != null ? p.getParent() : null;
        }
        List<SceneElement> hideForExport = new ArrayList<SceneElement>();
        for (SceneElement e : all) {
            if (e == null || e.getHidden()) continue;
            if (keepIds.contains(Long.valueOf(e.getId()))) continue;
            if (e.getType() == SceneElementType.Camera) continue;
            if (EditorsHub3dRenderer.isLightElement(e)) continue;
            SceneElement hidden = EditorsHubUiKit.setHidden(e, true);
            if (hidden != null) hideForExport.add(hidden);
        }
        Scene exportScene = hideForExport.isEmpty() ? scene : SceneKt.copyUpdatingElements(scene, hideForExport);
        int startMs = Math.max(0, target.getStartTime());
        int endMs = Math.max(startMs + 100, target.getEndTime());
        String baseLabel = (target.getLabel() != null && target.getLabel().trim().length() > 0)
                ? target.getLabel().trim() : "Layer";
        List<SceneElement> toHideAfter = new ArrayList<SceneElement>();
        toHideAfter.add(target);
        runExport(act, holder, exportScene, startMs, endMs, baseLabel + " (pre-render)", toHideAfter, "Pre-rendering layer…");
    }

    public static void preRenderComposition(Activity act) {
        if (act == null) act = EditorsHubNovaApp.currentEditActivity();
        if (act == null) return;
        SceneHolder holder = EditorsHubUiKit.resolveHolder(act);
        if (holder == null || holder.getScene() == null) {
            EditorsHubUiKit.toast(act, "No active composition");
            return;
        }
        Scene scene = holder.getScene();
        List<SceneElement> all = scene.getElements();
        if (all == null || all.isEmpty()) {
            EditorsHubUiKit.toast(act, "Composition has no layers");
            return;
        }
        int totalMs = Math.max(100, scene.getTotalTime());
        String title = (scene.getTitle() != null && scene.getTitle().trim().length() > 0)
                ? scene.getTitle().trim() : "Composition";
        List<SceneElement> toHideAfter = new ArrayList<SceneElement>();
        for (SceneElement e : all) {
            if (e != null && !e.getHidden()) toHideAfter.add(e);
        }
        runExport(act, holder, scene, 0, totalMs, title + " (pre-render)", toHideAfter, "Pre-rendering composition…");
    }

    private static void runExport(Activity act, final SceneHolder holder, final Scene exportScene,
                                  final int startMs, final int endMs, final String newLabel,
                                  final List<SceneElement> hideAfter, final String titleText) {
        if (!(act instanceof EditActivity)) {
            Activity edit = EditorsHubNovaApp.currentEditActivity();
            if (!(edit instanceof EditActivity)) {
                EditorsHubUiKit.toast(act, "Open a project in the editor to pre-render");
                return;
            }
            act = edit;
        }
        final EditActivity editAct = (EditActivity) act;
        final TV.n env;
        try {
            env = editAct.b6s();
        } catch (Throwable t) {
            EditorsHubUiKit.toast(act, "Export engine unavailable");
            return;
        }
        if (env == null) {
            EditorsHubUiKit.toast(act, "Export engine not ready yet");
            return;
        }

        final int width = alignEven(Math.max(64, exportScene.getWidth()));
        final int height = alignEven(Math.max(64, exportScene.getHeight()));
        final int fphs = Math.max(100, exportScene.getFramesPerHundredSeconds());
        final int startFrame = Math.max(0, TimeKt.frameNumberFromTime(startMs, fphs));
        final int endFrame = Math.max(startFrame + 1, TimeKt.frameNumberFromTime(endMs, fphs));
        final int bitrate = computeBitrate(width, height, fphs);

        File dir = null;
        try { dir = FKt.Tn.T(act); } catch (Throwable ignored) {}
        if (dir == null) dir = new File(act.getFilesDir(), "media");
        if (!dir.exists()) dir.mkdirs();
        final File outFile = new File(dir, "eh_pr_" + UUID.randomUUID().toString().replace("-", "").substring(0, 12) + ".mp4");

        final ExportParams params = new ExportParams(
                width, height,
                192000, bitrate, 1, fphs,
                ExportFormat.VIDEO_MPEG4,
                true, true,
                startFrame, endFrame,
                "video/avc", "audio/mp4a-latm",
                48000, 2,
                0, Integer.MAX_VALUE, 95, true);

        final AtomicBoolean cancelled = new AtomicBoolean(false);
        final LinearLayout box = new LinearLayout(act);
        box.setOrientation(LinearLayout.VERTICAL);
        int pad = EditorsHubUiKit.dp(act, 20);
        box.setPadding(pad, pad, pad, pad);
        box.setBackgroundColor(EditorsHubUiKit.BG_SURFACE);

        final TextView tvTitle = new TextView(act);
        tvTitle.setText(titleText);
        tvTitle.setTextColor(EditorsHubUiKit.TEXT_PRIMARY);
        tvTitle.setTextSize(16f);
        box.addView(tvTitle);

        final TextView tvSub = new TextView(act);
        tvSub.setText(width + "×" + height + " · " + String.format("%.1f", fphs / 100.0) + " fps · Preparing…");
        tvSub.setTextColor(EditorsHubUiKit.TEXT_SECONDARY);
        tvSub.setTextSize(13f);
        LinearLayout.LayoutParams subLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        subLp.topMargin = EditorsHubUiKit.dp(act, 6);
        box.addView(tvSub, subLp);

        final ProgressBar bar = new ProgressBar(act, null, android.R.attr.progressBarStyleHorizontal);
        bar.setIndeterminate(true);
        bar.setMax(100);
        LinearLayout.LayoutParams barLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        barLp.topMargin = EditorsHubUiKit.dp(act, 14);
        box.addView(bar, barLp);

        final AlertDialog dlg = new AlertDialog.Builder(act, android.R.style.Theme_DeviceDefault_Dialog_Alert)
                .setView(box)
                .setCancelable(false)
                .setNegativeButton("Cancel", new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface d, int w) {
                        cancelled.set(true);
                        tvSub.setText("Cancelling…");
                    }
                })
                .create();
        try { dlg.show(); } catch (Throwable ignored) {}

        EditorsHubUiKit.runIo(new Runnable() {
            @Override public void run() {
                Throwable error = null;
                try {
                    final CountDownLatch latch = new CountDownLatch(1);
                    final AtomicReference<Object> resRef = new AtomicReference<Object>();
                    final AtomicReference<Throwable> errRef = new AtomicReference<Throwable>();

                    Function2<ExportProgress, Continuation<? super Unit>, Object> onProgress =
                            new Function2<ExportProgress, Continuation<? super Unit>, Object>() {
                                @Override public Object invoke(final ExportProgress prog, Continuation<? super Unit> c) {
                                    if (cancelled.get()) throw new CancellationException("Cancelled");
                                    if (prog != null) {
                                        final int cur = prog.getCurrent();
                                        final int max = Math.max(1, prog.getMax());
                                        final int pct = Math.max(0, Math.min(100, (int) ((cur * 100L) / max)));
                                        EditorsHubUiKit.runMain(new Runnable() {
                                            @Override public void run() {
                                                bar.setIndeterminate(false);
                                                bar.setProgress(pct);
                                                tvSub.setText(width + "×" + height + " · Frame " + cur + " / " + max + " (" + pct + "%)");
                                            }
                                        });
                                    }
                                    return Unit.INSTANCE;
                                }
                            };

                    Continuation<ExportOutcome> cont = new Continuation<ExportOutcome>() {
                        @Override public CoroutineContext getContext() { return EmptyCoroutineContext.INSTANCE; }
                        @Override public void resumeWith(Object result) {
                            if (result instanceof Throwable) {
                                errRef.set((Throwable) result);
                            } else if (result != null && result.getClass().getName().endsWith("Result$Failure")) {
                                try {
                                    java.lang.reflect.Field f = result.getClass().getField("exception");
                                    errRef.set((Throwable) f.get(result));
                                } catch (Throwable t) {
                                    errRef.set(new Exception("Export failed"));
                                }
                            } else {
                                resRef.set(result);
                            }
                            latch.countDown();
                        }
                    };

                    Object immediate = SceneExporterSuspendKt.exportScene(
                            editAct.getApplicationContext(), env, exportScene, outFile,
                            params, new xfY(false, false), onProgress, cont);
                    if (immediate == null || (!"COROUTINE_SUSPENDED".equals(String.valueOf(immediate)))) {
                        cont.resumeWith(immediate);
                    }
                    latch.await();
                    if (errRef.get() != null) {
                        error = errRef.get();
                    } else if (resRef.get() instanceof ExportOutcome) {
                        error = ((ExportOutcome) resRef.get()).getError();
                    }
                } catch (Throwable t) {
                    error = t;
                }

                final Throwable finalErr = error;
                final boolean ok = !cancelled.get() && finalErr == null && outFile.exists() && outFile.length() > 1024;
                if (!ok) {
                    try { outFile.delete(); } catch (Throwable ignored) {}
                }

                EditorsHubUiKit.runMain(new Runnable() {
                    @Override public void run() {
                        try { dlg.dismiss(); } catch (Throwable ignored) {}
                        if (cancelled.get()) {
                            EditorsHubUiKit.toast(editAct, "Pre-render cancelled");
                            return;
                        }
                        if (!ok) {
                            String msg = finalErr != null && finalErr.getMessage() != null
                                    ? finalErr.getMessage() : "Encoder returned empty file";
                            Log.e(TAG, "Pre-render failed: " + msg, finalErr);
                            EditorsHubUiKit.toastLong(editAct, "Pre-render failed: " + msg);
                            return;
                        }
                        try {
                            Scene latest = holder.getScene();
                            String label = SceneKt.makeNumberedLabel(latest, newLabel);
                            SceneElement videoEl = EditorsHubUiKit.makeRectShape(
                                    latest, width, height, startMs, endMs,
                                    label, FillType.MEDIA, Uri.parse("am:" + outFile.getName()));
                            SceneElement added = SceneHolder.DefaultImpls.add$default(holder, videoEl, 0, 2, null);
                            if (hideAfter != null && !hideAfter.isEmpty()) {
                                List<SceneElement> updated = new ArrayList<SceneElement>();
                                Scene curScene = holder.getScene();
                                for (SceneElement src : hideAfter) {
                                    SceneElement live = curScene != null ? SceneKt.elementById(curScene, Long.valueOf(src.getId())) : src;
                                    if (live != null && !live.getHidden()) {
                                        SceneElement h = EditorsHubUiKit.setHidden(live, true);
                                        if (h != null) updated.add(h);
                                    }
                                }
                                if (!updated.isEmpty()) {
                                    Scene next = SceneKt.copyUpdatingElements(holder.getScene(), updated);
                                    if (next != null) holder.setScene(next);
                                }
                            }
                            if (added != null) {
                                try { holder.setSelection(SceneKt.singleElementSelection(added)); } catch (Throwable ignored) {}
                            }
                            EditorsHubUiKit.toastLong(editAct, "Pre-rendered: " + label + " (" + (outFile.length() / 1024) + " KB)");
                        } catch (Throwable t) {
                            Log.e(TAG, "Failed inserting pre-rendered layer", t);
                            EditorsHubUiKit.toastLong(editAct, "Rendered MP4 saved, but insert failed: " + t.getMessage());
                        }
                    }
                });
            }
        });
    }

    static int alignEven(int v) {
        return (v & 1) == 0 ? v : v + 1;
    }

    static int computeBitrate(int w, int h, int fphs) {
        double fps = Math.max(15.0, fphs / 100.0);
        double pxPerSec = (double) w * (double) h * fps;
        long bps = Math.round(pxPerSec * 0.22);
        return (int) Math.max(4_000_000L, Math.min(40_000_000L, bps));
    }
}
