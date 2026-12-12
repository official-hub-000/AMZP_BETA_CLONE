package com.nextmotion;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/** Virtualized native catalogue. Original XML, mode bits and native apply callbacks remain authoritative. */
public final class EditorsHubFxBrowser {
    private final Activity owner;private final int mode;private final String[] labels,paths,groups;private final int[] colors;
    private final EditorsHubPalette p;private final Dialog dialog;private final GridView grid;private final TextView count;
    private final LinearLayout chips;private final CatalogAdapter adapter=new CatalogAdapter();
    private ArrayList<Integer> matches=new ArrayList<Integer>();private String query="",category;
    private boolean animatePreviews=true,scrolling;private static final int MAX_ANIMATED=6;
    private EditorsHubFxBrowser(Activity activity,int requested,String[] names,String[] assets,int[] fallback){
        owner=activity;mode=requested;labels=names;paths=assets;colors=fallback;p=EditorsHubTheme.palette(owner);groups=new String[labels.length];
        String current="All";for(int i=0;i<groups.length;i++){String section=FxPack.sectionTitle(i,mode);if(section!=null)current=section;groups[i]=current;}
        dialog=new Dialog(owner,p.light?android.R.style.Theme_Material_Light_NoActionBar:android.R.style.Theme_Material_NoActionBar);dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        LinearLayout frame=new LinearLayout(owner);frame.setOrientation(LinearLayout.VERTICAL);frame.setPadding(dp(16),dp(16),dp(16),dp(12));frame.setBackground(round(p.surface,24));frame.setClipToOutline(true);
        LinearLayout heading=new LinearLayout(owner);heading.setGravity(Gravity.CENTER_VERTICAL);
        TextView title=label((mode&1)==0?"Filters":"Video Effects",22,700,p.text);heading.addView(title,new LinearLayout.LayoutParams(0,-2,1));
        TextView close=label("",18,500,p.muted);EditorsHubUi.icon(close,"xmark",18,p.muted);close.setContentDescription("Close catalogue");close.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_YES);close.setGravity(Gravity.CENTER);close.setBackground(round(p.chip,22));close.setOnClickListener(new View.OnClickListener(){public void onClick(View view){dialog.dismiss();}});heading.addView(close,new LinearLayout.LayoutParams(dp(44),dp(44)));frame.addView(heading);
        TextView detail=label((mode&2)==0?"Choose a look for the selected layer":"Apply to all layers using an adjustment layer",13,400,p.muted);detail.setPadding(0,dp(8),0,dp(12));frame.addView(detail);
        EditText search=new EditText(owner);search.setSingleLine(true);search.setTextSize(14);search.setTextColor(p.text);search.setHintTextColor(p.muted);search.setHint("Search filters and effects");search.setContentDescription("Search catalogue");search.setPadding(dp(14),dp(10),dp(14),dp(10));search.setBackground(round(p.high,12));search.setMinimumHeight(dp(48));frame.addView(search,new LinearLayout.LayoutParams(-1,-2));
        HorizontalScrollView categories=new HorizontalScrollView(owner);categories.setHorizontalScrollBarEnabled(false);chips=new LinearLayout(owner);chips.setPadding(0,dp(12),0,dp(12));categories.addView(chips,new HorizontalScrollView.LayoutParams(-2,-2));frame.addView(categories,new LinearLayout.LayoutParams(-1,-2));
        TextView previewMode=label("Animated demos · not your project · tap to pause",11,500,p.keyframe);previewMode.setMinimumHeight(dp(44));previewMode.setGravity(Gravity.CENTER_VERTICAL);previewMode.setContentDescription("Toggle animated example thumbnails");
        if(android.os.Build.VERSION.SDK_INT<28){animatePreviews=false;previewMode.setText("Example thumbnails · animation needs Android 9+");previewMode.setEnabled(false);}
        else if(!EditorsHubMotion.enabled(previewMode)){animatePreviews=false;previewMode.setText("Still demos · system animations are disabled");}
        previewMode.setOnClickListener(new View.OnClickListener(){public void onClick(View view){animatePreviews=!animatePreviews;((TextView)view).setText(animatePreviews?"Animated demos · not your project · tap to pause":"Still demos · tap to animate");synchronizePlayback();}});frame.addView(previewMode,new LinearLayout.LayoutParams(-1,-2));
        count=label("",12,500,p.muted);count.setPadding(0,0,0,dp(10));count.setAccessibilityLiveRegion(View.ACCESSIBILITY_LIVE_REGION_POLITE);frame.addView(count);
        FrameLayout results=new FrameLayout(owner);grid=new GridView(owner);grid.setNumColumns(GridView.AUTO_FIT);grid.setColumnWidth(dp(96));grid.setStretchMode(GridView.STRETCH_COLUMN_WIDTH);grid.setHorizontalSpacing(dp(8));grid.setVerticalSpacing(dp(10));grid.setClipToPadding(false);grid.setPadding(0,0,0,dp(12));grid.setSelector(new android.graphics.drawable.ColorDrawable(android.graphics.Color.TRANSPARENT));
        results.addView(grid,new FrameLayout.LayoutParams(-1,-1));TextView empty=label("No matches. Try another search or category.",15,400,p.muted);empty.setGravity(Gravity.CENTER);empty.setPadding(dp(16),dp(24),dp(16),dp(24));results.addView(empty,new FrameLayout.LayoutParams(-1,-1));grid.setEmptyView(empty);frame.addView(results,new LinearLayout.LayoutParams(-1,0,1));grid.setAdapter(adapter);
        grid.setOnScrollListener(new android.widget.AbsListView.OnScrollListener(){public void onScrollStateChanged(android.widget.AbsListView view,int state){scrolling=state!=SCROLL_STATE_IDLE;synchronizePlayback();}public void onScroll(android.widget.AbsListView view,int first,int visible,int total){synchronizePlayback();}});
        grid.getViewTreeObserver().addOnGlobalLayoutListener(new android.view.ViewTreeObserver.OnGlobalLayoutListener(){public void onGlobalLayout(){synchronizePlayback();}});
        grid.setOnItemClickListener(new AdapterView.OnItemClickListener(){public void onItemClick(AdapterView<?> parent,View view,int position,long id){
            if(position<0||position>=matches.size())return;int index=matches.get(position);
            // Exactly the retained listener's dispatch, including global/selected mode.
            dialog.dismiss();
            if((mode&2)!=0)FxGlobal.apply(owner,paths[index],labels[index]);else FxPack.apply(owner,paths[index],labels[index]);
        }});
        search.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){query=s.toString();filter();}public void afterTextChanged(Editable e){}});
        dialog.setContentView(frame);dialog.setCanceledOnTouchOutside(true);dialog.getWindow().setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE|WindowManager.LayoutParams.SOFT_INPUT_STATE_ALWAYS_HIDDEN);
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener(){public void onDismiss(DialogInterface unused){stopPreviews();grid.setAdapter(null);if(FxPack.dlg==dialog)FxPack.dlg=null;}});
        categories();filter();
    }
    public static void show(Activity owner,int mode,String[] labels,String[] paths,int[] colors){
        if(owner==null||owner.isFinishing()||owner.isDestroyed())return;
        if(labels==null||paths==null||colors==null||labels.length!=paths.length||labels.length!=colors.length)throw new IllegalArgumentException("Invalid native effect catalogue");
        if(FxPack.dlg!=null)FxPack.dlg.dismiss();
        EditorsHubFxBrowser browser=new EditorsHubFxBrowser(owner,mode,labels,paths,colors);FxPack.dlg=browser.dialog;browser.dialog.show();
        Window window=browser.dialog.getWindow();if(window!=null){
            window.setBackgroundDrawableResource(android.R.color.transparent);window.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);window.setDimAmount(.56f);window.setGravity(Gravity.BOTTOM);
            android.graphics.Rect visible=new android.graphics.Rect();owner.getWindow().getDecorView().getWindowVisibleDisplayFrame(visible);
            int height=visible.height()>0?visible.height():owner.getResources().getDisplayMetrics().heightPixels;
            window.setLayout(Math.min(visible.width()>0?visible.width():owner.getResources().getDisplayMetrics().widthPixels,browser.dp(640)),(int)(height*.88f));
            EditorsHubAppearance.window(window,browser.p);EditorsHubMotion.sheet(browser.dialog);
        }
    }
    private void synchronizePlayback(){
        int playing=0;android.graphics.Rect visible=new android.graphics.Rect();
        for(int i=0;i<grid.getChildCount();i++)if(grid.getChildAt(i) instanceof Card){Card card=(Card)grid.getChildAt(i);
            boolean active=animatePreviews&&!scrolling&&playing<MAX_ANIMATED&&card.preview.getLocalVisibleRect(visible)&&visible.height()>=card.preview.getHeight()/2;
            card.preview.setPlayback(active);if(active)playing++;
        }
    }
    private void stopPreviews(){for(int i=0;i<grid.getChildCount();i++)if(grid.getChildAt(i) instanceof Card)((Card)grid.getChildAt(i)).preview.setPlayback(false);}
    private void categories(){
        chips.removeAllViews();LinkedHashSet<String> names=new LinkedHashSet<String>();names.add("All");for(String group:groups)names.add(group);
        for(final String name:names){boolean selected=category==null?"All".equals(name):category.equals(name);TextView chip=label(name,12,500,selected?p.onAccent:p.text);chip.setGravity(Gravity.CENTER);chip.setPadding(dp(14),dp(10),dp(14),dp(10));chip.setMinimumHeight(dp(44));chip.setBackground(round(selected?p.accent:p.chip,22));chip.setSelected(selected);chip.setContentDescription(name+" category");chip.setOnClickListener(new View.OnClickListener(){public void onClick(View v){category="All".equals(name)?null:name;categories();filter();}});LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-2,-2);lp.rightMargin=dp(8);chips.addView(chip,lp);}
    }
    private void filter(){matches=EditorsHubFxCatalog.matches(labels,groups,query,category);count.setText(matches.size()+" of "+labels.length+" available");adapter.notifyDataSetChanged();grid.setSelection(0);}
    private final class CatalogAdapter extends BaseAdapter {
        public int getCount(){return matches.size();}public Object getItem(int position){return labels[matches.get(position)];}public long getItemId(int position){return matches.get(position);}public boolean hasStableIds(){return true;}
        public View getView(int position,View recycled,ViewGroup parent){Card card=recycled instanceof Card?(Card)recycled:new Card();int i=matches.get(position);card.title.setText(labels[i]);card.group.setText(groups[i]);card.preview.bind(EditorsHubFxCatalog.previewPath(paths[i]),colors[i]);card.setContentDescription(labels[i]+". "+groups[i]);return card;}
    }
    private final class Card extends LinearLayout {
        final EditorsHubAssetPreview preview;final TextView title,group;
        Card(){super(owner);setOrientation(VERTICAL);setPadding(dp(5),dp(5),dp(5),dp(8));setBackground(round(p.high,12));setLayoutParams(new GridView.LayoutParams(-1,dp(150)));
            preview=new EditorsHubAssetPreview(owner);preview.setBackground(round(p.chip,8));preview.setClipToOutline(true);addView(preview,new LinearLayout.LayoutParams(-1,dp(82)));
            title=label("",13,500,p.text);title.setGravity(Gravity.CENTER);title.setMaxLines(2);title.setEllipsize(android.text.TextUtils.TruncateAt.END);title.setPadding(dp(2),dp(6),dp(2),0);addView(title,new LinearLayout.LayoutParams(-1,0,1));
            group=label("",10,400,p.muted);group.setGravity(Gravity.CENTER);group.setMaxLines(1);group.setEllipsize(android.text.TextUtils.TruncateAt.END);addView(group,new LinearLayout.LayoutParams(-1,-2));
        }
    }
    private TextView label(String value,int size,int weight,int color){return EditorsHubUi.label(owner,value,size,weight,size+5,color);}
    private GradientDrawable round(int color,int radius){GradientDrawable bg=new GradientDrawable();bg.setColor(color);bg.setCornerRadius(dp(radius));return bg;}
    private int dp(float value){return Math.round(value*owner.getResources().getDisplayMetrics().density);}
}
