package com.nextmotion;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.*;
import android.widget.*;
import java.util.*;

/** Fifteen individual actions beside the existing Filters/Video Effects.
 * No EditorsHub submenu and no standalone picker forwarding.
 */
public final class ScopedMenu {
    static final int BASE=0x0e0b1370;
    static final String[] ART={"ic_category_thumbnail_3d","ic_category_thumbnail_mask","ac_ic_scale","ic_export_xml","ic_add_vectordrawing","ic_delete_ctrl_point","ic_category_thumbnail_blur","ic_align_centerhorizontally_screen","ic_export_video","ac_ic_audio","ac_ic_speed_slow","ac_ic_audiolevel","ic_export_gif","ic_exportpreview_prev","ic_export_package"};
    static final int[] MOTION={16,24,10,14,29,2,9,22,25,28,23,7,0,2,15};
    private ScopedMenu(){}
    static int dp(Context c,int n){return Math.round(n*c.getResources().getDisplayMetrics().density);}
    static View tile(Context c,View template,TextView label,final int id,final boolean global)throws Exception {
        int resource=c.getResources().getIdentifier(ART[id-1],"drawable",c.getPackageName());if(resource==0)throw new IllegalStateException("Missing original icon "+ART[id-1]);
        Drawable icon=c.getResources().getDrawable(resource,c.getTheme());
        LinearLayout tile=(LinearLayout)ScopedNative.invoke("com.nextmotion.crs",null,"tile","android.content.Context,android.graphics.drawable.Drawable,java.lang.String,android.view.View,android.widget.TextView",c,icon,ScopedTools.title(id),template,label);
        tile.setId(BASE+(global?0x100:0)+id);tile.setContentDescription(ScopedTools.title(id)+(global?" — full composition":" — captured selected layer"));
        if(tile.getChildCount()>0)ScopedNative.invoke("com.nextmotion.IconExtras",null,"mark","android.view.View,int",tile.getChildAt(0),MOTION[id-1]);
        tile.setOnClickListener(new View.OnClickListener(){public void onClick(View view){try{Activity a=(Activity)ScopedNative.invoke("com.nextmotion.bbzg",null,"activity","android.content.Context",view.getContext());if(a!=null)ScopedEntry.open(a,id,global);}catch(Throwable e){Toast.makeText(view.getContext(),"Cannot open editor tool: "+e.getMessage(),Toast.LENGTH_LONG).show();}}});
        return tile;
    }
    public static View[] global(Context context,ViewGroup parent,View[] existing){
        List<View> added=new ArrayList<View>();
        try{View[] result=Arrays.copyOf(existing,existing.length+15);View template=existing.length==0?null:existing[existing.length-1];TextView label=findText(template);
            for(int id=1;id<=15;id++){View view=parent.findViewById(BASE+0x100+id);if(view==null){view=tile(context,template,label,id,true);ViewGroup.LayoutParams lp=(ViewGroup.LayoutParams)ScopedNative.create("androidx.constraintlayout.widget.ConstraintLayout$A","int,int",dp(context,64),-2);parent.addView(view,lp);added.add(view);}result[existing.length+id-1]=view;}
            return result;
        }catch(Throwable error){for(View view:added)parent.removeView(view);android.util.Log.e("ScopedTools","Global menu installation failed",error);return existing;}
    }
    public static void local(LinearLayout row,View template,TextView label){
        if(row.findViewById(BASE+1)!=null)return;List<View> added=new ArrayList<View>();
        try{for(int id=1;id<=15;id++){View view=tile(row.getContext(),template,label,id,false);LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,dp(row.getContext(),57),1f);lp.leftMargin=dp(row.getContext(),6);lp.rightMargin=dp(row.getContext(),6);row.addView(view,Math.min(id+1,row.getChildCount()),lp);added.add(view);}}
        catch(Throwable error){for(View view:added)row.removeView(view);android.util.Log.e("ScopedTools","Layer menu installation failed",error);}
    }
    public static void scroll(View root){
        if(!(root instanceof ViewGroup)||root.findViewById(BASE+1)==null)return;
        ViewGroup parent=(ViewGroup)root;
        for(int i=0;i<parent.getChildCount();i++){View grid=parent.getChildAt(i);
            if(grid instanceof ScrollView)return;
            if(grid instanceof LinearLayout&&((LinearLayout)grid).getOrientation()==LinearLayout.VERTICAL&&grid.findViewById(BASE+1)!=null){
                ViewGroup.LayoutParams original=grid.getLayoutParams();ScrollView scroll=new ScrollView(root.getContext());scroll.setFillViewport(false);scroll.setClipToPadding(false);
                parent.removeViewAt(i);scroll.addView(grid,new ScrollView.LayoutParams(-1,-2));parent.addView(scroll,i,original);return;
            }
            if(grid.findViewById(BASE+1)!=null){scroll(grid);return;}
        }
    }
    static TextView findText(View view){if(view instanceof TextView)return (TextView)view;if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=group.getChildCount()-1;i>=0;i--){TextView text=findText(group.getChildAt(i));if(text!=null)return text;}}return null;}
}
