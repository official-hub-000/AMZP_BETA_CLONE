package com.editorshub.nova.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.editorshub.nova.NovaSession;
import java.util.Locale;

/** Native timeline chrome with live ruler scrubbing, magnetic snapping,
 * interactive clip trim/slip handles, project markers, and layer badges.
 */
final class StudioTimeline extends View {
    interface Listener {
        void seek(long timeUs);
        void select(String id);
        void visible(String id, boolean value);
        void locked(String id, boolean value);
        void trim(String id, long startUs, long endUs);
    }

    private static final int GESTURE_NONE = 0;
    private static final int GESTURE_SCRUB = 1;
    private static final int GESTURE_TRIM_START = 2;
    private static final int GESTURE_TRIM_END = 3;
    private static final int GESTURE_SLIP = 4;
    private static final int GESTURE_ROW_TAP = 5;

    private final StudioUi ui;
    private final Listener listener;
    private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG | Paint.DITHER_FLAG);
    private final RectF tmpRect = new RectF();
    private final Path markerPath = new Path();
    private final Typeface font;
    private NovaSession.Snapshot project;
    private String selected;
    private long playhead;
    private int lastLayerCount = -1;
    private boolean snapEnabled = true;

    // Interactive drag state
    private int gesture = GESTURE_NONE;
    private String dragLayerId;
    private int downRow = -1;
    private float downX, downY;
    private long origStartUs, origEndUs;
    private long previewStartUs, previewEndUs;
    private boolean dragMoved;

    StudioTimeline(StudioUi ui, Listener listener) {
        super(ui.context);
        this.ui = ui;
        this.listener = listener;
        font = Typeface.createFromAsset(ui.context.getAssets(), "editorshub_ui/Roboto-400.ttf");
        setFocusable(true);
        setClickable(true);
        setImportantForAccessibility(IMPORTANT_FOR_ACCESSIBILITY_YES);
        setContentDescription("Empty multitrack timeline");
    }

    void setSnapEnabled(boolean enabled) {
        this.snapEnabled = enabled;
    }

    void update(NovaSession.Snapshot project, String selected, long timeUs) {
        int newCount = project == null ? 0 : project.layers.size();
        boolean countChanged = newCount != lastLayerCount;
        lastLayerCount = newCount;
        this.project = project;
        this.selected = selected;
        this.playhead = timeUs;
        if (countChanged) {
            StringBuilder text = new StringBuilder("Multitrack timeline. ");
            if (project != null) {
                text.append(project.layers.size()).append(" layers. ");
                for (NovaSession.LayerRow layer : project.layers)
                    text.append(layer.name).append(layer.locked ? ", locked. " : ". ");
            }
            text.append("Swipe forward or backward to seek.");
            setContentDescription(text.toString());
            requestLayout();
        }
        invalidate();
    }

    private float d(float v) { return ui.dp(v); }
    private long span() { return project == null ? 6000000L : Math.max(100000L, project.durationUs); }

    @Override
    protected void onMeasure(int w, int h) {
        int rows = project == null ? 0 : project.layers.size();
        setMeasuredDimension(MeasureSpec.getSize(w), resolveSize(ui.dp(Math.max(160, 54 + rows * 36)), h));
    }

    private void rect(Canvas canvas, float left, float top, float right, float bottom, int color, float radius) {
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(color);
        tmpRect.set(left, top, right, bottom);
        canvas.drawRoundRect(tmpRect, d(radius), d(radius), paint);
    }

    private void text(Canvas canvas, String value, float x, float y, int size, int color) {
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(color);
        paint.setTypeface(font);
        paint.setTextSize(d(size));
        canvas.drawText(value, x, y, paint);
    }

    private int clipColorForKind(String kind) {
        String k = kind == null ? "" : kind.toLowerCase(Locale.ROOT);
        if (k.contains("audio") || k.contains("midi")) return ui.teal;
        if (k.contains("text")) return 0xff7c6cff;
        if (k.contains("shape")) return 0xff3b9eff;
        if (k.contains("model3d") || k.contains("luz") || k.contains("camera")) return 0xffd97724;
        if (k.contains("adjustment") || k.contains("nulo") || k.contains("osso") || k.contains("group")) return 0xff8a56ac;
        return 0xff43b7c6;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawColor(ui.bg);
        float left = d(52), lane = Math.max(1f, getWidth() - left - d(8));

        // Ruler ticks & timestamps
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(0x185a6880);
        paint.setStrokeWidth(d(1));
        for (int tick = 0; tick <= 36; tick++) {
            float x = left + lane * tick / 36f;
            canvas.drawLine(x, d(20), x, d(tick % 6 == 0 ? 32 : 26), paint);
        }
        for (int n = 0; n <= 6; n++) {
            float x = left + lane * n / 6f;
            double secs = (span() * (double) n / 6.0) / 1000000.0;
            text(canvas, String.format(Locale.US, "%.1fs", Double.valueOf(secs)), x, d(13), 9, ui.muted);
        }

        // Project timeline markers on ruler
        if (project != null && project.markers != null) {
            for (NovaSession.MarkerRow mk : project.markers) {
                float mx = left + lane * (float) Math.min(1.0, Math.max(0.0, (double) mk.timeUs / span()));
                paint.setStyle(Paint.Style.FILL);
                paint.setColor(ui.lime);
                markerPath.reset();
                markerPath.moveTo(mx, d(35));
                markerPath.lineTo(mx - d(4.5f), d(26));
                markerPath.lineTo(mx + d(4.5f), d(26));
                markerPath.close();
                canvas.drawPath(markerPath, paint);
                if (mk.label != null && mk.label.length() > 0) {
                    text(canvas, mk.label, mx + d(5), d(25), 8, ui.lime);
                }
            }
        }

        // Layer tracks
        if (project != null) {
            for (int i = 0; i < project.layers.size(); i++) {
                NovaSession.LayerRow layer = project.layers.get(i);
                float y = d(40 + i * 36);
                text(canvas, layer.visible ? "●" : "○", d(8), y + d(19), 13, layer.solo ? ui.lime : ui.muted);
                text(canvas, layer.locked ? "L" : (layer.solo ? "S" : "·"), d(32), y + d(19), 11, layer.solo ? ui.lime : ui.muted);
                rect(canvas, left, y, getWidth() - d(8), y + d(28), ui.surface, 4f);

                long sUs = (dragMoved && layer.id.equals(dragLayerId)) ? previewStartUs : layer.startUs;
                long eUs = (dragMoved && layer.id.equals(dragLayerId)) ? previewEndUs : layer.endUs;
                float start = left + lane * (float) Math.min(1.0, Math.max(0.0, (double) sUs / span()));
                float end = left + lane * (float) Math.min(1.0, Math.max(0.0, (double) eUs / span()));
                if (end > start + d(2)) {
                    int base = clipColorForKind(layer.contentKind);
                    int color = layer.visible ? base : (base & 0xffffff) | 0x55000000;
                    rect(canvas, start, y, end, y + d(28), color, 6f);

                    boolean isSel = layer.id.equals(selected);
                    if (isSel) {
                        paint.setColor(ui.lime);
                        paint.setStyle(Paint.Style.STROKE);
                        paint.setStrokeWidth(d(2));
                        tmpRect.set(start + d(1), y + d(1), end - d(1), y + d(27));
                        canvas.drawRoundRect(tmpRect, d(5), d(5), paint);
                        paint.setStyle(Paint.Style.FILL);
                        // Left & right trim grips on selected clip
                        if (!layer.locked && end - start > d(20)) {
                            rect(canvas, start, y + d(4), start + d(5), y + d(24), ui.lime, 2f);
                            rect(canvas, end - d(5), y + d(4), end, y + d(24), ui.lime, 2f);
                        }
                    }

                    StringBuilder badge = new StringBuilder(layer.name);
                    if (!layer.effects.isEmpty()) badge.append(" · FX:").append(layer.effects.size());
                    if (layer.maskCount > 0) badge.append(" · M:").append(layer.maskCount);
                    if (layer.parentId != null) badge.append(" ↳");
                    if (!"NORMAL".equals(layer.blendMode)) badge.append(" [").append(layer.blendMode).append("]");

                    int save = canvas.save();
                    canvas.clipRect(start + d(7), y, end - d(7), y + d(28));
                    text(canvas, badge.toString(), start + d(9), y + d(18), 11, ColorValues.WHITE);
                    canvas.restoreToCount(save);
                }
            }
        }

        // Playhead line + top handle
        float px = left + lane * (float) Math.min(1.0, Math.max(0.0, (double) playhead / span()));
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(ColorValues.WHITE);
        paint.setStrokeWidth(d(1.8f));
        canvas.drawLine(px, d(18), px, getHeight(), paint);
        canvas.drawCircle(px, d(20), d(4), paint);

        if (project == null || project.layers.isEmpty()) {
            text(canvas, "No native layers — tap Add below", left + d(10), d(70), 11, ui.muted);
        }
    }

    private long snapTime(long rawUs, String ignoreLayerId) {
        long clamped = Math.max(0L, Math.min(span(), rawUs));
        if (!snapEnabled || project == null) return clamped;
        long threshold = Math.max(40000L, span() / 75L);
        long best = clamped;
        long bestDist = threshold + 1L;

        if (Math.abs(clamped - playhead) <= threshold && Math.abs(clamped - playhead) < bestDist) {
            best = playhead; bestDist = Math.abs(clamped - playhead);
        }
        if (project.markers != null) {
            for (NovaSession.MarkerRow mk : project.markers) {
                long dist = Math.abs(clamped - mk.timeUs);
                if (dist <= threshold && dist < bestDist) { best = mk.timeUs; bestDist = dist; }
            }
        }
        for (NovaSession.LayerRow lr : project.layers) {
            if (lr.id.equals(ignoreLayerId)) continue;
            long d1 = Math.abs(clamped - lr.startUs);
            if (d1 <= threshold && d1 < bestDist) { best = lr.startUs; bestDist = d1; }
            long d2 = Math.abs(clamped - lr.endUs);
            if (d2 <= threshold && d2 < bestDist) { best = lr.endUs; bestDist = d2; }
        }
        return best;
    }

    private long xToTimeUs(float x) {
        float left = d(52), lane = Math.max(1f, getWidth() - left - d(8));
        double fraction = Math.max(0.0, Math.min(1.0, (x - left) / lane));
        return Math.round(span() * fraction);
    }

    private void disallowParentIntercept(boolean disallow) {
        ViewParent p = getParent();
        if (p != null) p.requestDisallowInterceptTouchEvent(disallow);
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        int action = event.getActionMasked();
        float x = event.getX(), y = event.getY();
        float left = d(52), lane = Math.max(1f, getWidth() - left - d(8));

        if (action == MotionEvent.ACTION_DOWN) {
            downX = x; downY = y;
            dragMoved = false;
            downRow = (int) ((y - d(40)) / d(36));

            if (y < d(40)) {
                gesture = GESTURE_SCRUB;
                disallowParentIntercept(true);
                if (x >= left) listener.seek(snapTime(xToTimeUs(x), null));
                return true;
            }

            if (project != null && downRow >= 0 && downRow < project.layers.size()) {
                NovaSession.LayerRow row = project.layers.get(downRow);
                if (x < left) {
                    gesture = GESTURE_ROW_TAP;
                    return true;
                }
                float cStart = left + lane * (float) Math.min(1.0, Math.max(0.0, (double) row.startUs / span()));
                float cEnd = left + lane * (float) Math.min(1.0, Math.max(0.0, (double) row.endUs / span()));
                float handlePad = d(14);
                if (row.id.equals(selected) && !row.locked && cEnd - cStart > d(20)) {
                    if (Math.abs(x - cStart) <= handlePad) {
                        gesture = GESTURE_TRIM_START;
                        dragLayerId = row.id;
                        origStartUs = previewStartUs = row.startUs;
                        origEndUs = previewEndUs = row.endUs;
                        disallowParentIntercept(true);
                        return true;
                    }
                    if (Math.abs(x - cEnd) <= handlePad) {
                        gesture = GESTURE_TRIM_END;
                        dragLayerId = row.id;
                        origStartUs = previewStartUs = row.startUs;
                        origEndUs = previewEndUs = row.endUs;
                        disallowParentIntercept(true);
                        return true;
                    }
                    if (x > cStart + handlePad && x < cEnd - handlePad) {
                        gesture = GESTURE_SLIP;
                        dragLayerId = row.id;
                        origStartUs = previewStartUs = row.startUs;
                        origEndUs = previewEndUs = row.endUs;
                        return true;
                    }
                }
                gesture = GESTURE_ROW_TAP;
                dragLayerId = row.id;
                return true;
            }

            gesture = GESTURE_SCRUB;
            disallowParentIntercept(true);
            if (x >= left) listener.seek(snapTime(xToTimeUs(x), null));
            return true;
        } else if (action == MotionEvent.ACTION_MOVE) {
            float dx = x - downX, dy = y - downY;
            if (gesture == GESTURE_SCRUB) {
                if (x >= left - d(16)) listener.seek(snapTime(xToTimeUs(x), null));
                return true;
            }
            if (gesture == GESTURE_TRIM_START || gesture == GESTURE_TRIM_END || gesture == GESTURE_SLIP) {
                if (!dragMoved) {
                    if (gesture == GESTURE_SLIP && Math.abs(dy) > Math.abs(dx) && Math.abs(dy) > d(8)) {
                        // Let vertical ScrollView scroll if user drags vertically
                        gesture = GESTURE_NONE;
                        disallowParentIntercept(false);
                        return false;
                    }
                    if (Math.abs(dx) > d(4)) {
                        dragMoved = true;
                        disallowParentIntercept(true);
                    }
                }
                if (dragMoved) {
                    long deltaUs = Math.round((dx / lane) * span());
                    long minDur = 100000L;
                    if (gesture == GESTURE_TRIM_START) {
                        previewStartUs = Math.max(0L, Math.min(origEndUs - minDur, snapTime(origStartUs + deltaUs, dragLayerId)));
                    } else if (gesture == GESTURE_TRIM_END) {
                        previewEndUs = Math.max(origStartUs + minDur, Math.min(span(), snapTime(origEndUs + deltaUs, dragLayerId)));
                    } else {
                        long len = origEndUs - origStartUs;
                        long ns = Math.max(0L, Math.min(span() - len, snapTime(origStartUs + deltaUs, dragLayerId)));
                        previewStartUs = ns;
                        previewEndUs = ns + len;
                    }
                    invalidate();
                }
                return true;
            }
            if (gesture == GESTURE_ROW_TAP && Math.abs(dx) > d(8) && Math.abs(dx) > Math.abs(dy)) {
                gesture = GESTURE_SCRUB;
                disallowParentIntercept(true);
                listener.seek(snapTime(xToTimeUs(x), null));
                return true;
            }
        } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) {
            disallowParentIntercept(false);
            if (action == MotionEvent.ACTION_UP) {
                performClick();
                if (dragMoved && dragLayerId != null && (gesture == GESTURE_TRIM_START || gesture == GESTURE_TRIM_END || gesture == GESTURE_SLIP)) {
                    listener.trim(dragLayerId, previewStartUs, previewEndUs);
                } else if (gesture == GESTURE_ROW_TAP || (gesture == GESTURE_SLIP && !dragMoved)) {
                    if (project != null && downRow >= 0 && downRow < project.layers.size()) {
                        NovaSession.LayerRow row = project.layers.get(downRow);
                        if (x < d(26)) listener.visible(row.id, !row.visible);
                        else if (x < d(52)) listener.locked(row.id, !row.locked);
                        else {
                            listener.select(row.id);
                            float cStart = left + lane * (float) ((double) row.startUs / span());
                            float cEnd = left + lane * (float) ((double) row.endUs / span());
                            if (x < cStart || x > cEnd) listener.seek(snapTime(xToTimeUs(x), null));
                        }
                    }
                }
            }
            gesture = GESTURE_NONE;
            dragLayerId = null;
            dragMoved = false;
            invalidate();
            return true;
        }
        return super.onTouchEvent(event);
    }

    @Override
    public boolean performClick() { super.performClick(); return true; }

    @Override
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo info) {
        super.onInitializeAccessibilityNodeInfo(info);
        info.setScrollable(true);
        info.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
        info.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
    }

    @Override
    public boolean performAccessibilityAction(int action, Bundle args) {
        if (action == AccessibilityNodeInfo.ACTION_SCROLL_FORWARD
                || action == AccessibilityNodeInfo.ACTION_SCROLL_BACKWARD) {
            long step = Math.max(1L, span() / 20L);
            listener.seek(Math.max(0L, Math.min(span(),
                    playhead + (action == AccessibilityNodeInfo.ACTION_SCROLL_FORWARD ? step : -step))));
            return true;
        }
        return super.performAccessibilityAction(action, args);
    }

    private static final class ColorValues { static final int WHITE = 0xffe9edf2; }
}
