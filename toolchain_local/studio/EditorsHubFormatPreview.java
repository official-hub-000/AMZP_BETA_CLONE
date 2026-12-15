package com.nextmotion;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.PathInterpolator;

/** Native rendering of Aurea's animated _Moldura. No WebView or sample media. */
public final class EditorsHubFormatPreview extends View {
    private final EditorsHubPalette palette;
    private final Paint paint=new Paint(Paint.ANTI_ALIAS_FLAG);
    private final RectF frame=new RectF();
    private float ratio=1,targetRatio=1;
    private int index=-1;
    private ValueAnimator animator;
    public EditorsHubFormatPreview(Context context,AttributeSet attrs){super(context,attrs);palette=EditorsHubTheme.palette(context);}
    public void showFormat(int selected,int width,int height){
        if(selected<0||selected>=EditorsHubFormatModel.IDS.length)return;
        final float target=EditorsHubFormatModel.ratio(selected,width,height);
        if(index==selected&&EditorsHubFormatModel.sameRatio(targetRatio,target))return;
        index=selected;targetRatio=target;
        if(animator!=null){animator.cancel();animator=null;}
        if(!EditorsHubUi.motionEnabled(this)||getWidth()==0){ratio=target;invalidate();return;}
        animator=ValueAnimator.ofFloat(ratio,target);animator.setDuration(240);
        animator.setInterpolator(new PathInterpolator(.215f,.61f,.355f,1));
        animator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(){public void onAnimationUpdate(ValueAnimator animation){ratio=((Float)animation.getAnimatedValue()).floatValue();invalidate();}});
        animator.addListener(new android.animation.AnimatorListenerAdapter(){public void onAnimationEnd(android.animation.Animator animation){animator=null;}});
        animator.start();
    }
    protected void onDraw(Canvas canvas){
        super.onDraw(canvas);if(index<0)return;
        float d=getResources().getDisplayMetrics().density,s=getResources().getDisplayMetrics().scaledDensity;
        float[] size=EditorsHubFormatModel.fit(Math.max(0,getWidth()-2*d),Math.max(0,getHeight()-2*d),ratio);
        frame.set((getWidth()-size[0])/2,(getHeight()-size[1])/2,(getWidth()+size[0])/2,(getHeight()+size[1])/2);
        paint.setStyle(Paint.Style.FILL);paint.setShader(new LinearGradient(frame.left,frame.top,frame.right,frame.bottom,palette.alpha(palette.accent,0x38),palette.alpha(palette.accent,0x0f),Shader.TileMode.CLAMP));
        canvas.drawRoundRect(frame,12*d,12*d,paint);paint.setShader(null);
        paint.setStyle(Paint.Style.STROKE);paint.setStrokeWidth(1.2f*d);paint.setColor(palette.alpha(palette.accent,0x99));canvas.drawRoundRect(frame,12*d,12*d,paint);
        paint.setStyle(Paint.Style.FILL);paint.setTextAlign(Paint.Align.CENTER);paint.setTypeface(EditorsHubUi.font(getContext(),700));paint.setTextSize(22*s);paint.setColor(palette.text);
        int save=canvas.save();canvas.clipRect(frame);float center=getHeight()/2f;
        canvas.drawText(EditorsHubFormatModel.LABELS[index],getWidth()/2f,center-2*d,paint);
        paint.setTypeface(EditorsHubUi.font(getContext(),400));paint.setTextSize(12*s);paint.setColor(palette.muted);
        canvas.drawText(EditorsHubFormatModel.HINTS[index],getWidth()/2f,center+17*d,paint);canvas.restoreToCount(save);
    }
    protected void onDetachedFromWindow(){if(animator!=null){animator.cancel();animator=null;}super.onDetachedFromWindow();}
}
