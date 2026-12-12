package com.nextmotion;
import android.content.Context;
import android.graphics.Paint;
/** Retained timeline drawing paints only: never changes time/frame math, gestures or clip colors. */
public final class EditorsHubTimelineStyle {
    private EditorsHubTimelineStyle(){}
    public static int background(Context context){return EditorsHubTheme.palette(context).bg;}
    public static void paint(Paint paint,Context context,int role){
        EditorsHubPalette palette=EditorsHubTheme.palette(context);
        float sp=context.getResources().getDisplayMetrics().scaledDensity;
        if(role==0){paint.setColor(palette.muted);paint.setTypeface(EditorsHubUi.font(context,400));paint.setTextSize(9*sp);}
        else if(role==1){paint.setColor(palette.text);paint.setTypeface(EditorsHubUi.font(context,700));paint.setTextSize(13*sp);}
        else if(role==2){paint.setColor(palette.text);paint.setStrokeWidth(1.6f*context.getResources().getDisplayMetrics().density);}
        else if(role==3)paint.setColor(palette.bg);
        paint.setAntiAlias(true);
    }
}
