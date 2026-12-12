package com.nextmotion;

import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/** Native mockup-style directory. The original runtime registry owns every tool/action. */
public final class EditorsHubToolDirectory {
    private static final int BG=0xff12151a,SURFACE=0xff171c23,HIGH=0xff262c36;
    private static final int TEXT=0xffe9edf2,MUTED=0xff8b94a3,LIME=0xffb8ff3d;
    private final Activity owner;
    private final ArrayList<ffrv> tools=new ArrayList<ffrv>(),visible=new ArrayList<ffrv>();
    private final ToolAdapter adapter=new ToolAdapter();
    private TextView count,empty;
    private EditorsHubToolDirectory(Activity activity){owner=activity;}

    /** Returning false retains the original Tools page's complete fallback path. */
    public static boolean install(Activity activity){
        if(activity==null||activity.isFinishing()||activity.isDestroyed())return false;
        try{EditorsHubToolDirectory page=new EditorsHubToolDirectory(activity);page.load();page.build();return true;}
        catch(RuntimeException e){android.util.Log.e("EditorsHubDirectory","Keeping original tools page",e);return false;}
        catch(LinkageError e){android.util.Log.e("EditorsHubDirectory","Keeping original tools page",e);return false;}
    }
    private void load(){
        ffrv[] registry=ewygn.items();
        if(registry==null||registry.length==0)throw new IllegalStateException("Tool registry is not ready");
        HashSet<Integer> ids=new HashSet<Integer>();
        for(ffrv tool:registry)if(tool!=null&&tool.title!=null&&tool.title.trim().length()>0&&ids.add(Integer.valueOf(tool.id)))tools.add(tool);
        if(tools.isEmpty())throw new IllegalStateException("No usable registry entries");
    }
    private void build(){
        LinearLayout root=new LinearLayout(owner);root.setOrientation(LinearLayout.VERTICAL);root.setBackgroundColor(BG);root.setPadding(dp(20),dp(20),dp(20),dp(12));
        LinearLayout header=new LinearLayout(owner);header.setGravity(Gravity.CENTER_VERTICAL);
        TextView heading=text("Tools",34,TEXT,true);header.addView(heading,new LinearLayout.LayoutParams(0,-2,1));
        TextView close=text("Close",13,MUTED,true);close.setGravity(Gravity.CENTER);close.setMinimumHeight(dp(48));close.setPadding(dp(12),0,dp(12),0);close.setBackground(ripple(SURFACE,10));close.setOnClickListener(new View.OnClickListener(){public void onClick(View v){owner.finish();}});header.addView(close);root.addView(header);
        TextView caption=text("Your creative toolkit",13,MUTED,false);add(root,caption,8,18);
        EditText search=new EditText(owner);search.setSingleLine(true);search.setTextSize(14);search.setTextColor(TEXT);search.setHintTextColor(MUTED);search.setHint("Search tools");search.setContentDescription("Search available tools");search.setPadding(dp(12),dp(12),dp(12),dp(12));search.setBackground(shape(HIGH,10));
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){filter(s.toString());}public void afterTextChanged(Editable e){}});add(root,search,0,12);
        count=text("",12,MUTED,false);add(root,count,0,12);
        FrameLayout area=new FrameLayout(owner);
        GridView grid=new GridView(owner);grid.setNumColumns(2);grid.setHorizontalSpacing(dp(8));grid.setVerticalSpacing(dp(8));grid.setStretchMode(GridView.STRETCH_COLUMN_WIDTH);grid.setClipToPadding(false);grid.setPadding(0,0,0,dp(16));grid.setAdapter(adapter);
        empty=text("No matching tools",14,MUTED,false);empty.setGravity(Gravity.CENTER);area.addView(grid,new FrameLayout.LayoutParams(-1,-1));area.addView(empty,new FrameLayout.LayoutParams(-1,-1));grid.setEmptyView(empty);
        root.addView(area,new LinearLayout.LayoutParams(-1,0,1));
        filter("");
        owner.getWindow().setStatusBarColor(BG);owner.getWindow().setNavigationBarColor(BG);
        owner.getWindow().getDecorView().setSystemUiVisibility(owner.getWindow().getDecorView().getSystemUiVisibility() & ~View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR & ~View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR);
        owner.setContentView(root);
    }
    private void filter(String query){
        String q=query.trim().toLowerCase(Locale.ROOT);visible.clear();
        for(ffrv tool:tools)if((tool.title+" "+(tool.desc==null?"":tool.desc)).toLowerCase(Locale.ROOT).contains(q))visible.add(tool);
        if(count!=null)count.setText(visible.size()+" of "+tools.size()+" tools");adapter.notifyDataSetChanged();
    }
    private final class ToolAdapter extends BaseAdapter {
        public int getCount(){return visible.size();}
        public ffrv getItem(int position){return visible.get(position);}
        public long getItemId(int position){return getItem(position).id;}
        public boolean hasStableIds(){return true;}
        public View getView(int position,View recycled,ViewGroup parent){
            final ffrv tool=getItem(position);
            LinearLayout tile=new LinearLayout(owner);tile.setOrientation(LinearLayout.VERTICAL);tile.setGravity(Gravity.CENTER);tile.setPadding(dp(10),dp(15),dp(10),dp(15));tile.setMinimumHeight(dp(116));tile.setBackground(ripple(SURFACE,12));
            tile.addView(new ToolGlyph(),new LinearLayout.LayoutParams(dp(28),dp(28)));
            TextView title=text(tool.title,13,TEXT,true);title.setGravity(Gravity.CENTER);add(tile,title,10,0);
            if(tool.desc!=null&&tool.desc.trim().length()>0){TextView desc=text(tool.desc,10,MUTED,false);desc.setGravity(Gravity.CENTER);desc.setMaxLines(3);desc.setEllipsize(android.text.TextUtils.TruncateAt.END);add(tile,desc,5,0);}
            tile.setContentDescription(tool.title+(tool.desc==null?"":". "+tool.desc));
            tile.setOnClickListener(new View.OnClickListener(){public void onClick(View v){
                try{ewygn.launch(owner,tool.id);}
                catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
            }});
            return tile;
        }
    }
    private void failure(Throwable e){android.util.Log.e("EditorsHubDirectory","Native tool launch failed",e);Toast.makeText(owner,"This native tool could not be opened.",Toast.LENGTH_LONG).show();}
    private int dp(float n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
    private TextView text(String s,int size,int color,boolean bold){TextView t=new TextView(owner);t.setText(s);t.setTextSize(size);t.setTextColor(color);t.setTypeface(Typeface.create("sans-serif",bold?Typeface.BOLD:Typeface.NORMAL));t.setIncludeFontPadding(false);return t;}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(0x33b8ff3d),shape(color,radius),shape(0xffffffff,radius));}
    private final class ToolGlyph extends View {
        private final Paint paint=new Paint(3);
        ToolGlyph(){super(owner);paint.setColor(LIME);paint.setStyle(Paint.Style.STROKE);paint.setStrokeWidth(1.7f);paint.setStrokeCap(Paint.Cap.ROUND);paint.setStrokeJoin(Paint.Join.ROUND);setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);}
        protected void onDraw(Canvas c){super.onDraw(c);int save=c.save();c.scale(getWidth()/24f,getHeight()/24f);Path path=new Path();path.moveTo(4,19);path.lineTo(17,6);path.lineTo(20,9);path.lineTo(7,22);path.close();c.drawPath(path,paint);c.drawLine(6,2,6,8,paint);c.drawLine(3,5,9,5,paint);c.drawLine(18,1,18,3,paint);c.restoreToCount(save);}
    }
}
