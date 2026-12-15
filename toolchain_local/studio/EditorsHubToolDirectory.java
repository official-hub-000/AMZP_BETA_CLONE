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
import android.widget.ListView;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;

/** Native mockup-style directory. The original runtime registry owns every tool/action. */
public final class EditorsHubToolDirectory {
    private final EditorsHubPalette palette;
    private final int BG,SURFACE,HIGH,TEXT,MUTED,LIME;
    private final Activity owner;
    private static final class DirectoryTool {
        final String title,desc;final ffrv nativeTool;
        DirectoryTool(ffrv tool){nativeTool=tool;title=tool.title.replace("GIF / WebP","GIF/WebP");desc=tool.desc;}
        DirectoryTool(String route){nativeTool=null;title=route;desc=EditorsHubToolRoutes.needsEditor(route)?"Project and layer workspace tool":"Native studio tool";}
    }
    private final ArrayList<DirectoryTool> tools=new ArrayList<DirectoryTool>();
    private final ArrayList<DirectoryRow> rows=new ArrayList<DirectoryRow>();
    private final ToolAdapter adapter=new ToolAdapter();
        private String query="",category="All";
    private final ArrayList<TextView> categories=new ArrayList<TextView>();
    private EditorsHubToolDirectory(Activity activity){owner=activity;palette=EditorsHubTheme.palette(owner);BG=palette.bg;SURFACE=palette.surface;HIGH=palette.high;TEXT=palette.text;MUTED=palette.muted;LIME=palette.accent;}

