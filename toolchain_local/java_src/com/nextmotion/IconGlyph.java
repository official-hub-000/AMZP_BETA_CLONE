package com.nextmotion;

import android.graphics.*;
import android.graphics.drawable.*;
import android.content.res.ColorStateList;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.Transformation;
import java.lang.ref.WeakReference;

/** Animate a reviewed glyph only; never its TextView's label or tap target. */
public final class IconGlyph extends Drawable implements Drawable.Callback, Runnable {
    private final Drawable child;
    private final WeakReference<View> owner;
    private final Frame frame;
    private final int role;
    private final Transformation transform=new Transformation();
    private final Rect visible=new Rect();
    private boolean running,queued;
    private long nextSettingsCheck;
    private boolean motion=true;

    private static final class Frame extends EhViewAnim {
        Frame(int role,int seed){super(role,seed);}
        void sample(Transformation t){t.clear();super.applyTransformation(0,t);}
    }
    public IconGlyph(Drawable child,View view,int role) {
        this.child=child;this.role=role;owner=new WeakReference<View>(view);frame=new Frame(role,view.getId());
        setBounds(child.getBounds());setState(child.getState());setLevel(child.getLevel());
        child.setCallback(this);
    }
    public Drawable original(){return child;}
    public boolean matches(View view,int kind){return owner.get()==view&&role==kind;}
    public void active(boolean enabled){
        if(running==enabled){if(enabled)enqueue();return;}
        running=enabled;
        if(!enabled){View view=owner.get();if(view!=null)view.removeCallbacks(this);unscheduleSelf(this);queued=false;}
        invalidateSelf();if(enabled)enqueue();
    }
    private boolean visible(){View v=owner.get();return v!=null&&v.isAttachedToWindow()&&v.getWindowVisibility()==View.VISIBLE&&v.isShown()&&v.getLocalVisibleRect(visible);}
    private boolean enabled(){
        long now=SystemClock.uptimeMillis();View v=owner.get();
        if(v==null)return false;
        if(now>=nextSettingsCheck){motion=EhMotion.isEnabled(v.getContext());nextSettingsCheck=now+700;}
        return motion;
    }
    private void enqueue(){View view=owner.get();if(!queued&&view!=null&&running&&visible()&&enabled()){queued=view.postDelayed(this,33);}}
    public void run(){queued=false;if(!running||!visible()||!enabled()){active(false);return;}invalidateSelf();View view=owner.get();if(view!=null)view.postInvalidateOnAnimation();enqueue();}
    protected void onBoundsChange(Rect b){child.setBounds(0,0,b.width(),b.height());frame.initialize(b.width(),b.height(),b.width(),b.height());}
    public void draw(Canvas canvas){
        Rect b=getBounds();int save=canvas.save();canvas.translate(b.left,b.top);
        if(running&&visible()&&enabled()){
            frame.sample(transform);canvas.concat(transform.getMatrix());
            // Preserve authored tint/opacity. No fading or offscreen alpha layer.
            child.draw(canvas);enqueue();
        }else child.draw(canvas);
        canvas.restoreToCount(save);
    }
    public int getIntrinsicWidth(){return child.getIntrinsicWidth();}
    public int getIntrinsicHeight(){return child.getIntrinsicHeight();}
    public int getMinimumWidth(){return child.getMinimumWidth();}
    public int getMinimumHeight(){return child.getMinimumHeight();}
    public boolean getPadding(Rect padding){return child.getPadding(padding);}
    public int getOpacity(){return PixelFormat.TRANSLUCENT;}
    public void setAlpha(int alpha){child.setAlpha(alpha);invalidateSelf();}
    public int getAlpha(){return child.getAlpha();}
    public void setColorFilter(ColorFilter filter){child.setColorFilter(filter);invalidateSelf();}
    public void setTintList(ColorStateList tint){child.setTintList(tint);invalidateSelf();}
    public void setTintMode(PorterDuff.Mode mode){child.setTintMode(mode);invalidateSelf();}
    public boolean isStateful(){return child!=null&&child.isStateful();}
    protected boolean onStateChange(int[] state){return child!=null&&child.setState(state);}
    protected boolean onLevelChange(int level){return child!=null&&child.setLevel(level);}
    public boolean setVisible(boolean visible,boolean restart){boolean changed=super.setVisible(visible,restart);child.setVisible(visible,restart);if(!visible)active(false);return changed;}
    public void invalidateDrawable(Drawable who){invalidateSelf();}
    public void scheduleDrawable(Drawable who,Runnable what,long when){scheduleSelf(what,when);}
    public void unscheduleDrawable(Drawable who,Runnable what){unscheduleSelf(what);}
}
