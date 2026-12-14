package com.editorshub.nova.ui;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;

/** Interactive native Android View for sculpting Cubic Bezier keyframe easing curves. */
final class StudioCurveView extends View {
    interface Listener {
        void onCurveEdited(float x1, float y1, float x2, float y2, boolean finished);
    }

    private final Paint bgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint gridPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint axisPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint stemPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint curvePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint p1Paint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint p2Paint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint endPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Path curvePath = new Path();
    private final RectF bgRect = new RectF();

    private final float density;
    private String mode = "bezier"; // "linear", "hold", "bezier"
    private float x1 = 0.42f, y1 = 0.0f, x2 = 0.58f, y2 = 1.0f;
    private int activeHandle = 0; // 0=none, 1=P1, 2=P2
    private Listener listener;

    StudioCurveView(Context context, StudioUi ui) {
        super(context);
        this.density = context.getResources().getDisplayMetrics().density;
        bgPaint.setColor(ui.high);
        bgPaint.setStyle(Paint.Style.FILL);

        gridPaint.setColor(0x22ffffff);
        gridPaint.setStrokeWidth(Math.max(1f, density));
        gridPaint.setStyle(Paint.Style.STROKE);

        axisPaint.setColor(0x48ffffff);
        axisPaint.setStrokeWidth(Math.max(1.2f, density * 1.2f));
        axisPaint.setStyle(Paint.Style.STROKE);

        stemPaint.setColor(ui.muted);
        stemPaint.setStrokeWidth(Math.max(1.5f, density * 1.4f));
        stemPaint.setStyle(Paint.Style.STROKE);

        curvePaint.setColor(ui.lime);
        curvePaint.setStrokeWidth(Math.max(2.5f, density * 2.6f));
        curvePaint.setStyle(Paint.Style.STROKE);

        p1Paint.setColor(ui.lime);
        p1Paint.setStyle(Paint.Style.FILL);

        p2Paint.setColor(ui.teal);
        p2Paint.setStyle(Paint.Style.FILL);

        endPaint.setColor(ui.text);
        endPaint.setStyle(Paint.Style.FILL);
    }

    void setListener(Listener listener) {
        this.listener = listener;
    }

    void setEasing(String spec, float bx1, float by1, float bx2, float by2) {
        if ("hold".equalsIgnoreCase(spec)) {
            mode = "hold";
            x1 = 0f; y1 = 0f; x2 = 1f; y2 = 0f;
        } else if ("linear".equalsIgnoreCase(spec)) {
            mode = "linear";
            x1 = 0.25f; y1 = 0.25f; x2 = 0.75f; y2 = 0.75f;
        } else {
            mode = "bezier";
            x1 = clamp(bx1, 0f, 1f);
            y1 = clamp(by1, -0.35f, 1.35f);
            x2 = clamp(bx2, 0f, 1f);
            y2 = clamp(by2, -0.35f, 1.35f);
        }
        invalidate();
    }

    float x1() { return x1; }
    float y1() { return y1; }
    float x2() { return x2; }
    float y2() { return y2; }

    private float padPx() { return 22f * density; }

    private float toScreenX(float nx) {
        float pad = padPx();
        float w = Math.max(1f, getWidth() - pad * 2f);
        return pad + nx * w;
    }

    private float toScreenY(float ny) {
        float pad = padPx() * 1.35f;
        float h = Math.max(1f, getHeight() - pad * 2f);
        return getHeight() - pad - ny * h;
    }

    private float fromScreenX(float sx) {
        float pad = padPx();
        float w = Math.max(1f, getWidth() - pad * 2f);
        return clamp((sx - pad) / w, 0f, 1f);
    }

    private float fromScreenY(float sy) {
        float pad = padPx() * 1.35f;
        float h = Math.max(1f, getHeight() - pad * 2f);
        return clamp((getHeight() - pad - sy) / h, -0.35f, 1.35f);
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float r = 12f * density;
        bgRect.set(0f, 0f, getWidth(), getHeight());
        canvas.drawRoundRect(bgRect, r, r, bgPaint);

        float x0 = toScreenX(0f), xEnd = toScreenX(1f);
        float y0 = toScreenY(0f), yEnd = toScreenY(1f);

        for (int i = 1; i < 4; i++) {
            float f = i * 0.25f;
            float gx = toScreenX(f);
            float gy = toScreenY(f);
            canvas.drawLine(gx, yEnd, gx, y0, gridPaint);
            canvas.drawLine(x0, gy, xEnd, gy, gridPaint);
        }
        canvas.drawRect(x0, yEnd, xEnd, y0, axisPaint);
        canvas.drawLine(x0, y0, xEnd, yEnd, gridPaint);

        curvePath.reset();
        curvePath.moveTo(x0, y0);
        if ("hold".equals(mode)) {
            curvePath.lineTo(xEnd, y0);
            curvePath.lineTo(xEnd, yEnd);
            canvas.drawPath(curvePath, curvePaint);
        } else if ("linear".equals(mode)) {
            curvePath.lineTo(xEnd, yEnd);
            canvas.drawPath(curvePath, curvePaint);
        } else {
            float sx1 = toScreenX(x1), sy1 = toScreenY(y1);
            float sx2 = toScreenX(x2), sy2 = toScreenY(y2);
            canvas.drawLine(x0, y0, sx1, sy1, stemPaint);
            canvas.drawLine(xEnd, yEnd, sx2, sy2, stemPaint);
            curvePath.cubicTo(sx1, sy1, sx2, sy2, xEnd, yEnd);
            canvas.drawPath(curvePath, curvePaint);

            float hr = 7.5f * density;
            canvas.drawCircle(sx1, sy1, hr, p1Paint);
            canvas.drawCircle(sx2, sy2, hr, p2Paint);
        }

        float er = 4.2f * density;
        canvas.drawCircle(x0, y0, er, endPaint);
        canvas.drawCircle(xEnd, yEnd, er, endPaint);
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        int action = event.getActionMasked();
        float tx = event.getX();
        float ty = event.getY();
        if (action == MotionEvent.ACTION_DOWN) {
            mode = "bezier";
            float d1 = dist2(tx, ty, toScreenX(x1), toScreenY(y1));
            float d2 = dist2(tx, ty, toScreenX(x2), toScreenY(y2));
            activeHandle = d1 <= d2 ? 1 : 2;
            if (getParent() != null) getParent().requestDisallowInterceptTouchEvent(true);
            updateDraggedHandle(tx, ty, false);
            return true;
        }
        if (action == MotionEvent.ACTION_MOVE && activeHandle != 0) {
            updateDraggedHandle(tx, ty, false);
            return true;
        }
        if ((action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_CANCEL) && activeHandle != 0) {
            updateDraggedHandle(tx, ty, true);
            activeHandle = 0;
            if (getParent() != null) getParent().requestDisallowInterceptTouchEvent(false);
            return true;
        }
        return super.onTouchEvent(event);
    }

    private void updateDraggedHandle(float sx, float sy, boolean finished) {
        float nx = fromScreenX(sx);
        float ny = fromScreenY(sy);
        if (activeHandle == 1) { x1 = nx; y1 = ny; }
        else if (activeHandle == 2) { x2 = nx; y2 = ny; }
        invalidate();
        if (listener != null) listener.onCurveEdited(x1, y1, x2, y2, finished);
    }

    private static float dist2(float ax, float ay, float bx, float by) {
        float dx = ax - bx, dy = ay - by;
        return dx * dx + dy * dy;
    }

    private static float clamp(float v, float lo, float hi) {
        return v < lo ? lo : (v > hi ? hi : v);
    }
}
