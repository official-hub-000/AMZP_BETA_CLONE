package com.nextmotion;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PixelFormat;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;

/** Adds the complete existing EditorsHub registry to AMZP Tools' existing
 * overflow-page model. No home, object/add, or other menu hooks.
 * Original labels, IDs, descriptions and launches remain authoritative.
 */
public final class EditorsHubTools {
    private static final int ID_BASE=0x0e0b2000;
    private EditorsHubTools(){}
    public static void append(Context context,ArrayList<View> tiles,View style,TextView textStyle,LinearLayout firstPage){
        try{
            ffrv[] registry=ewygn.items();
            if(registry==null)return;
            HashSet<Integer> seen=new HashSet<Integer>();
            for(View tile:tiles)if(tile!=null)seen.add(Integer.valueOf(tile.getId()));
            remember(firstPage,seen);
            ArrayList<View> added=new ArrayList<View>();
            for(ffrv tool:registry){
                if(tool==null||tool.title==null||tool.title.length()==0||seen.contains(Integer.valueOf(ID_BASE+tool.id)))continue;
                try{
                    LinearLayout tile=crs.tile(context,new Badge(tool.id),tool.title,style,textStyle);
                    tile.setId(ID_BASE+tool.id);
                    tile.setTag("editorshub-tool-"+tool.id);
                    tile.setContentDescription(tool.title+(tool.desc==null?"":". "+tool.desc));
                    tile.setOnClickListener(new Launch(tool.id));
                    labels(tile);
                    added.add(tile);seen.add(Integer.valueOf(tile.getId()));
                }catch(RuntimeException error){Log.e("EditorsHubTools","Unable to create tool "+tool.id,error);}
            }
            // Keep Filters and Effects first. Place the first EditorsHub tools
            // immediately beside them, relocating (never deleting) their former
            // neighbours into the existing utility pages. Overflow stays paged.
            beside(firstPage,added,tiles);
            tiles.addAll(0,added);
        }catch(RuntimeException error){Log.e("EditorsHubTools","Unable to load existing registry",error);}
        catch(LinkageError error){Log.e("EditorsHubTools","Tool dependency unavailable",error);}
    }
    private static void remember(View view,HashSet<Integer> seen){
        if(view==null)return;seen.add(Integer.valueOf(view.getId()));
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)remember(group.getChildAt(i),seen);}
    }
    private static void beside(LinearLayout page,ArrayList<View> added,ArrayList<View> overflow){
        if(page==null||added.size()<2)return;
        for(int r=0;r<page.getChildCount();r++){
            View candidate=page.getChildAt(r);
            if(!(candidate instanceof LinearLayout))continue;
            LinearLayout row=(LinearLayout)candidate;
            if(row.getChildCount()<4||!hasLabel(row.getChildAt(0),"Filters")||!hasLabel(row.getChildAt(1),"Video Effects"))continue;
            for(int col=2;col<4;col++){
                View previous=row.getChildAt(col);
                ViewGroup.LayoutParams params=previous.getLayoutParams();
                row.removeViewAt(col);
                View replacement=added.remove(0);
                row.addView(replacement,col,params);
                if(previous.isClickable())overflow.add(previous);
            }
            return;
        }
    }
    private static boolean hasLabel(View view,String title){
        if(view instanceof TextView&&title.contentEquals(((TextView)view).getText()))return true;
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)if(hasLabel(group.getChildAt(i),title))return true;}
        return false;
    }
    private static void labels(LinearLayout tile){
        for(int i=0;i<tile.getChildCount();i++)if(tile.getChildAt(i) instanceof TextView){
            TextView label=(TextView)tile.getChildAt(i);label.setSingleLine(false);label.setMaxLines(2);label.setEllipsize(TextUtils.TruncateAt.END);
        }
    }
    private static final class Launch implements View.OnClickListener{
        private final int id;
        Launch(int value){id=value;}
        public void onClick(View view){
            Activity activity=bbzg.activity(view.getContext());
            if(activity==null||activity.isFinishing()||activity.isDestroyed())return;
            try{ewygn.launch(activity,id);}
            catch(RuntimeException error){Log.e("EditorsHubTools","Tool launch failed: "+id,error);Toast.makeText(activity,"Unable to open this tool",Toast.LENGTH_SHORT).show();}
            catch(LinkageError error){Log.e("EditorsHubTools","Tool dependency failed: "+id,error);Toast.makeText(activity,"Unable to open this tool",Toast.LENGTH_SHORT).show();}
        }
    }
    /** The existing EditorsHub list uses numbered badges, not replacement art. */
    private static final class Badge extends Drawable{
        private final String number;
        private final Paint paint=new Paint(Paint.ANTI_ALIAS_FLAG);
        Badge(int id){number=(id<10?"0":"")+id;}
        public void draw(Canvas canvas){
            Rect bounds=getBounds();float size=Math.min(bounds.width(),bounds.height());float cx=bounds.exactCenterX(),cy=bounds.exactCenterY();
            paint.setColor(0xff00ffa8);paint.setStyle(Paint.Style.STROKE);paint.setStrokeWidth(size*.055f);
            canvas.drawRoundRect(new RectF(cx-size*.43f,cy-size*.43f,cx+size*.43f,cy+size*.43f),size*.18f,size*.18f,paint);
            paint.setStyle(Paint.Style.FILL);paint.setTextAlign(Paint.Align.CENTER);paint.setTextSize(size*.40f);paint.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
            canvas.drawText(number,cx,cy-(paint.ascent()+paint.descent())/2,paint);
        }
        public void setAlpha(int alpha){paint.setAlpha(alpha);invalidateSelf();}
        public void setColorFilter(ColorFilter filter){paint.setColorFilter(filter);invalidateSelf();}
        public int getOpacity(){return PixelFormat.TRANSLUCENT;}
        public int getIntrinsicWidth(){return 32;}
        public int getIntrinsicHeight(){return 32;}
    }
}
