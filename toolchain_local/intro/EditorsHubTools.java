package com.nextmotion;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PixelFormat;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;

/** Extends the actual v127 tools pager AFTER its native formatting pass.
 * Never replaces the native pager, first pages, row heights or tool actions. */
public final class EditorsHubTools {
    private static final int ID_BASE=0x0e0b2000;
    private static final int PENDING_KEY=0x0e0b2f01;
    private EditorsHubTools(){}
    private static int dp(Context c,int n){return Math.round(n*c.getResources().getDisplayMetrics().density);}
    private static final class Pending {
        final ArrayList<View> originals=new ArrayList<View>();
        final ArrayList<View> additions=new ArrayList<View>();
        boolean complete;
    }
    /** Capture before legacy overflow can truncate the inventory. No reparenting,
     * replacement, early return from qpgz, or native-control migration here. */
    public static void prepare(Context context,ArrayList<View> utilities,View style,TextView textStyle,LinearLayout firstPage){
        if(firstPage==null||!(firstPage.getParent() instanceof FrameLayout))return;
        FrameLayout root=(FrameLayout)firstPage.getParent();
        if(root.getTag(PENDING_KEY)!=null)return;
        try{
            Pending pending=new Pending();IdentityHashMap<View,Boolean> seen=new IdentityHashMap<View,Boolean>();
            for(int r=0;r<firstPage.getChildCount();r++){
                View row=firstPage.getChildAt(r);
                if(row instanceof ViewGroup){ViewGroup group=(ViewGroup)row;for(int i=0;i<group.getChildCount();i++)remember(group.getChildAt(i),pending.originals,seen);}
                else remember(row,pending.originals,seen);
            }
            if(utilities!=null)for(View view:utilities)remember(view,pending.originals,seen);
            HashSet<Integer> ids=new HashSet<Integer>();for(View view:pending.originals)ids.add(Integer.valueOf(view.getId()));
            ffrv[] registry=ewygn.items();
            if(registry!=null)for(ffrv tool:registry){
                if(tool==null||tool.title==null||tool.title.length()==0||!ids.add(Integer.valueOf(ID_BASE+tool.id)))continue;
                LinearLayout tile=crs.tile(context,new Badge(tool.id),tool.title,style,textStyle);
                tile.setId(ID_BASE+tool.id);tile.setTag("editorshub-tool-"+tool.id);
                tile.setContentDescription(tool.title+(tool.desc==null?"":". "+tool.desc));
                tile.setOnClickListener(new Launch(tool.id));labels(tile);pending.additions.add(tile);
            }
            root.setTag(PENDING_KEY,pending);
        }catch(RuntimeException error){Log.e("EditorsHubTools","Keeping native tools after preparation failure",error);}
        catch(LinkageError error){Log.e("EditorsHubTools","Keeping native tools after dependency failure",error);}
    }
    private static void remember(View v,ArrayList<View> list,IdentityHashMap<View,Boolean> seen){if(v!=null&&!seen.containsKey(v)){seen.put(v,Boolean.TRUE);list.add(v);}}
    private static void detach(View v){if(v.getParent() instanceof ViewGroup)((ViewGroup)v.getParent()).removeView(v);}
    private static boolean inside(View view,View ancestor){View current=view;while(current!=null){if(current==ancestor)return true;current=current.getParent() instanceof View?(View)current.getParent():null;}return false;}
    private static final class Placement {
        final View view;final ViewGroup parent;final int index;final ViewGroup.LayoutParams params;
        Placement(View v){view=v;parent=v.getParent() instanceof ViewGroup?(ViewGroup)v.getParent():null;index=parent==null?0:parent.indexOfChild(v);params=v.getLayoutParams();}
    }
    /** Called at the common exit of native qbte.tss, after jec Speed/Audio and
     * qbte's final native reordering. Only append pages to its existing rail. */
    public static void complete(FrameLayout root){
        Object tag=root.getTag(PENDING_KEY);if(!(tag instanceof Pending))return;
        Pending pending=(Pending)tag;if(pending.complete)return;
        HorizontalScrollView scroll=null;LinearLayout dots=null;
        for(int i=0;i<root.getChildCount();i++){
            View child=root.getChildAt(i);
            if(child instanceof HorizontalScrollView)scroll=(HorizontalScrollView)child;
            else if(child instanceof LinearLayout&&((LinearLayout)child).getOrientation()==LinearLayout.HORIZONTAL)dots=(LinearLayout)child;
        }
        if(scroll==null||scroll.getChildCount()!=1||!(scroll.getChildAt(0) instanceof LinearLayout))return;
        LinearLayout rail=(LinearLayout)scroll.getChildAt(0);
        if(rail.getOrientation()!=LinearLayout.HORIZONTAL||rail.getChildCount()==0||!(rail.getChildAt(0) instanceof LinearLayout))return;
        LinearLayout template=(LinearLayout)rail.getChildAt(0);
        if(template.getChildCount()==0||!(template.getChildAt(0) instanceof ViewGroup))return;
        ViewGroup firstRow=(ViewGroup)template.getChildAt(0);int columns=firstRow.getChildCount();if(columns<1)return;
        ArrayList<View> missing=new ArrayList<View>();
        for(View original:pending.originals)if(!inside(original,rail))missing.add(original);
        for(View addition:pending.additions)if(root.findViewById(addition.getId())==null)missing.add(addition);
        if(missing.isEmpty()){pending.complete=true;return;}
        ArrayList<Placement> saved=new ArrayList<Placement>();for(View view:missing)saved.add(new Placement(view));
        ArrayList<View> appended=new ArrayList<View>();int oldPages=qbte.tyi;
        try{
            Context context=root.getContext();int rowHeight=dp(context,72),nativeHeight=0;
            for(int r=0;r<template.getChildCount();r++){
                View row=template.getChildAt(r);int height=dp(context,55);
                if(row instanceof ViewGroup&&((ViewGroup)row).getChildCount()>0){ViewGroup.LayoutParams p=((ViewGroup)row).getChildAt(0).getLayoutParams();if(p!=null&&p.height>0)height=p.height;}
                nativeHeight+=height;if(r>0)nativeHeight+=dp(context,8);
            }
            int rows=Math.max(1,Math.min(template.getChildCount(),nativeHeight/rowHeight));int capacity=rows*columns;
            for(int offset=0;offset<missing.size();offset+=capacity){
                LinearLayout page=new LinearLayout(context);page.setOrientation(LinearLayout.VERTICAL);
                page.setPaddingRelative(template.getPaddingStart(),template.getPaddingTop(),template.getPaddingEnd(),template.getPaddingBottom());
                for(int r=0;r<rows;r++){
                    LinearLayout row=new LinearLayout(context);row.setOrientation(LinearLayout.HORIZONTAL);
                    for(int c=0;c<columns;c++){
                        int index=offset+r*columns+c;View cell=index<missing.size()?missing.get(index):new View(context);detach(cell);
                        // Fixed positive height, as in v127. No height=0 weighted
                        // rows in a scroll view and no child-tree mutation in onSizeChanged.
                        LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(0,rowHeight,1f);
                        if(c>0)p.leftMargin=dp(context,6);if(c<columns-1)p.rightMargin=dp(context,6);row.addView(cell,p);
                    }
                    LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);if(r>0)p.topMargin=dp(context,8);page.addView(row,p);
                }
                appended.add(page);rail.addView(page,new LinearLayout.LayoutParams(Math.max(1,scroll.getWidth()),-2));
            }
            // Preserve native indicators and 12%-swipe behavior, extending their
            // arrays/count to the real rail, not a hard-coded two/three pages.
            View[] indicators=new View[rail.getChildCount()];
            if(dots!=null){
                dots.setVisibility(View.VISIBLE);
                while(dots.getChildCount()<indicators.length){View dot=new View(context);LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(dp(context,4),dp(context,4));p.leftMargin=dp(context,3);dots.addView(dot,p);}
                for(int i=0;i<indicators.length;i++){indicators[i]=dots.getChildAt(i);indicators[i].setVisibility(View.VISIBLE);}
            }else for(int i=0;i<indicators.length;i++)indicators[i]=new View(context);
            qbte.tyi=rail.getChildCount();int[] selected={0};
            scroll.setOnTouchListener(new ylxh(new float[2],scroll,selected,indicators));qpgz.paint(indicators,0);
            NativeWidths widths=new NativeWidths(scroll,rail,selected);scroll.addOnLayoutChangeListener(widths);widths.schedule();
            pending.complete=true;
        }catch(RuntimeException error){restore(rail,appended,saved,oldPages);Log.e("EditorsHubTools","Keeping native tools after append failure",error);}
        catch(LinkageError error){restore(rail,appended,saved,oldPages);Log.e("EditorsHubTools","Keeping native tools after append dependency failure",error);}
    }
    private static void restore(LinearLayout rail,ArrayList<View> pages,ArrayList<Placement> saved,int oldPages){for(View page:pages)detach(page);for(Placement p:saved)detach(p.view);for(Placement p:saved)if(p.parent!=null)p.parent.addView(p.view,Math.min(p.index,p.parent.getChildCount()),p.params);qbte.tyi=oldPages;}
    /** Native qkwi continues sizing the original two pages. This companion sizes
     * every page only AFTER layout, retaining native wrap-content measurement. */
    private static final class NativeWidths implements View.OnLayoutChangeListener,Runnable {
        final HorizontalScrollView scroll;final LinearLayout rail;final int[] selected;
        NativeWidths(HorizontalScrollView s,LinearLayout r,int[] p){scroll=s;rail=r;selected=p;}
        void schedule(){scroll.post(this);}
        public void onLayoutChange(View view,int l,int t,int r,int b,int ol,int ot,int or,int ob){if(r-l!=or-ol)schedule();}
        public void run(){int width=scroll.getWidth();if(width<1)return;for(int i=0;i<rail.getChildCount();i++){View page=rail.getChildAt(i);ViewGroup.LayoutParams p=page.getLayoutParams();if(p.width!=width){p.width=width;page.setLayoutParams(p);}}scroll.scrollTo(Math.min(selected[0],rail.getChildCount()-1)*width,0);}
    }
    private static void labels(LinearLayout tile){
        for(int i=0;i<tile.getChildCount();i++){
            View child=tile.getChildAt(i);
            if(child instanceof TextView){TextView label=(TextView)child;label.setSingleLine(false);label.setMaxLines(2);label.setEllipsize(TextUtils.TruncateAt.END);}
            if(child instanceof ImageView){ViewGroup.LayoutParams params=child.getLayoutParams();params.width=dp(tile.getContext(),36);params.height=dp(tile.getContext(),36);child.setLayoutParams(params);((ImageView)child).setScaleType(ImageView.ScaleType.FIT_CENTER);}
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

    /** Work-specific 24-unit vector glyphs, used only by the new options.
     * Existing AMZP artwork and listeners are never replaced. */
    private static final class Badge extends Drawable{
        private final ArrayList<Path> paths=new ArrayList<Path>();
        private final Paint paint=new Paint(Paint.ANTI_ALIAS_FLAG);
        private int alpha=255;
        Badge(int id){
            for(String part:iconPaths(id).split("\\|")){
                Path path=new Path();String[] tokens=part.trim().split(" +");int n=0;
                while(n<tokens.length){String op=tokens[n++];
                    if("M".equals(op)){float x=Float.parseFloat(tokens[n++]);path.moveTo(x,Float.parseFloat(tokens[n++]));}
                    else if("L".equals(op)){float x=Float.parseFloat(tokens[n++]);path.lineTo(x,Float.parseFloat(tokens[n++]));}
                    else if("Q".equals(op)){float x=Float.parseFloat(tokens[n++]),y=Float.parseFloat(tokens[n++]),x2=Float.parseFloat(tokens[n++]);path.quadTo(x,y,x2,Float.parseFloat(tokens[n++]));}
                    else if("C".equals(op)){float x=Float.parseFloat(tokens[n++]),y=Float.parseFloat(tokens[n++]),x2=Float.parseFloat(tokens[n++]),y2=Float.parseFloat(tokens[n++]),x3=Float.parseFloat(tokens[n++]);path.cubicTo(x,y,x2,y2,x3,Float.parseFloat(tokens[n++]));}
                    else if("O".equals(op)){float x=Float.parseFloat(tokens[n++]),y=Float.parseFloat(tokens[n++]);path.addCircle(x,y,Float.parseFloat(tokens[n++]),Path.Direction.CW);}
                    else if("Z".equals(op))path.close();else throw new IllegalArgumentException(op);
                }
                paths.add(path);
            }
        }
        public void draw(Canvas canvas){
            Rect bounds=getBounds();float size=Math.min(bounds.width(),bounds.height());int saved=canvas.save();
            canvas.translate(bounds.exactCenterX()-size/2,bounds.exactCenterY()-size/2);canvas.scale(size/24,size/24);
            paint.setColor(0xffffffff);paint.setAlpha(alpha);paint.setStyle(Paint.Style.STROKE);paint.setStrokeWidth(2f);paint.setStrokeCap(Paint.Cap.ROUND);paint.setStrokeJoin(Paint.Join.ROUND);
            for(Path path:paths)canvas.drawPath(path,paint);canvas.restoreToCount(saved);
        }
        public void setAlpha(int value){alpha=value;invalidateSelf();}
        public void setColorFilter(ColorFilter filter){paint.setColorFilter(filter);invalidateSelf();}
        public int getOpacity(){return PixelFormat.TRANSLUCENT;}
        public int getIntrinsicWidth(){return 32;}
        public int getIntrinsicHeight(){return 32;}
    }
    static String iconPaths(int id){
        switch(id){
            case 1: return "M 3 8 L 12 3 L 21 8 L 12 13 Z | M 3 12 L 12 17 L 21 12 | M 3 16 L 12 21 L 21 16"; // Depth layers
            case 2: return "O 9 7 3 | M 3 20 L 3 17 Q 3 12 9 12 Q 12 12 14 14 | M 13 19 L 18 14 L 22 18 L 18 22 L 15 22 Z M 16 16 L 20 20"; // Person + eraser
            case 3: return "M 3 9 L 3 3 L 9 3 M 3 3 L 8 8 M 15 3 L 21 3 L 21 9 M 21 3 L 16 8 M 3 15 L 3 21 L 9 21 M 3 21 L 8 16 M 15 21 L 21 21 L 21 15 M 21 21 L 16 16 | M 9 13 L 12 8 L 15 13 M 10 12 L 14 12"; // Upscale outward arrows
            case 4: return "M 7 6 L 2 12 L 7 18 M 17 6 L 22 12 L 17 18 M 14 4 L 10 20"; // XML brackets
            case 5: return "M 2 3 L 8 3 L 8 9 L 2 9 Z M 2 12 L 6 12 L 6 16 L 2 16 Z | M 10 15 Q 13 4 20 8 | O 10 15 2 O 20 8 2 | M 11 20 L 20 20 L 20 13 M 18 15 L 20 13 L 22 15"; // Pixels to vector nodes
            case 6: return "M 3 4 L 21 4 L 21 20 L 3 20 Z M 7 4 L 7 20 M 17 4 L 17 20 M 3 8 L 7 8 M 3 16 L 7 16 M 17 8 L 21 8 M 17 16 L 21 16 | M 10 12 L 14 12"; // Remove frame
            case 7: return "O 16 12 6 | M 2 7 L 9 7 M 4 12 L 8 12 M 2 17 L 9 17 M 1 10 L 3 10 M 1 14 L 3 14"; // Motion blur streaks
            case 8: return "M 5 3 L 3 3 L 3 8 M 19 3 L 21 3 L 21 8 M 3 16 L 3 21 L 8 21 M 16 21 L 21 21 L 21 16 | O 12 12 5 | M 12 5 L 12 9 M 12 15 L 12 19 M 5 12 L 9 12 M 15 12 L 19 12"; // Stabilizer crosshair
            case 9: return "M 12 2 L 21 6 L 20 14 Q 18 20 12 22 Q 6 20 4 14 L 3 6 Z | M 9 8 L 16 12 L 9 16 Z"; // Video protection shield
            case 10:return "M 9 15 L 9 5 L 17 3 L 17 13 | O 6 16 3 O 14 14 3 | M 2 6 Q 3 2 7 2 M 2 6 L 2 3 M 2 6 L 5 6 M 22 17 Q 21 22 17 22 M 22 17 L 22 20 M 22 17 L 19 17"; // Audio conversion
            case 11:return "O 12 12 8 | M 12 7 L 12 12 L 16 14 | M 2 5 L 6 5 L 6 1 M 22 19 L 18 19 L 18 23"; // Slow motion / time interpolation
            case 12:return "M 3 10 L 3 14 M 6 7 L 6 17 M 9 4 L 9 20 M 12 7 L 12 17 M 15 10 L 15 14 | M 18 4 L 22 8 M 22 4 L 18 8 | M 18 17 L 20 19 L 23 14"; // Denoise waveform
            case 13:return "M 3 7 L 19 7 L 19 21 L 3 21 Z M 7 3 L 23 3 L 23 17 | M 9 11 L 15 14 L 9 18 Z"; // GIF / animated frames
            case 14:return "M 12 7 L 5 12 L 12 17 Z M 20 7 L 13 12 L 20 17 Z | M 3 5 L 3 19"; // Reverse playback
            case 15:return "M 5 7 L 17 7 L 17 17 L 5 17 Z M 9 10 L 13 12 L 9 14 Z | M 3 4 L 20 4 L 17 1 M 21 20 L 4 20 L 7 23"; // Video conversion
            case 18:return "M 4 3 L 4 21 M 12 3 L 12 21 M 20 3 L 20 21 | M 1 8 L 7 8 M 9 16 L 15 16 M 17 9 L 23 9"; // Filters
            case 19:return "M 3 4 L 21 4 L 21 20 L 3 20 Z | M 12 7 L 13 10 L 17 11 L 14 13 L 15 17 L 12 15 L 9 17 L 10 13 L 7 11 L 11 10 Z"; // Video effects
            default:return "M 14 3 Q 20 1 21 7 L 17 6 L 15 9 L 18 12 Q 13 16 10 12 L 4 20 L 2 18 L 10 10 Q 7 5 11 3 L 11 7 L 14 8 L 16 5 Z"; // Future tool: wrench
        }
    }
}