    /** Returning false retains the original Tools page's complete fallback path. */
    public static boolean install(Activity activity){
        if(activity==null||activity.isFinishing()||activity.isDestroyed())return false;
        try{EditorsHubToolDirectory page=new EditorsHubToolDirectory(activity);page.load();page.build();return true;}
        catch(RuntimeException e){unavailable(activity,e);return true;}
        catch(LinkageError e){unavailable(activity,e);return true;}
    }
    private static void unavailable(final Activity owner,Throwable error){
        android.util.Log.e("EditorsHubDirectory","Tool registry unavailable",error);EditorsHubPalette p=EditorsHubTheme.palette(owner);
        LinearLayout root=new LinearLayout(owner);root.setOrientation(LinearLayout.VERTICAL);root.setGravity(Gravity.CENTER);root.setPadding(32,32,32,32);root.setBackgroundColor(p.bg);
        root.addView(EditorsHubUi.label(owner,"Tools",28,700,36,p.text));root.addView(EditorsHubUi.label(owner,"The tool registry could not be loaded.",14,400,22,p.muted));
        TextView retry=EditorsHubUi.label(owner,"Retry",16,600,24,p.accent);retry.setPadding(24,24,24,24);retry.setOnClickListener(new View.OnClickListener(){public void onClick(View v){install(owner);}});root.addView(retry);owner.setContentView(root);EditorsHubInsets.install(owner,owner.findViewById(android.R.id.content));
    }
    private void load(){
        ffrv[] registry=ewygn.items();
        if(registry==null||registry.length==0)throw new IllegalStateException("Tool registry is not ready");
        HashSet<Integer> ids=new HashSet<Integer>();
        for(ffrv tool:registry)if(tool!=null&&tool.title!=null&&tool.title.trim().length()>0&&ids.add(Integer.valueOf(tool.id))&&!selfToolkit(tool.title))tools.add(new DirectoryTool(tool));
        if(tools.isEmpty())throw new IllegalStateException("No usable registry entries");
        for(String route:EditorsHubToolRoutes.TITLES){boolean found=false;for(DirectoryTool tool:tools)if(route.equalsIgnoreCase(tool.title)){found=true;break;}if(!found&&!selfToolkit(route))tools.add(new DirectoryTool(route));}
    }
    private boolean selfToolkit(String title){return "com.nextmotion.AmzpToolsPage".equals(owner.getClass().getName())&&"AMZP Tools".equals(title);}
    public static View content(Activity activity){
        EditorsHubToolDirectory page=new EditorsHubToolDirectory(activity);page.load();return page.buildContent(true);
    }
    private void build(){EditorsHubTheme.window(owner);owner.setContentView(buildContent(false));EditorsHubInsets.install(owner,owner.findViewById(android.R.id.content));}
    private View buildContent(boolean embedded){
        LinearLayout root=new LinearLayout(owner);root.setOrientation(LinearLayout.VERTICAL);root.setBackgroundColor(BG);root.setPadding(dp(20),0,dp(20),0);
        ListView list=new ListView(owner);list.setDivider(null);list.setDividerHeight(0);list.setSelector(android.R.color.transparent);list.setClipToPadding(false);list.setPadding(0,0,0,dp(20));
        LinearLayout intro=new LinearLayout(owner);intro.setOrientation(LinearLayout.VERTICAL);intro.setPadding(0,dp(12),0,0);
        LinearLayout header=new LinearLayout(owner);header.setGravity(Gravity.CENTER_VERTICAL);
        TextView heading=text("Tools",34,TEXT,true);header.addView(heading,new LinearLayout.LayoutParams(0,-2,1));
        TextView close=text("Close",13,MUTED,true);close.setGravity(Gravity.CENTER);close.setMinimumHeight(dp(48));close.setPadding(dp(12),0,dp(12),0);close.setBackground(ripple(SURFACE,10));close.setOnClickListener(new View.OnClickListener(){public void onClick(View v){owner.finish();}});if(!embedded)header.addView(close);intro.addView(header);
        TextView caption=text("Your creative toolkit",13,MUTED,false);add(intro,caption,8,18);
        EditText search=new EditText(owner);search.setSingleLine(true);search.setTextSize(16);search.setTextColor(TEXT);search.setHintTextColor(MUTED);search.setHint("Search all tools");search.setContentDescription("Search available tools");search.setPadding(dp(12),dp(12),dp(12),dp(12));search.setBackground(shape(HIGH,10));
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){query=s.toString();filter(query);}public void afterTextChanged(Editable e){}});add(intro,search,0,12);
        HorizontalScrollView categoryScroll=new HorizontalScrollView(owner);categoryScroll.setHorizontalScrollBarEnabled(false);
        LinearLayout categoryRow=new LinearLayout(owner);categoryScroll.addView(categoryRow);categories.clear();
        for(final String label:EditorsHubToolGroups.CATEGORIES){
            TextView chip=text(label,11,MUTED,false);chip.setGravity(Gravity.CENTER);chip.setPadding(dp(12),dp(8),dp(12),dp(8));chip.setMinimumHeight(dp(40));
            chip.setOnClickListener(new View.OnClickListener(){public void onClick(View view){category=label;filter(query);}});
            LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(-2,-2);cp.rightMargin=dp(6);categoryRow.addView(chip,cp);categories.add(chip);
        }
        add(intro,categoryScroll,2,14);
        list.addHeaderView(intro,null,false);list.setAdapter(adapter);
        FrameLayout area=new FrameLayout(owner);
        area.addView(list,new FrameLayout.LayoutParams(-1,-1));
        // Keep search/category controls usable when there are no matching native entries.
        root.addView(area,new LinearLayout.LayoutParams(-1,0,1));
        filter(query);
        EditorsHubTheme.window(owner,palette);
        return root;
    }
    private void filter(String query){
        String[] titles=new String[tools.size()],descriptions=new String[tools.size()];
        for(int i=0;i<tools.size();i++){titles[i]=tools.get(i).title;descriptions[i]=tools.get(i).desc;}
        rows.clear();
        for(EditorsHubToolGroups.Section section:EditorsHubToolGroups.sections(titles,descriptions,category,query)){
            rows.add(new DirectoryRow(section.title,-1,-1));
            for(int i=0;i<section.indices.length;i+=2)rows.add(new DirectoryRow(null,section.indices[i],i+1<section.indices.length?section.indices[i+1]:-1));
        }
        if(rows.isEmpty())rows.add(new DirectoryRow("No matching tools",-1,-1));
        for(TextView chip:categories){boolean selected=category.contentEquals(chip.getText());chip.setSelected(selected);chip.setTextColor(selected?LIME:MUTED);chip.setBackground(ripple(selected?palette.accentDim:HIGH,18));}
        adapter.notifyDataSetChanged();
    }
    private static final class DirectoryRow {
        final String heading;final int left,right;
        DirectoryRow(String h,int l,int r){heading=h;left=l;right=r;}
    }
    private final class ToolAdapter extends BaseAdapter {
        public int getCount(){return rows.size();}
        public DirectoryRow getItem(int position){return rows.get(position);}
        public long getItemId(int position){return position;}
        public boolean areAllItemsEnabled(){return false;}
        public boolean isEnabled(int position){return false;}
        public int getViewTypeCount(){return 2;}
        public int getItemViewType(int position){return getItem(position).heading==null?1:0;}
        public View getView(int position,View recycled,ViewGroup parent){
            DirectoryRow row=getItem(position);
            if(row.heading!=null){
                TextView title=EditorsHubUi.label(owner,"AMZP Tools".equals(row.heading)?"Featured tools":row.heading,17,600,22,TEXT);
                title.setPadding(0,dp(position==0?0:16),0,dp(10));if(android.os.Build.VERSION.SDK_INT>=28)title.setAccessibilityHeading(true);
                return title;
            }
            LinearLayout pair=new LinearLayout(owner);pair.setBaselineAligned(false);pair.setPadding(0,0,0,dp(8));
            LinearLayout.LayoutParams left=new LinearLayout.LayoutParams(0,-1,1);left.rightMargin=dp(4);
            pair.addView(tile(tools.get(row.left)),left);
            LinearLayout.LayoutParams right=new LinearLayout.LayoutParams(0,-1,1);right.leftMargin=dp(4);
            pair.addView(row.right>=0?tile(tools.get(row.right)):new View(owner),right);
            // Both tiles stretch to the taller multiline title without clipping larger fonts.
            pair.setLayoutParams(new android.widget.AbsListView.LayoutParams(-1,-2));
            return pair;
        }
    }
    private View tile(final DirectoryTool tool){
        LinearLayout tile=new LinearLayout(owner);tile.setOrientation(LinearLayout.VERTICAL);tile.setGravity(Gravity.CENTER);
        tile.setPadding(dp(8),dp(12),dp(8),dp(12));tile.setMinimumHeight(dp(75));tile.setBackground(new RippleDrawable(ColorStateList.valueOf(palette.alpha(LIME,0x22)),EditorsHubGlass.card(owner,palette,18),shape(0xffffffff,18)));
        View icon=EditorsHubUi.toolIcon(owner,tool.title,TEXT);if(icon instanceof TextView)((TextView)icon).setTextSize(23);
        tile.addView(icon,new LinearLayout.LayoutParams(dp(23),dp(23)));
        TextView title=EditorsHubUi.label(owner,"AMZP Tools".equals(tool.title)?"Native toolkit":tool.title,11.5f,500,15,TEXT);title.setGravity(Gravity.CENTER);add(tile,title,7,0);
        tile.setContentDescription(tool.title+(tool.desc==null?"":". "+tool.desc));
        tile.setOnClickListener(new View.OnClickListener(){public void onClick(View v){
            try{if(tool.nativeTool!=null)ewygn.launch(owner,tool.nativeTool.id);else EditorsHubToolRoutes.open(owner,tool.title);}catch(RuntimeException e){failure(e);}catch(LinkageError e){failure(e);}
        }});
        return tile;
    }
    private void failure(Throwable e){android.util.Log.e("EditorsHubDirectory","Native tool launch failed",e);Toast.makeText(owner,"This native tool could not be opened.",Toast.LENGTH_LONG).show();}
    private int dp(float n){return Math.round(n*owner.getResources().getDisplayMetrics().density);}
    private TextView text(String s,int size,int color,boolean bold){TextView t=new TextView(owner);t.setText(s);t.setTextSize(size);t.setTextColor(color);t.setTypeface(EditorsHubUi.font(owner,bold));t.setIncludeFontPadding(false);return t;}
    private void add(LinearLayout parent,View child,int top,int bottom){LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);p.bottomMargin=dp(bottom);parent.addView(child,p);}
    private GradientDrawable shape(int color,int radius){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(radius));return d;}
    private RippleDrawable ripple(int color,int radius){return new RippleDrawable(ColorStateList.valueOf(palette.alpha(LIME,0x33)),shape(color,radius),shape(0xffffffff,radius));}
}
