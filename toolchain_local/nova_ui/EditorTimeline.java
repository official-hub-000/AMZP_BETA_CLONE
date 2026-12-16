package com.editorshub.nova.ui;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/** EditorsHub timeline component in development. Not installed until preview and workspace are ready. */
final class EditorTimeline extends View {
    interface ErrorHandler { void onTimelineError(Exception error); }
    private final Paint paint=new Paint(3);
    private NovaBridge bridge;
    private ErrorHandler errors;
    private List<NovaBridge.LayerEntry> layers=new ArrayList<NovaBridge.LayerEntry>();
    private String selected;
    private long position,duration;
    private float scale=72f,scrollY,downX,downY,lastX,lastY;
    private boolean horizontal,vertical;
    EditorTimeline(Context context){super(context);setFocusable(true);setContentDescription("Project layers and centered playhead timeline");}
    void bind(NovaBridge b,ErrorHandler e){bridge=b;errors=e;refresh();}
    void refresh(){
        if(bridge==null)return;
        try {duration=Math.max(0,bridge.editorDurationUs());position=TimelineMath.clamp(bridge.editorTimeUs(),duration);layers=bridge.editorLayers();selected=bridge.selectedEditorLayer();invalidate();}
        catch(Exception e){report(e);}
    }
    void setPixelsPerSecond(float value){scale=Math.max(12,Math.min(400,value));invalidate();}
    protected void onDraw(Canvas canvas){
        super.onDraw(canvas);float density=getResources().getDisplayMetrics().density;
        float labelWidth=112*density,rowHeight=48*density,ruler=30*density,center=labelWidth+(getWidth()-labelWidth)/2f,pps=scale*density;
        canvas.drawColor(0xff111613);paint.setTextSize(11*density);paint.setColor(0xff1e2721);canvas.drawRect(0,0,getWidth(),ruler,paint);
        long secondsStep=pps<30*density?5:pps<60*density?2:1;
        long first=Math.max(0,(long)((position-(center-labelWidth)*1000000d/pps)/1000000d/secondsStep)*secondsStep);
        for(long sec=first;sec<=duration/1000000+secondsStep;sec+=secondsStep){float x=TimelineMath.xForTime(sec*1000000L,position,center,pps);if(x>getWidth())break;if(x>=labelWidth){paint.setColor(0xffaebcb1);canvas.drawText(formatSeconds(sec),x+3*density,20*density,paint);}}
        canvas.save();canvas.clipRect(0,ruler,getWidth(),getHeight());
        for(int i=0;i<layers.size();i++){
            float top=ruler+i*rowHeight-scrollY,bottom=top+rowHeight;if(bottom<ruler||top>getHeight())continue;
            NovaBridge.LayerEntry layer=layers.get(i);boolean active=layer.id!=null&&layer.id.equals(selected);
            paint.setColor(active?0xff344c38:0xff202a23);canvas.drawRect(0,top,labelWidth-1*density,bottom-1*density,paint);
            paint.setColor(0xffe0e8e1);paint.setTextSize(12*density);canvas.save();canvas.clipRect(5*density,top,labelWidth-5*density,bottom);canvas.drawText(layer.name==null?"Layer":layer.name,8*density,top+28*density,paint);canvas.restore();
            float left=TimelineMath.xForTime(layer.startUs,position,center,pps),right=TimelineMath.xForTime(layer.endUs,position,center,pps);
            if(right>=labelWidth&&left<=getWidth()&&right>=left){paint.setColor(active?0xffa9ee56:0xff527b5e);canvas.drawRoundRect(Math.max(left,labelWidth),top+6*density,Math.min(Math.max(right,left+2*density),getWidth()),bottom-6*density,5*density,5*density,paint);}
        }
        canvas.restore();paint.setColor(0xffc8ff54);canvas.drawRect(center-density,0,center+density,getHeight(),paint);
    }
    public boolean onTouchEvent(MotionEvent e){
        if(bridge==null)return false;float density=getResources().getDisplayMetrics().density,label=112*density,ruler=30*density,row=48*density;
        switch(e.getActionMasked()){
        case MotionEvent.ACTION_DOWN:downX=lastX=e.getX();downY=lastY=e.getY();horizontal=vertical=false;return true;
        case MotionEvent.ACTION_MOVE:
            float dx=e.getX()-downX,dy=e.getY()-downY;
            if(!horizontal&&!vertical&&Math.max(Math.abs(dx),Math.abs(dy))>8*density){horizontal=downX>=label&&Math.abs(dx)>Math.abs(dy);vertical=!horizontal;}
            if(horizontal){long next=TimelineMath.timeForX(lastX-e.getX()+label+(getWidth()-label)/2f,position,label+(getWidth()-label)/2f,scale*density,duration);seek(next);}
            else if(vertical){scrollY=Math.max(0,Math.min(Math.max(0,layers.size()*row-(getHeight()-ruler)),scrollY+lastY-e.getY()));invalidate();}
            lastX=e.getX();lastY=e.getY();return true;
        case MotionEvent.ACTION_UP:
            if(!horizontal&&!vertical){if(e.getX()<label&&e.getY()>=ruler){int index=(int)((e.getY()-ruler+scrollY)/row);if(index>=0&&index<layers.size())try{bridge.selectEditorLayer(layers.get(index).id);selected=layers.get(index).id;invalidate();}catch(Exception ex){report(ex);}}
            else if(e.getX()>=label)seek(TimelineMath.timeForX(e.getX(),position,label+(getWidth()-label)/2f,scale*density,duration));performClick();}return true;
        case MotionEvent.ACTION_CANCEL:return true;
        default:return true;
        }
    }
    public boolean performClick(){super.performClick();return true;}
    private void seek(long time){try{bridge.seekEditor(time);position=bridge.editorTimeUs();invalidate();}catch(Exception e){report(e);}}
    private void report(Exception e){if(errors!=null)errors.onTimelineError(e);}
    private static String formatSeconds(long seconds){return String.format(java.util.Locale.US,"%02d:%02d",seconds/60,seconds%60);}
}
