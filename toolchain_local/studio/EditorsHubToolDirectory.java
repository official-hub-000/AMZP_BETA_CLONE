package com.nextmotion;

import android.app.Activity;
import android.content.res.ColorStateList;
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
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/** Native mockup-style directory. The original runtime registry owns every tool/action. */
public final class EditorsHubToolDirectory {
    private static final int BG=0xff12151a,SURFACE=0xff171c23,HIGH=0xff262c36;
    private static final int TEXT=0xffe9edf2,MUTED=0xff8b94a3;
    private final Activity owner;
    private final ArrayList<ffrv> tools=new ArrayList<ffrv>(),visible=new ArrayList<ffrv>();
    private final ToolAdapter adapter=new ToolAdapter();
    private TextView count,empty;
    private String query="",category="All";
    private final ArrayList<TextView> categories=new ArrayList<TextView>();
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
    public static View content(Activity activity){
        EditorsHubToolDirectory page=new EditorsHubToolDirectory(activity);page.load();return page.buildContent(true);
    }
    private void build(){EditorsHubUi.window(owner);owner.setContentView(buildContent(false));}
    private View buildContent(boolean embedded){
        LinearLayout root=new LinearLayout(owner);root.setOrientation(LinearLayout.VERTICAL);root.setBackgroundColor(BG);root.setPadding(dp(20),dp(12),dp(20),dp(embedded?66:12));
        LinearLayout header=new LinearLayout(owner);header.setGravity(Gravity.CENTER_VERTICAL);
        TextView heading=text("Tools",34,TEXT,true);header.addView(heading,new LinearLayout.LayoutParams(0,-2,1));
        TextView close=text("Close",13,MUTED,true);close.setGravity(Gravity.CENTER);close.setMinimumHeight(dp(48));close.setPadding(dp(12),0,dp(12),0);close.setBackground(ripple(SURFACE,10));close.setOnClickListener(new View.OnClickListener(){public void onClick(View v){owner.finish();}});if(!embedded)header.addView(close);root.addView(header);
        TextView caption=text("Your creative toolkit",13,MUTED,false);add(root,caption,8,18);
        EditText search=new EditText(owner);search.setSingleLine(true);search.setTextSize(14);search.setTextColor(TEXT);search.setHintTextColor(MUTED);search.setHint("Search all tools");search.setContentDescription("Search available tools");search.setPadding(dp(12),dp(12),dp(12),dp(12));search.setBackground(shape(HIGH,10));
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){query=s.toString();filter(query);}public void afterTextChanged(Editable e){}});add(root,search,0,12);
        HorizontalScrollView categoryScroll=new HorizontalScrollView(owner);categoryScroll.setHorizontalScrollBarEnabled(false);
        LinearLayout categoryRow=new LinearLayout(owner);categoryScroll.addView(categoryRow);categories.clear();
        for(final String label:new String[]{"All","Video","Audio","Photo","Animation","3D","Effects"}){
            TextView chip=text(label,11,MUTED,false);chip.setGravity(Gravity.CENTER);chip.setPadding(dp(12),dp(8),dp(12),dp(8));chip.setMinimumHeight(dp(40));
            chip.setOnClickListener(new View.OnClickListener(){public void onClick(View view){category=label;filter(query);}});
            LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(-2,-2);cp.rightMargin=dp(6);categoryRow.addView(chip,cp);categories.add(chip);
        }
        add(root,categoryScroll,2,14);
        count=text("",12,MUTED,false);add(root,count,0,12);
        FrameLayout area=new FrameLayout(owner);
        GridView grid=new GridView(owner);grid.setNumColumns(2);grid.setHorizontalSpacing(dp(8));grid.setVerticalSpacing(dp(8));grid.setStretchMode(GridView.STRETCH_COLUMN_WIDTH);grid.setClipToPadding(false);grid.setPadding(0,0,0,dp(16));grid.setAdapter(adapter);
        empty=text("No matching tools",14,MUTED,false);empty.setGravity(Gravity.CENTER);area.addView(grid,new FrameLayout.LayoutParams(-1,-1));area.addView(empty,new FrameLayout.LayoutParams(-1,-1));grid.setEmptyView(empty);
        root.addView(area,new LinearLayout.LayoutParams(-1,0,1));
        filter(query);
        owner.getWindow().setStatusBarColor(BG);owner.getWindow().setNavigationBarColor(BG);
        owner.getWindow().getDecorView().setSystemUiVisibility(owner.getWindow().getDecorView().getSystemUiVisibility() & ~View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR & ~View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR);
        return root;
    }
    private void filter(String query){
        String q=query.trim().toLowerCase(Locale.ROOT);visible.clear();
        for(ffrv tool:tools)if(inCategory(tool.title)&& (tool.title+" "+(tool.desc==null?"":tool.desc)).toLowerCase(Locale.ROOT).contains(q))visible.add(tool);
        for(TextView chip:categories){boolean selected=category.contentEquals(chip.getText());chip.setSelected(selected);chip.setTextColor(selected?EditorsHubUi.LIME:MUTED);chip.setBackground(ripple(selected?0xff2a3a16:HIGH,18));}
        if(count!=null)count.setText(visible.size()+" of "+tools.size()+" tools");adapter.notifyDataSetChanged();
    }
    /** Classification only filters actual registry entries; it never invents executable tools. */
    private boolean inCategory(String title){
        if("All".equals(category))return true;
        String name=title.toLowerCase(Locale.ROOT);
        if("Audio".equals(category))return name.contains("audio")||name.contains("beat")||name.contains("voice");
        if("Photo".equals(category))return name.contains("background")||name.contains("upscale")||name.contains("vector")||name.contains("depth")||name.contains("gif")||name.contains("palette");
        if("Effects".equals(category))return name.contains("effect")||name.contains("filter");
        if("3D".equals(category))return name.contains("3d")||name.contains("depth");
        if("Animation".equals(category))return name.contains("keyframe")||name.contains("sequence")||name.contains("interpolation")||name.contains("twixtor");
        return name.contains("video")||name.contains("frame")||name.contains("blur")||name.contains("stabiliz")||name.contains("compress")||name.contains("twixtor");
    }
    private final class ToolAdapter extends BaseAdapter {
        public int getCount(){return visible.size();}
        public ffrv getItem(int position){return visible.get(position);}
        public long getItemId(int position){return getItem(position).id;}
        public boolean hasStableIds(){return true;}
        public View getView(int position,View recycled,ViewGroup parent){
            final ffrv tool=getItem(position);
            LinearLayout tile=new LinearLayout(owner);tile.setOrientation(LinearLayout.VERTICAL);tile.setGravity(Gravity.CENTER);tile.setPadding(dp(10),dp(12),dp(8),dp(12));tile.setMinimumHeight(dp(75));tile.setBackground(ripple(HIGH,10));
            tile.addView(EditorsHubUi.toolIcon(owner,tool.title,TEXT),new LinearLayout.LayoutParams(dp(28),dp(28)));
            TextView title=text(tool.title,13,TEXT,true);title.setGravity(Gravity.CENTER);add(tile,title,7,0);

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
    private TextView text(String s,int size,int color,boolean bold){TextView t=new TextView(owner);t.setText(s);t.setTextSize(size);t.setTextColor(color);t.setTypeface(EditorsHubUi.font(owner,bold));t.setIncludeFontPadding(false);return t;}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(0x33b8ff3d),shape(color,radius),shape(0xffffffff,radius));}
}
