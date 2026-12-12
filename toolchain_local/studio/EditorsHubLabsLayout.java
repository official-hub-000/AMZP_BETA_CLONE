package com.nextmotion;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

/** Reframes existing Labs views. Every renderer, object row and editor listener is retained. */
public final class EditorsHubLabsLayout {
    private EditorsHubLabsLayout(){}
    private static final String PAGE="editorshub-labs-page";
    public static View page(View root,View nativeOutliner,View properties){
        if(!(root instanceof LinearLayout)||!(nativeOutliner instanceof LinearLayout))return root;
        final LinearLayout content=(LinearLayout)root;Context context=root.getContext();
        content.setPadding(dp(root,16),dp(root,12),dp(root,16),dp(root,20));
        View stage=findRendererFrame(content);
        if(stage!=null){LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,dp(root,root.getResources().getDisplayMetrics().widthPixels/root.getResources().getDisplayMetrics().density<=350?200:230));lp.topMargin=dp(root,14);lp.bottomMargin=dp(root,10);stage.setLayoutParams(lp);stage.setBackground(EditorsHubDialogs.round(stage,0xff12151a,12));stage.setClipToOutline(true);}
        // Replace only the outliner's horizontal scrolling shell; never rebuild model rows.
        LinearLayout outliner=(LinearLayout)nativeOutliner;
        if(outliner.getParent() instanceof HorizontalScrollView){
            HorizontalScrollView old=(HorizontalScrollView)outliner.getParent();ViewGroup parent=(ViewGroup)old.getParent();int index=parent.indexOfChild(old);
            old.removeView(outliner);parent.removeView(old);outliner.setOrientation(LinearLayout.VERTICAL);outliner.setPadding(0,0,0,0);
            BoundedScroll scroll=new BoundedScroll(context);scroll.setFillViewport(false);scroll.setNestedScrollingEnabled(true);scroll.setVerticalScrollBarEnabled(true);scroll.addView(outliner,new FrameLayout.LayoutParams(-1,-2));
            // Reference order: toolbar, viewport, view selector, Objects, properties.
            if(stage!=null&&stage.getParent()==parent)index=Math.min(parent.getChildCount(),parent.indexOfChild(stage)+2);
            LinearLayout section=new LinearLayout(context);section.setOrientation(LinearLayout.VERTICAL);
            TextView heading=EditorsHubUi.label(context,"Objects",14,600,20,0xffe9edf2);heading.setPadding(0,dp(root,12),0,dp(root,10));section.addView(heading,new LinearLayout.LayoutParams(-1,-2));section.addView(scroll,new LinearLayout.LayoutParams(-1,-2));
            LinearLayout.LayoutParams sp=new LinearLayout.LayoutParams(-1,-2);sp.bottomMargin=dp(root,18);parent.addView(section,index,sp);
        }
        if(properties!=null){properties.setBackground(EditorsHubDialogs.round(properties,0xff171c23,12));properties.setPadding(dp(root,14),dp(root,14),dp(root,14),dp(root,14));ViewGroup.LayoutParams p=properties.getLayoutParams();if(p instanceof LinearLayout.LayoutParams){((LinearLayout.LayoutParams)p).weight=0;p.height=-2;properties.setLayoutParams(p);}}
        expandHeader(content);
        propertyHeader(properties);
        arrangeAxes(content);
        wrapToolbars(content);
        ScrollView page=new ScrollView(context);page.setTag(PAGE);page.setFillViewport(false);page.setClipToPadding(false);page.setBackgroundColor(0xff12151a);page.addView(content,new FrameLayout.LayoutParams(-1,-2));return page;
    }
    private static void expandHeader(ViewGroup root){
        for(int i=0;i<root.getChildCount();i++){
            View child=root.getChildAt(i);
            if(child instanceof TextView&&"3D Labs".contentEquals(((TextView)child).getText())){
                ((TextView)child).setIncludeFontPadding(true);child.setMinimumHeight(dp(child,36));
                ViewGroup.LayoutParams p=child.getLayoutParams();if(p!=null){p.height=-2;child.setLayoutParams(p);}
                if(child.getParent() instanceof LinearLayout){LinearLayout header=(LinearLayout)child.getParent();header.setClipChildren(false);header.setClipToPadding(false);header.setGravity(Gravity.TOP);}
            }else if(child instanceof ViewGroup&&!child.getClass().getName().contains("GmLabsView"))expandHeader((ViewGroup)child);
        }
    }
    private static void propertyHeader(View properties){
        if(!(properties instanceof LinearLayout))return;LinearLayout sheet=(LinearLayout)properties;
        if(sheet.getChildCount()==0||!(sheet.getChildAt(0) instanceof LinearLayout))return;
        LinearLayout header=(LinearLayout)sheet.getChildAt(0);if(header.getChildCount()<2)return;
        View title=header.getChildAt(0);header.removeView(title);Flow actions=new Flow(header.getContext());
        while(header.getChildCount()>0){View action=header.getChildAt(0);header.removeView(action);if(action instanceof TextView&&"●".contentEquals(((TextView)action).getText())){((TextView)action).setText("Color");((TextView)action).setTextSize(12);action.setContentDescription("Choose object color");}actions.addView(action,new ViewGroup.MarginLayoutParams(-2,-2));}
        header.setOrientation(LinearLayout.VERTICAL);header.addView(title,new LinearLayout.LayoutParams(-1,-2));header.addView(actions,new LinearLayout.LayoutParams(-1,-2));
        if(title instanceof ViewGroup){ViewGroup group=(ViewGroup)title;for(int i=0;i<group.getChildCount();i++)if(group.getChildAt(i) instanceof TextView){TextView text=(TextView)group.getChildAt(i);text.setSingleLine(false);text.setMaxLines(2);}}
    }
    public static void outliner(View root){
        if(!(root instanceof LinearLayout))return;LinearLayout list=(LinearLayout)root;list.setOrientation(LinearLayout.VERTICAL);
        for(int i=0;i<list.getChildCount();i++){
            View row=list.getChildAt(i);LinearLayout.LayoutParams rp=new LinearLayout.LayoutParams(-1,-2);rp.bottomMargin=dp(row,4);row.setLayoutParams(rp);
            if(!(row instanceof LinearLayout))continue;LinearLayout line=(LinearLayout)row;
            int color=0xff171c23,stroke=0x0cffffff;if(row.getBackground() instanceof GradientDrawable){android.content.res.ColorStateList colors=((GradientDrawable)row.getBackground()).getColor();if(colors!=null&&(colors.getDefaultColor()==0x33f2c94c||colors.getDefaultColor()==0x127c62ff)){color=0x127c62ff;stroke=0x887c62ff;}}
            GradientDrawable bg=EditorsHubDialogs.round(row,color,8);bg.setStroke(dp(row,1),stroke);row.setBackground(bg);row.setPadding(dp(row,4),dp(row,4),dp(row,4),dp(row,4));row.setMinimumHeight(dp(row,44));line.setGravity(Gravity.CENTER_VERTICAL);
            for(int j=0;j<line.getChildCount();j++){
                View child=line.getChildAt(j);if(!(child instanceof TextView))continue;TextView text=(TextView)child;text.setMinimumHeight(dp(row,36));text.setGravity(Gravity.CENTER_VERTICAL);text.setPadding(dp(row,8),dp(row,8),dp(row,8),dp(row,8));
                LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(j==1?0:dp(row,36),-2,j==1?1:0);child.setLayoutParams(cp);
                if(j==1){text.setTextSize(12);text.setTypeface(EditorsHubUi.font(text.getContext(),400));text.setTextColor(0xffe9edf2);text.setSingleLine(false);}
                else if(j==0){text.setTextColor(0xff8b94a3);text.setContentDescription("Toggle object visibility");}
                else{text.setTextColor(0xffff6b6b);text.setContentDescription("Delete object");}
            }
        }
    }
    public static int propertyHeight(View view,int original){
        android.view.ViewParent parent=view.getParent();while(parent instanceof View){if(PAGE.equals(((View)parent).getTag()))return View.MeasureSpec.makeMeasureSpec(0,View.MeasureSpec.UNSPECIFIED);parent=parent.getParent();}return original;
    }
    private static void arrangeAxes(ViewGroup parent){
        for(int i=0;i+2<parent.getChildCount();i++){
            if(!axis(parent.getChildAt(i),"X")||!axis(parent.getChildAt(i+1),"Y")||!axis(parent.getChildAt(i+2),"Z"))continue;
            LinearLayout[] rows={(LinearLayout)parent.getChildAt(i),(LinearLayout)parent.getChildAt(i+1),(LinearLayout)parent.getChildAt(i+2)};
            final LinearLayout group=new LinearLayout(parent.getContext());group.setOrientation(LinearLayout.VERTICAL);
            LinearLayout numbers=new LinearLayout(parent.getContext());numbers.setOrientation(LinearLayout.HORIZONTAL);
            final LinearLayout drag=new LinearLayout(parent.getContext());drag.setOrientation(LinearLayout.VERTICAL);drag.setVisibility(View.GONE);
            int[] colors={0xffe25b5b,0xff5b8ae2,0xff5bd08a};
            for(int j=0;j<3;j++){
                LinearLayout original=rows[j];TextView label=(TextView)original.getChildAt(0);android.widget.EditText field=(android.widget.EditText)original.getChildAt(2);
                original.removeView(field);original.removeView(label);parent.removeView(original);
                LinearLayout cell=new LinearLayout(parent.getContext());cell.setGravity(Gravity.CENTER_VERTICAL);
                label.setTextColor(colors[j]);label.setTextSize(12);label.setTypeface(EditorsHubUi.font(label.getContext(),400));cell.addView(label,new LinearLayout.LayoutParams(-2,-2));
                LinearLayout.LayoutParams fp=new LinearLayout.LayoutParams(0,-2,1);fp.leftMargin=dp(field,8);field.setMinWidth(0);field.setMinimumWidth(0);field.setMinimumHeight(dp(field,38));field.setTextSize(13);field.setPadding(dp(field,4),dp(field,9),dp(field,4),dp(field,9));cell.addView(field,fp);
                LinearLayout.LayoutParams cp=new LinearLayout.LayoutParams(0,-2,1);if(j>0)cp.leftMargin=dp(group,8);numbers.addView(cell,cp);
                TextView dragLabel=EditorsHubUi.label(parent.getContext(),label.getText().toString(),12,400,18,colors[j]);original.addView(dragLabel,0,new LinearLayout.LayoutParams(dp(group,30),-2));drag.addView(original,new LinearLayout.LayoutParams(-1,-2));
            }
            group.addView(numbers,new LinearLayout.LayoutParams(-1,-2));
            TextView toggle=EditorsHubUi.label(parent.getContext(),"Drag controls",10,400,16,0xff8b94a3);toggle.setPadding(0,dp(group,4),0,dp(group,8));toggle.setContentDescription("Show or hide native draggable axis controls");toggle.setOnClickListener(new View.OnClickListener(){public void onClick(View view){drag.setVisibility(drag.getVisibility()==View.GONE?View.VISIBLE:View.GONE);}});group.addView(toggle,new LinearLayout.LayoutParams(-1,-2));group.addView(drag,new LinearLayout.LayoutParams(-1,-2));
            parent.addView(group,i,new LinearLayout.LayoutParams(-1,-2));
        }
        for(int i=0;i<parent.getChildCount();i++){View child=parent.getChildAt(i);if(child instanceof ViewGroup&&!child.getClass().getName().contains("GmLabsView"))arrangeAxes((ViewGroup)child);}
    }
    private static boolean axis(View view,String name){if(!(view instanceof LinearLayout))return false;LinearLayout row=(LinearLayout)view;return row.getChildCount()==3&&row.getChildAt(0) instanceof TextView&&((TextView)row.getChildAt(0)).getText().toString().startsWith(name)&&row.getChildAt(1).getClass().getName().endsWith("GmLabsPage$Tick")&&row.getChildAt(2) instanceof android.widget.EditText;}
    private static void wrapToolbars(ViewGroup parent){
        for(int i=0;i<parent.getChildCount();i++){
            View child=parent.getChildAt(i);
            if(child instanceof HorizontalScrollView&&((HorizontalScrollView)child).getChildCount()==1&&((HorizontalScrollView)child).getChildAt(0) instanceof LinearLayout){
                LinearLayout old=(LinearLayout)((HorizontalScrollView)child).getChildAt(0);Flow flow=new Flow(parent.getContext());
                while(old.getChildCount()>0){View item=old.getChildAt(0);old.removeView(item);flow.addView(item,new ViewGroup.MarginLayoutParams(-2,-2));}
                parent.removeViewAt(i);parent.addView(flow,i,new LinearLayout.LayoutParams(-1,-2));
            }else if(child instanceof ViewGroup&&!child.getClass().getName().contains("GmLabsView"))wrapToolbars((ViewGroup)child);
        }
    }
    private static final class Flow extends ViewGroup {
        Flow(Context context){super(context);setPadding(0,dp(this,6),0,dp(this,6));}
        protected void onMeasure(int width,int height){int limit=MeasureSpec.getSize(width),x=0,y=getPaddingTop(),line=0,gap=dp(this,6);for(int i=0;i<getChildCount();i++){View child=getChildAt(i);if(child.getVisibility()==GONE)continue;child.measure(MeasureSpec.makeMeasureSpec(limit,MeasureSpec.AT_MOST),MeasureSpec.makeMeasureSpec(0,MeasureSpec.UNSPECIFIED));if(x>0&&x+child.getMeasuredWidth()>limit){x=0;y+=line+gap;line=0;}x+=child.getMeasuredWidth()+gap;line=Math.max(line,child.getMeasuredHeight());}setMeasuredDimension(limit,resolveSize(y+line+getPaddingBottom(),height));}
        protected void onLayout(boolean changed,int l,int t,int r,int b){int x=0,y=getPaddingTop(),line=0,gap=dp(this,6),limit=r-l;for(int i=0;i<getChildCount();i++){View child=getChildAt(i);if(child.getVisibility()==GONE)continue;int w=child.getMeasuredWidth(),h=child.getMeasuredHeight();if(x>0&&x+w>limit){x=0;y+=line+gap;line=0;}child.layout(x,y,x+w,y+h);x+=w+gap;line=Math.max(line,h);}}
        protected LayoutParams generateDefaultLayoutParams(){return new MarginLayoutParams(-2,-2);}
    }
    private static View findRendererFrame(View view){if(view.getClass().getName().equals("com.goldmotion.labs.GmLabsView"))return view.getParent() instanceof View?(View)view.getParent():null;if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++){View found=findRendererFrame(group.getChildAt(i));if(found!=null)return found;}}return null;}
    private static int dp(View view,float value){return EditorsHubDialogs.dp(view,value);}
    private static final class BoundedScroll extends ScrollView {BoundedScroll(Context context){super(context);}protected void onMeasure(int width,int height){super.onMeasure(width,View.MeasureSpec.makeMeasureSpec(dp(this,200),View.MeasureSpec.AT_MOST));}}
}
