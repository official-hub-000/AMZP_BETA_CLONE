package com.editorshub.nova.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.editorshub.nova.NovaSession;

/** Native timeline chrome. Clip geometry comes ONLY from the native snapshot;
 * seeking goes to NovaPreview through the presenter, never a fake playback clock.
 * This is not a replacement composition renderer.
 */
final class StudioTimeline extends View {
    interface Listener {
        void seek(long timeUs);
        void select(String id);
        void visible(String id,boolean value);
        void locked(String id,boolean value);
    }
    private final StudioUi ui;
    private final Listener listener;
    private final Paint paint=new Paint(3);
    private final Typeface font;
    private NovaSession.Snapshot project;
    private String selected;
    private long playhead;
    StudioTimeline(StudioUi ui,Listener listener){
        super(ui.context);this.ui=ui;this.listener=listener;
        font=Typeface.createFromAsset(ui.context.getAssets(),"editorshub_ui/Roboto-400.ttf");
        setFocusable(true);setClickable(true);setImportantForAccessibility(IMPORTANT_FOR_ACCESSIBILITY_YES);
        setContentDescription("Empty multitrack timeline");
    }
    void update(NovaSession.Snapshot project,String selected,long timeUs){
        this.project=project;this.selected=selected;playhead=timeUs;
        StringBuilder text=new StringBuilder("Multitrack timeline. ");
        if(project!=null){text.append(project.layers.size()).append(" layers. ");for(NovaSession.LayerRow layer:project.layers)text.append(layer.name).append(layer.locked?", locked. ":". ");}
        text.append("Playhead ").append(timeUs/1000).append(" milliseconds. Swipe forward or backward to seek.");setContentDescription(text.toString());requestLayout();invalidate();
    }
    private float d(float v){return ui.dp(v);}
    private long span(){return project==null?6000000L:Math.max(1,project.durationUs);}
    protected void onMeasure(int w,int h){int rows=project==null?0:project.layers.size();setMeasuredDimension(MeasureSpec.getSize(w),resolveSize(ui.dp(Math.max(160,54+rows*36)),h));}
    private void rect(Canvas canvas,float left,float top,float right,float bottom,int color,int radius){paint.setColor(color);canvas.drawRoundRect(new RectF(left,top,right,bottom),d(radius),d(radius),paint);}
    private void text(Canvas canvas,String value,float x,float y,int size,int color){paint.setColor(color);paint.setTypeface(font);paint.setTextSize(d(size));canvas.drawText(value,x,y,paint);}
    protected void onDraw(Canvas canvas){
        super.onDraw(canvas);canvas.drawColor(ui.bg);float left=d(52),lane=Math.max(1,getWidth()-left-d(8));
        paint.setColor(0x185a6880);paint.setStrokeWidth(d(1));
        for(int tick=0;tick<=36;tick++){float x=left+lane*tick/36;canvas.drawLine(x,d(20),x,d(tick%6==0?32:26),paint);}
        for(int n=0;n<=6;n++){float x=left+lane*n/6;text(canvas,String.valueOf(span()*n/6000000)+":00",x,d(13),9,ui.muted);}
        if(project!=null)for(int i=0;i<project.layers.size();i++){
            NovaSession.LayerRow layer=project.layers.get(i);float y=d(40+i*36);
            text(canvas,layer.visible?"●":"○",d(8),y+d(19),13,ui.muted);text(canvas,layer.locked?"L":"·",d(32),y+d(19),11,ui.muted);
            rect(canvas,left,y,getWidth()-d(8),y+d(28),ui.surface,4);
            float start=left+lane*(float)Math.min(1,Math.max(0,(double)layer.startUs/span()));
            float end=left+lane*(float)Math.min(1,Math.max(0,(double)layer.endUs/span()));
            if(end>start){int base=layer.contentKind.toLowerCase(java.util.Locale.ROOT).contains("audio")?ui.teal:0xff43b7c6;
                int color=layer.visible?base:(base&0xffffff)|0x55000000;rect(canvas,start,y,end,y+d(28),color,6);
                if(layer.id.equals(selected)){paint.setColor(ui.lime);paint.setStyle(Paint.Style.STROKE);paint.setStrokeWidth(d(2));canvas.drawRoundRect(new RectF(start+d(1),y+d(1),end-d(1),y+d(27)),d(5),d(5),paint);paint.setStyle(Paint.Style.FILL);}
                int save=canvas.save();canvas.clipRect(start+d(5),y,end-d(4),y+d(28));text(canvas,layer.name,start+d(8),y+d(18),11,ColorValues.WHITE);canvas.restoreToCount(save);
            }
        }
        float x=left+lane*(float)Math.min(1,Math.max(0,(double)playhead/span()));paint.setColor(ColorValues.WHITE);paint.setStrokeWidth(d(1.6f));canvas.drawLine(x,d(20),x,getHeight(),paint);
        if(project==null||project.layers.isEmpty())text(canvas,"No native layers",left+d(10),d(70),11,ui.muted);
    }
    public boolean onTouchEvent(MotionEvent event){
        if(event.getAction()==MotionEvent.ACTION_UP){performClick();float x=event.getX(),y=event.getY();int row=(int)((y-d(40))/d(36));
            if(project!=null&&y>=d(40)&&row>=0&&row<project.layers.size()){
                NovaSession.LayerRow layer=project.layers.get(row);
                if(x<d(26))listener.visible(layer.id,!layer.visible);else if(x<d(52))listener.locked(layer.id,!layer.locked);else listener.select(layer.id);
            }else if(x>=d(52)){double fraction=Math.max(0,Math.min(1,(x-d(52))/Math.max(1,getWidth()-d(60))));listener.seek((long)(span()*fraction));}
            return true;
        }return event.getAction()==MotionEvent.ACTION_DOWN||super.onTouchEvent(event);
    }
    public boolean performClick(){super.performClick();return true;}
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo info){super.onInitializeAccessibilityNodeInfo(info);info.setScrollable(true);info.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);info.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);}
    public boolean performAccessibilityAction(int action,Bundle args){
        if(action==AccessibilityNodeInfo.ACTION_SCROLL_FORWARD||action==AccessibilityNodeInfo.ACTION_SCROLL_BACKWARD){long step=Math.max(1,span()/20);listener.seek(Math.max(0,Math.min(span(),playhead+(action==AccessibilityNodeInfo.ACTION_SCROLL_FORWARD?step:-step))));return true;}
        return super.performAccessibilityAction(action,args);
    }
    private static final class ColorValues {static final int WHITE=0xffe9edf2;}
}
