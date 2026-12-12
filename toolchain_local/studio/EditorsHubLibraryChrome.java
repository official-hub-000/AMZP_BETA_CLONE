package com.nextmotion;

import android.app.Activity;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.main.MainActivity;

/** New navigation for the retained batch/folder manager. Its project content remains native. */
public final class EditorsHubLibraryChrome {
    private EditorsHubLibraryChrome(){}
    public static void install(final MainActivity owner){
        owner.getWindow().getDecorView().post(new Runnable(){public void run(){
            int id=owner.getResources().getIdentifier("composableMainContent","id",owner.getPackageName());
            View old=owner.findViewById(id);if(old==null||!(old.getParent() instanceof ViewGroup))return;
            ViewGroup parent=(ViewGroup)old.getParent();
            if(parent.findViewWithTag("editorshub-library-navigation")!=null)return;
            final EditorsHubPalette p=EditorsHubTheme.palette(owner);
            LinearLayout nav=new LinearLayout(owner);nav.setTag("editorshub-library-navigation");nav.setGravity(Gravity.CENTER_VERTICAL);nav.setOrientation(LinearLayout.HORIZONTAL);nav.setBackgroundColor(p.bg);nav.setPadding(0,dp(owner,6),0,dp(owner,6));
            entry(nav,owner,p,"folder","Projects",true,new Runnable(){public void run(){EditorsHubStudio.showProjects(owner);}});
            entry(nav,owner,p,"house","Home",false,new Runnable(){public void run(){EditorsHubStudio.show(owner);}});
            entry(nav,owner,p,"plus","New",false,new Runnable(){public void run(){EditorsHubNativeBridge.create(owner);}});
            entry(nav,owner,p,"arrow_down_doc","Downloads",false,new Runnable(){public void run(){EditorsHubStudio.openSection(owner,7);}});
            entry(nav,owner,p,"square_grid_2x2","Tools",false,new Runnable(){public void run(){EditorsHubStudio.openSection(owner,3);}});
            ViewGroup.LayoutParams params=old.getLayoutParams();
            // The original ConstraintLayout bottom anchor stays intact. Install at the
            // same z/index so native creation/export overlays remain above navigation.
            params.width=-1;params.height=-2;int index=parent.indexOfChild(old);
            // Transfer, never share, ConstraintLayout's mutable solver parameters.
            // Keep the old Compose host (and its binding ID/state) inside the holder.
            FrameLayout holder=new FrameLayout(owner);parent.removeView(old);
            old.setVisibility(View.GONE);holder.addView(old,new FrameLayout.LayoutParams(-1,-2));
            holder.addView(nav,new FrameLayout.LayoutParams(-1,-2));
            parent.addView(holder,index,params);EditorsHubTheme.window(owner);
        }});
    }
    private static void entry(LinearLayout nav,Activity owner,EditorsHubPalette p,String glyph,String title,boolean selected,final Runnable action){
        LinearLayout item=new LinearLayout(owner);item.setGravity(Gravity.CENTER);item.setOrientation(LinearLayout.VERTICAL);item.setMinimumHeight(dp(owner,52));
        TextView icon=new TextView(owner);EditorsHubUi.icon(icon,glyph,23,selected?p.accent:p.muted);item.addView(icon,new LinearLayout.LayoutParams(dp(owner,26),dp(owner,26)));
        TextView label=EditorsHubUi.label(owner,title,10,500,14,selected?p.accent:p.muted);label.setGravity(Gravity.CENTER);item.addView(label,new LinearLayout.LayoutParams(-1,-2));
        item.setContentDescription(title);item.setFocusable(true);item.setSelected(selected);item.setOnClickListener(new View.OnClickListener(){public void onClick(View view){action.run();}});
        nav.addView(item,new LinearLayout.LayoutParams(0,-2,1));
    }
    private static int dp(Activity owner,int value){return Math.round(value*owner.getResources().getDisplayMetrics().density);}
}
