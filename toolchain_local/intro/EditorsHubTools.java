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
import android.view.Gravity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Locale;

/** Extends the actual v127 tools pager AFTER its native formatting pass.
 * Keeps the native pager/rows and packs additions immediately after Effects. */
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
            // Native formatting can replace first-page Presets/Back controls.
            // Do not resurrect those discarded source Views as extra tools.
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
    private static final class Placement {
        final View view;final ViewGroup parent;final int index;final ViewGroup.LayoutParams params;
        Placement(View v){view=v;parent=v.getParent() instanceof ViewGroup?(ViewGroup)v.getParent():null;index=parent==null?0:parent.indexOfChild(v);params=v.getLayoutParams();}
    }
    /** Called from the stable ypea Runnable after the native formatter returns
     * (or throws). Never read qbte.tss's repurposed parameter register. */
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
        ArrayList<View> inventory=new ArrayList<View>();
        ArrayList<LinearLayout> pages=new ArrayList<LinearLayout>();
        ArrayList<Placement> pageChildren=new ArrayList<Placement>();
        IdentityHashMap<View,Boolean> seen=new IdentityHashMap<View,Boolean>();
        HashSet<String> nativeKeys=new HashSet<String>();int anchor=-1;
        for(int p=0;p<rail.getChildCount();p++){
            if(!(rail.getChildAt(p) instanceof LinearLayout))return;
            LinearLayout page=(LinearLayout)rail.getChildAt(p);pages.add(page);
            for(int r=0;r<page.getChildCount();r++){
                View candidate=page.getChildAt(r);pageChildren.add(new Placement(candidate));
                if(!(candidate instanceof ViewGroup))continue;ViewGroup row=(ViewGroup)candidate;
                for(int c=0;c<row.getChildCount();c++){
                    View cell=row.getChildAt(c);if(!isTool(cell)||seen.containsKey(cell))continue;
                    String k=key(cell);nativeKeys.add(k);seen.put(cell,Boolean.TRUE);inventory.add(cell);
                    if(anchor<0&&isEffects(k))anchor=inventory.size()-1;
                }
            }
        }
        if(anchor<0)return;
        int insert=anchor+1;
        for(View addition:pending.additions){int id=addition.getId()-ID_BASE;if((id==18&&nativeKeys.contains("filters"))||id==19)continue;inventory.add(insert++,addition);}
        for(View original:pending.originals){String k=key(original);if(seen.containsKey(original)||k.length()==0||"presets".equals(k)||"back".equals(k)||!nativeKeys.add(k))continue;inventory.add(original);seen.put(original,Boolean.TRUE);}
        ArrayList<Placement> saved=new ArrayList<Placement>();for(View cell:inventory)saved.add(new Placement(cell));
        int oldPages=qbte.tyi;int originalCount=rail.getChildCount();
        try{
            Context context=root.getContext();
            for(View cell:inventory)detach(cell);
            // Keep the native page objects referenced by qkwi, but replace their
            // inconsistent row counts with exactly TWO rows of FOUR slots.
            for(LinearLayout page:pages)page.removeAllViews();
            int pageCount=Math.max(1,(inventory.size()+7)/8);
            // Retain native page objects even for a short inventory. Their empty
            // slots are inert, never fake buttons or duplicated controls.
            pageCount=Math.max(pageCount,pages.size());
            while(pages.size()<pageCount){LinearLayout page=new LinearLayout(context);page.setOrientation(LinearLayout.VERTICAL);rail.addView(page,new LinearLayout.LayoutParams(Math.max(1,scroll.getWidth()),-2));pages.add(page);}
            int slot=0;
            for(LinearLayout page:pages){
                page.setPaddingRelative(dp(context,16),dp(context,4),dp(context,16),dp(context,4));
                for(int r=0;r<2;r++){
                    LinearLayout row=new LinearLayout(context);row.setOrientation(LinearLayout.HORIZONTAL);
                    for(int c=0;c<4;c++){
                        View cell=slot<inventory.size()?inventory.get(slot++):new View(context);
                        LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(0,dp(context,68),1f);cp.leftMargin=dp(context,4);cp.rightMargin=dp(context,4);row.addView(cell,cp);
                    }
                    LinearLayout.LayoutParams rp=new LinearLayout.LayoutParams(-1,-2);if(r>0)rp.topMargin=dp(context,8);page.addView(row,rp);
                }
            }
            View[] indicators=new View[rail.getChildCount()];
            if(dots!=null){
                dots.setVisibility(View.VISIBLE);
                while(dots.getChildCount()<indicators.length){View dot=new View(context);LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(dp(context,4),dp(context,4));cp.leftMargin=dp(context,3);dots.addView(dot,cp);}
                for(int i=0;i<dots.getChildCount();i++)dots.getChildAt(i).setVisibility(i<indicators.length?View.VISIBLE:View.GONE);
                for(int i=0;i<indicators.length;i++)indicators[i]=dots.getChildAt(i);
            }else for(int i=0;i<indicators.length;i++)indicators[i]=new View(context);
            qbte.tyi=rail.getChildCount();int[] selected={0};
            scroll.setOnTouchListener(new ylxh(new float[2],scroll,selected,indicators));qpgz.paint(indicators,0);
            pending.complete=true;
            NativeWidths sizing=new NativeWidths(root,scroll,rail,dots,selected);scroll.addOnLayoutChangeListener(sizing);root.addOnLayoutChangeListener(sizing);sizing.schedule();
        }catch(RuntimeException error){pending.complete=false;restorePages(rail,pages,pageChildren,saved,originalCount,oldPages);Log.e("EditorsHubTools","Keeping native tools after grid failure",error);}
        catch(LinkageError error){pending.complete=false;restorePages(rail,pages,pageChildren,saved,originalCount,oldPages);Log.e("EditorsHubTools","Keeping native tools after grid dependency failure",error);}
    }
    public static boolean managed(FrameLayout root){Object tag=root.getTag(PENDING_KEY);return tag instanceof Pending&&((Pending)tag).complete;}
    private static void restorePages(LinearLayout rail,ArrayList<LinearLayout> pages,ArrayList<Placement> children,ArrayList<Placement> cells,int oldCount,int oldPages){
        for(LinearLayout page:pages)page.removeAllViews();for(Placement cell:cells)detach(cell.view);
        for(Placement cell:cells)if(cell.parent!=null)cell.parent.addView(cell.view,Math.min(cell.index,cell.parent.getChildCount()),cell.params);
        for(Placement child:children)child.parent.addView(child.view,Math.min(child.index,child.parent.getChildCount()),child.params);
        while(rail.getChildCount()>oldCount)rail.removeViewAt(rail.getChildCount()-1);qbte.tyi=oldPages;
    }
    private static CharSequence label(View view){
        if(view instanceof TextView)return ((TextView)view).getText();
        if(view instanceof ViewGroup){ViewGroup g=(ViewGroup)view;for(int i=0;i<g.getChildCount();i++){CharSequence text=label(g.getChildAt(i));if(text!=null&&text.length()>0)return text;}}
        return null;
    }
    private static String key(View view){CharSequence text=label(view);if(text==null||text.length()==0)text=view.getContentDescription();return text==null?"":text.toString().toLowerCase(Locale.US).replace(" ","").trim();}
    private static boolean isEffects(String key){return "videoeffects".equals(key)||"effects".equals(key)||"videofx".equals(key);}
    private static boolean isTool(View cell){return label(cell)!=null||cell.isClickable()||cell.getContentDescription()!=null;}
    /** Size from natural child measurements, never from shrunken native cells.
     * The native ytw shrink pass is disabled ONLY after this layout is managed. */
    private static final class NativeWidths implements View.OnLayoutChangeListener,Runnable {
        final FrameLayout root;final HorizontalScrollView scroll;final LinearLayout rail;final LinearLayout dots;final int[] selected;
        NativeWidths(FrameLayout owner,HorizontalScrollView s,LinearLayout r,LinearLayout d,int[] p){root=owner;scroll=s;rail=r;dots=d;selected=p;}
        void schedule(){scroll.post(this);}
        public void onLayoutChange(View view,int l,int t,int r,int b,int ol,int ot,int or,int ob){if(r-l!=or-ol||b-t!=ob-ot)schedule();}
        public void run(){
            int width=scroll.getWidth();if(width<1)return;Context context=root.getContext();int cellWidth=Math.max(1,(width-dp(context,64))/4),height=dp(context,68);
            for(int p=0;p<rail.getChildCount();p++){
                LinearLayout page=(LinearLayout)rail.getChildAt(p);
                for(int r=0;r<2;r++){ViewGroup row=(ViewGroup)page.getChildAt(r);for(int c=0;c<4;c++){
                    View cell=row.getChildAt(c);cell.measure(View.MeasureSpec.makeMeasureSpec(cellWidth,View.MeasureSpec.EXACTLY),View.MeasureSpec.makeMeasureSpec(0,View.MeasureSpec.UNSPECIFIED));height=Math.max(height,cell.getMeasuredHeight()+dp(context,8));
                }}
            }
            for(int p=0;p<rail.getChildCount();p++){
                LinearLayout page=(LinearLayout)rail.getChildAt(p);ViewGroup.LayoutParams pp=page.getLayoutParams();if(pp.width!=width){pp.width=width;page.setLayoutParams(pp);}
                for(int r=0;r<2;r++){ViewGroup row=(ViewGroup)page.getChildAt(r);for(int c=0;c<4;c++){View cell=row.getChildAt(c);ViewGroup.LayoutParams cp=cell.getLayoutParams();if(cp.height!=height){cp.height=height;cell.setLayoutParams(cp);}}}
            }
            int content=height*2+dp(context,16);ViewGroup.LayoutParams sp=scroll.getLayoutParams();
            if(sp.height!=content){sp.height=content;scroll.setLayoutParams(sp);}
            // This is the existing bottom tools panel, not the editor canvas.
            // Anchor both the pager and its dots without the legacy row-shrinker.
            if(sp instanceof FrameLayout.LayoutParams){FrameLayout.LayoutParams fp=(FrameLayout.LayoutParams)sp;if(fp.topMargin!=dp(context,4)){fp.topMargin=dp(context,4);scroll.setLayoutParams(fp);}}
            if(dots!=null&&dots.getLayoutParams() instanceof FrameLayout.LayoutParams){FrameLayout.LayoutParams lp=(FrameLayout.LayoutParams)dots.getLayoutParams();int top=content+dp(context,8);if(lp.topMargin!=top||lp.gravity!=(Gravity.TOP|Gravity.CENTER_HORIZONTAL)){lp.topMargin=top;lp.gravity=Gravity.TOP|Gravity.CENTER_HORIZONTAL;dots.setLayoutParams(lp);}}
            root.setMinimumHeight(content+dp(context,24));scroll.scrollTo(Math.min(selected[0],rail.getChildCount()-1)*width,0);
        }
    }
    /** Extend the existing Object/Element vertical ScrollView's tile array.
     * Existing object buttons/global FX copies retain their instances/actions. */
    public static View[] objectTools(Context context,ViewGroup parent,View[] originals){
        if(parent==null||originals==null||originals.length==0)return originals;
        ArrayList<View> created=new ArrayList<View>();
        try{
            ArrayList<View> all=new ArrayList<View>();HashSet<Integer> ids=new HashSet<Integer>();for(View v:originals){all.add(v);if(v!=null)ids.add(Integer.valueOf(v.getId()));}
            View style=originals[0];TextView text=findText(style);ffrv[] registry=ewygn.items();
            if(registry!=null)for(ffrv tool:registry){
                if(tool==null||tool.id==18||tool.id==19||tool.title==null||tool.title.length()==0)continue;
                int id=ID_BASE+0x1000+tool.id;if(!ids.add(Integer.valueOf(id)))continue;
                View tile=parent.findViewById(id);
                if(tile==null){
                    LinearLayout button=crs.tile(context,new Badge(tool.id),tool.title,style,text);labels(button);button.setId(id);button.setContentDescription(tool.title+(tool.desc==null?"":". "+tool.desc));button.setOnClickListener(new Launch(tool.id));button.setMinimumHeight(dp(context,72));
                    ViewGroup.LayoutParams base=style.getLayoutParams();ViewGroup.LayoutParams params=(ViewGroup.LayoutParams)base.getClass().getConstructor(Integer.TYPE,Integer.TYPE).newInstance(Integer.valueOf(dp(context,64)),Integer.valueOf(-2));
                    parent.addView(button,params);created.add(button);tile=button;
                }
                all.add(tile);
            }
            return all.toArray(new View[all.size()]);
        }catch(Exception error){for(View tile:created)detach(tile);Log.e("EditorsHubTools","Keeping original object menu",error);return originals;}
        catch(LinkageError error){for(View tile:created)detach(tile);Log.e("EditorsHubTools","Keeping original object menu dependencies",error);return originals;}
    }
    /** Single responsive Object/Element grid; original views/actions are retained.
     * Separate from complete(), which owns the editor utility pager. */
    public static void objectLayout(Context context,ViewGroup parent,View[] inventory){
        if(parent==null||inventory==null||parent instanceof ObjectGrid)return;
        ArrayList<View> cells=new ArrayList<View>();HashSet<String> keys=new HashSet<String>();
        for(View tile:inventory)if(tile!=null)keep(tile,cells,keys);
        collect(parent,cells,keys);
        if(cells.size()<4)return;
        ObjectGrid grid=new ObjectGrid(context);
        for(View tile:cells){detach(tile);tile.setVisibility(View.VISIBLE);tile.setTranslationX(0);tile.setTranslationY(0);tile.setPadding(dp(context,6),dp(context,8),dp(context,6),dp(context,8));
            android.graphics.drawable.GradientDrawable bg=new android.graphics.drawable.GradientDrawable();bg.setColor(0xff0d0e12);bg.setCornerRadius(dp(context,12));tile.setBackground(bg);tile.setMinimumWidth(0);tile.setMinimumHeight(0);formatObject(tile);grid.addView(tile,new ViewGroup.LayoutParams(-1,-2));}
        parent.removeAllViews();parent.setPadding(dp(context,6),dp(context,6),dp(context,6),dp(context,12));parent.addView(grid,new ViewGroup.LayoutParams(-1,-2));
        ViewGroup.LayoutParams lp=parent.getLayoutParams();if(lp!=null){lp.width=-1;lp.height=-2;parent.setLayoutParams(lp);}
    }
    private static void keep(View tile,ArrayList<View> cells,HashSet<String> keys){String k=key(tile);if(k.length()>0&&!"back".equals(k)&&keys.add(k))cells.add(tile);}
    private static void collect(View view,ArrayList<View> cells,HashSet<String> keys){
        if(!(view instanceof ViewGroup))return;
        if(view.isClickable()&&label(view)!=null){keep(view,cells,keys);return;}
        ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)collect(group.getChildAt(i),cells,keys);
    }
    private static void formatObject(View view){
        if(view instanceof TextView){TextView text=(TextView)view;text.setTextSize(12);text.setTextColor(0xffe9edf2);text.setGravity(Gravity.CENTER);text.setMaxLines(3);text.setMaxWidth(Integer.MAX_VALUE);text.setIncludeFontPadding(false);text.setPadding(0,0,0,0);}
        if(view instanceof ImageView){ViewGroup.LayoutParams p=view.getLayoutParams();if(p!=null){p.width=dp(view.getContext(),38);p.height=dp(view.getContext(),38);view.setLayoutParams(p);}((ImageView)view).setScaleType(ImageView.ScaleType.FIT_CENTER);}
        if(view instanceof LinearLayout)((LinearLayout)view).setGravity(Gravity.CENTER);
        if(view instanceof ViewGroup){ViewGroup g=(ViewGroup)view;for(int i=0;i<g.getChildCount();i++)formatObject(g.getChildAt(i));}
    }
    private static final class ObjectGrid extends ViewGroup {
        ObjectGrid(Context context){super(context);}
        protected void onMeasure(int width,int height){int w=MeasureSpec.getSize(width),gap=dp(getContext(),8),cell=Math.max(1,(w-gap)/2),row=Math.max(dp(getContext(),104),Math.round(cell/1.55f));
            for(int i=0;i<getChildCount();i++){View child=getChildAt(i);child.measure(MeasureSpec.makeMeasureSpec(cell,MeasureSpec.EXACTLY),MeasureSpec.makeMeasureSpec(0,MeasureSpec.UNSPECIFIED));row=Math.max(row,child.getMeasuredHeight());}
            for(int i=0;i<getChildCount();i++)getChildAt(i).measure(MeasureSpec.makeMeasureSpec(cell,MeasureSpec.EXACTLY),MeasureSpec.makeMeasureSpec(row,MeasureSpec.EXACTLY));
            int rows=(getChildCount()+1)/2;setMeasuredDimension(w,rows*row+Math.max(0,rows-1)*gap);}
        protected void onLayout(boolean changed,int l,int t,int r,int b){int gap=dp(getContext(),8);for(int i=0;i<getChildCount();i++){View child=getChildAt(i);int x=(i%2)*(child.getMeasuredWidth()+gap),y=(i/2)*(child.getMeasuredHeight()+gap);child.layout(x,y,x+child.getMeasuredWidth(),y+child.getMeasuredHeight());}}
        protected LayoutParams generateDefaultLayoutParams(){return new LayoutParams(-1,-2);}
    }
    private static TextView findText(View view){if(view instanceof TextView)return (TextView)view;if(view instanceof ViewGroup){ViewGroup g=(ViewGroup)view;for(int i=0;i<g.getChildCount();i++){TextView text=findText(g.getChildAt(i));if(text!=null)return text;}}return null;}
    private static void labels(LinearLayout tile){
        for(int i=0;i<tile.getChildCount();i++){
            View child=tile.getChildAt(i);
            if(child instanceof TextView){TextView label=(TextView)child;label.setSingleLine(false);label.setMaxLines(2);label.setEllipsize(TextUtils.TruncateAt.END);label.setIncludeFontPadding(false);label.setTextSize(11);}
            if(child instanceof ImageView){ViewGroup.LayoutParams params=child.getLayoutParams();params.width=dp(tile.getContext(),28);params.height=dp(tile.getContext(),27);child.setLayoutParams(params);((ImageView)child).setScaleType(ImageView.ScaleType.FIT_CENTER);}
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
