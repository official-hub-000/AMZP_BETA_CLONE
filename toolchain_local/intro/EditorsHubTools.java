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
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;

/** Complete, uncapped AMZP Tools surface. Reuses original View instances and
 * listeners, and original EditorsHub registry actions. No other menu hooks. */
public final class EditorsHubTools {
    private static final int ID_BASE=0x0e0b2000;
    private static final int SCROLL_KEY=0x0e0b2f00;
    private EditorsHubTools(){}
    private static int dp(Context context,int value){return Math.round(value*context.getResources().getDisplayMetrics().density);}

    /** Called after all original utility factories and mcl, before the old
     * two/three-page capacity cap. False means use the untouched legacy path. */
    public static boolean render(Context context,ArrayList<View> utilities,View style,TextView textStyle,LinearLayout firstPage){
        if(firstPage!=null&&firstPage.getTag(SCROLL_KEY) instanceof ScrollView)return true;
        if(firstPage==null||!(firstPage.getParent() instanceof FrameLayout))return false;
        FrameLayout root=(FrameLayout)firstPage.getParent();
        if(root.getTag(SCROLL_KEY)!=null)return true;
        ArrayList<View> originals=new ArrayList<View>();
        IdentityHashMap<View,Boolean> seen=new IdentityHashMap<View,Boolean>();
        for(int r=0;r<firstPage.getChildCount();r++){
            View row=firstPage.getChildAt(r);
            if(row instanceof LinearLayout){ViewGroup cells=(ViewGroup)row;for(int c=0;c<cells.getChildCount();c++)remember(cells.getChildAt(c),originals,seen);}
            else remember(row,originals,seen);
        }
        for(View utility:utilities)remember(utility,originals,seen);
        if(originals.isEmpty())return false;
        // Capture *all* original cells, including non-clickable wrappers and
        // controls. Never gate preservation on isClickable(), title, ID or page.
        ArrayList<Placement> saved=new ArrayList<Placement>();
        for(View original:originals)saved.add(new Placement(original));
        final int oldIndex=root.indexOfChild(firstPage);
        ViewGroup.LayoutParams oldParams=firstPage.getLayoutParams();
        ScrollView scroll=null;
        try{
            ArrayList<View> all=new ArrayList<View>(originals);
            // These two context-sensitive native controls were migrated by the
            // old late jec formatter. Bridge their real actions/art without
            // moving/replacing controls outside the AMZP Tools overlay.
            nativeControl(context,all,style,textStyle,root,0x7f0a0222,0x0e0b1131,0x7f080156,"Speed");
            nativeControl(context,all,style,textStyle,root,0x7f0a01d9,0x0e0b1132,0x7f08011b,"Audio");
            HashSet<Integer> ids=new HashSet<Integer>();for(View view:originals)ids.add(Integer.valueOf(view.getId()));
            ffrv[] registry=ewygn.items();
            if(registry!=null)for(ffrv tool:registry){
                if(tool==null||tool.title==null||tool.title.length()==0||!ids.add(Integer.valueOf(ID_BASE+tool.id)))continue;
                LinearLayout tile=crs.tile(context,new Badge(tool.id),tool.title,style,textStyle);
                tile.setId(ID_BASE+tool.id);tile.setTag("editorshub-tool-"+tool.id);
                tile.setContentDescription(tool.title+(tool.desc==null?"":". "+tool.desc));
                tile.setOnClickListener(new Launch(tool.id));labels(tile);all.add(tile);
            }
            LinearLayout grid=new LinearLayout(context);grid.setOrientation(LinearLayout.VERTICAL);
            grid.setPadding(dp(context,16),dp(context,8),dp(context,16),dp(context,24));
            for(int index=0;index<all.size();index+=4){
                LinearLayout row=new LinearLayout(context);row.setOrientation(LinearLayout.HORIZONTAL);
                for(int c=0;c<4;c++){
                    View cell=index+c<all.size()?all.get(index+c):new View(context);
                    detach(cell);
                    LinearLayout.LayoutParams params=new LinearLayout.LayoutParams(0,dp(context,80),1f);
                    params.leftMargin=dp(context,4);params.rightMargin=dp(context,4);
                    row.addView(cell,params);
                }
                LinearLayout.LayoutParams params=new LinearLayout.LayoutParams(-1,-2);params.bottomMargin=dp(context,8);grid.addView(row,params);
            }
            scroll=new ScrollView(context);scroll.setTag("editorshub-complete-tools");scroll.setFillViewport(false);scroll.setClipToPadding(false);
            scroll.addView(grid,new ScrollView.LayoutParams(-1,-2));
            // Replace only the old AMZP Tools grid, not the editor/root content.
            root.removeView(firstPage);root.addView(scroll,oldIndex,new FrameLayout.LayoutParams(-1,-1));root.setTag(SCROLL_KEY,scroll);firstPage.setTag(SCROLL_KEY,scroll);
            return true;
        }catch(RuntimeException error){
            rollback(root,firstPage,oldIndex,oldParams,scroll,saved);Log.e("EditorsHubTools","Keeping original tools after layout failure",error);return false;
        }catch(LinkageError error){
            rollback(root,firstPage,oldIndex,oldParams,scroll,saved);Log.e("EditorsHubTools","Keeping original tools after dependency failure",error);return false;
        }
    }
    private static View findNativeSource(View style,int id){
        // Search the current fragment before considering broader ancestors.
        // Other cached/hidden fragments may use the same Android resource IDs.
        View scope=style;
        while(scope!=null){View source=scope.findViewById(id);if(source!=null)return source;scope=scope.getParent() instanceof View?(View)scope.getParent():null;}
        return null;
    }
    private static void nativeControl(Context context,ArrayList<View> all,View style,TextView textStyle,final FrameLayout root,int sourceId,int proxyId,int drawableId,String title){
        if(style==null)return;
        final View source=findNativeSource(style,sourceId);
        if(source==null||source.getVisibility()!=View.VISIBLE)return;
        for(View view:all)if(view==source||view.getId()==sourceId||view.getId()==proxyId)return;
        Drawable icon=context.getResources().getDrawable(drawableId,context.getTheme());
        LinearLayout tile=crs.tile(context,icon,title,style,textStyle);tile.setId(proxyId);tile.setContentDescription(title);tile.setEnabled(source.isEnabled());
        tile.setOnClickListener(new View.OnClickListener(){public void onClick(View view){if(source.isEnabled()){root.setVisibility(View.GONE);source.performClick();}}});all.add(tile);
    }
    private static void remember(View view,ArrayList<View> originals,IdentityHashMap<View,Boolean> seen){if(view!=null&&!seen.containsKey(view)){seen.put(view,Boolean.TRUE);originals.add(view);}}
    private static void detach(View view){if(view.getParent() instanceof ViewGroup)((ViewGroup)view.getParent()).removeView(view);}
    private static void rollback(FrameLayout root,LinearLayout firstPage,int index,ViewGroup.LayoutParams params,ScrollView scroll,ArrayList<Placement> saved){
        if(scroll!=null)detach(scroll);
        for(Placement place:saved)detach(place.view);
        for(Placement place:saved)if(place.parent!=null)place.parent.addView(place.view,Math.min(place.index,place.parent.getChildCount()),place.params);
        if(firstPage.getParent()!=root){detach(firstPage);root.addView(firstPage,Math.min(index,root.getChildCount()),params);}
    }
    private static final class Placement{
        final View view;final ViewGroup parent;final int index;final ViewGroup.LayoutParams params;
        Placement(View value){view=value;parent=value.getParent() instanceof ViewGroup?(ViewGroup)value.getParent():null;index=parent==null?0:parent.indexOfChild(value);params=value.getLayoutParams();}
    }
    private static void labels(LinearLayout tile){
        for(int i=0;i<tile.getChildCount();i++)if(tile.getChildAt(i) instanceof TextView){TextView label=(TextView)tile.getChildAt(i);label.setSingleLine(false);label.setMaxLines(2);label.setEllipsize(TextUtils.TruncateAt.END);}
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
            paint.setColor(0xff00ffa8);paint.setAlpha(alpha);paint.setStyle(Paint.Style.STROKE);paint.setStrokeWidth(1.6f);paint.setStrokeCap(Paint.Cap.ROUND);paint.setStrokeJoin(Paint.Join.ROUND);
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
            case 2: return "O 11 7 3 | M 5 19 L 5 16 Q 5 12 11 12 Q 14 12 16 14 | M 15 20 L 19 16 L 22 19 L 19 22 L 15 22 L 13 20 L 17 16 | M 3 3 L 6 3 M 3 3 L 3 6 M 21 3 L 18 3 M 21 3 L 21 6"; // Person + eraser
            case 3: return "M 3 9 L 3 3 L 9 3 M 3 3 L 8 8 M 15 3 L 21 3 L 21 9 M 21 3 L 16 8 M 3 15 L 3 21 L 9 21 M 3 21 L 8 16 M 15 21 L 21 21 L 21 15 M 21 21 L 16 16 | M 9 13 L 12 8 L 15 13 M 10 12 L 14 12"; // Upscale outward arrows
            case 4: return "M 6 7 L 2 12 L 6 17 M 18 7 L 22 12 L 18 17 M 14 6 L 10 18 | M 9 3 L 15 3 M 9 21 L 15 21"; // XML brackets
            case 5: return "M 2 3 L 8 3 L 8 9 L 2 9 Z M 2 12 L 6 12 L 6 16 L 2 16 Z | M 10 15 Q 13 4 20 8 | O 10 15 2 O 20 8 2 | M 11 20 L 20 20 L 20 13 M 18 15 L 20 13 L 22 15"; // Pixels to vector nodes
            case 6: return "M 3 4 L 21 4 L 21 20 L 3 20 Z M 7 4 L 7 20 M 17 4 L 17 20 M 3 8 L 7 8 M 3 16 L 7 16 M 17 8 L 21 8 M 17 16 L 21 16 | M 10 12 L 14 12"; // Remove frame
            case 7: return "O 16 12 6 | M 2 7 L 9 7 M 4 12 L 8 12 M 2 17 L 9 17 M 1 10 L 3 10 M 1 14 L 3 14"; // Motion blur streaks
            case 8: return "M 5 3 L 3 3 L 3 8 M 19 3 L 21 3 L 21 8 M 3 16 L 3 21 L 8 21 M 16 21 L 21 21 L 21 16 | O 12 12 5 | M 12 5 L 12 9 M 12 15 L 12 19 M 5 12 L 9 12 M 15 12 L 19 12"; // Stabilizer crosshair
            case 9: return "M 12 2 L 21 6 L 20 14 Q 18 20 12 22 Q 6 20 4 14 L 3 6 Z | M 9 8 L 16 12 L 9 16 Z"; // Video protection shield
            case 10:return "M 9 15 L 9 5 L 17 3 L 17 13 | O 6 16 3 O 14 14 3 | M 2 6 Q 3 2 7 2 M 2 6 L 2 3 M 2 6 L 5 6 M 22 17 Q 21 22 17 22 M 22 17 L 22 20 M 22 17 L 19 17"; // Audio conversion
            case 11:return "O 12 12 8 | M 12 7 L 12 12 L 16 14 | M 2 5 L 6 5 L 6 1 M 22 19 L 18 19 L 18 23"; // Slow motion / time interpolation
            case 12:return "M 3 10 L 3 14 M 6 7 L 6 17 M 9 4 L 9 20 M 12 7 L 12 17 M 15 10 L 15 14 | M 18 4 L 22 8 M 22 4 L 18 8 | M 18 17 L 20 19 L 23 14"; // Denoise waveform
            case 13:return "M 3 8 L 18 8 L 18 21 L 3 21 Z M 6 5 L 21 5 L 21 18 M 9 2 L 23 2 L 23 15 | M 8 11 L 14 15 L 8 18 Z"; // GIF / animated frames
            case 14:return "M 12 7 L 5 12 L 12 17 Z M 20 7 L 13 12 L 20 17 Z | M 3 5 L 3 19"; // Reverse playback
            case 15:return "M 5 7 L 17 7 L 17 17 L 5 17 Z M 9 10 L 13 12 L 9 14 Z | M 3 4 L 20 4 L 17 1 M 21 20 L 4 20 L 7 23"; // Video conversion
            case 18:return "M 4 3 L 4 21 M 12 3 L 12 21 M 20 3 L 20 21 | M 1 8 L 7 8 M 9 16 L 15 16 M 17 9 L 23 9"; // Filters
            case 19:return "M 3 4 L 21 4 L 21 20 L 3 20 Z | M 12 7 L 13 10 L 17 11 L 14 13 L 15 17 L 12 15 L 9 17 L 10 13 L 7 11 L 11 10 Z"; // Video effects
            default:return "M 14 3 Q 20 1 21 7 L 17 6 L 15 9 L 18 12 Q 13 16 10 12 L 4 20 L 2 18 L 10 10 Q 7 5 11 3 L 11 7 L 14 8 L 16 5 Z"; // Future tool: wrench
        }
    }
}
