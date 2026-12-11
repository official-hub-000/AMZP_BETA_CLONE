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
        try{for(int id=1;id<=15;id++){View view=tile(row.getContext(),template,label,id,false);LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,dp(row.getContext(),57),1f);lp.leftMargin=dp(row.getContext(),6);lp.rightMargin=dp(row.getContext(),6);row.addView(view,lp);added.add(view);}}
        catch(Throwable error){for(View view:added)row.removeView(view);android.util.Log.e("ScopedTools","Layer menu installation failed",error);}
    }
    private static final int SNAPSHOT=0x0e0b13a0,INSTALLED=0x0e0b13a1;
    /** Called before any old pagination/reordering can detach original actions. */
    public static void capture(View root,LinearLayout row){
        ArrayList<View> actions=new ArrayList<View>();for(int i=0;i<row.getChildCount();i++)actions.add(row.getChildAt(i));root.setTag(SNAPSHOT,actions);
    }
    public static boolean owns(View root){return root!=null&&Boolean.TRUE.equals(root.getTag(INSTALLED));}
    private static void collect(View root,List<View> actions,Set<View> seen){
        if(root instanceof LinearLayout&&root.hasOnClickListeners()&&findText(root)!=null){if(seen.add(root))actions.add(root);return;}
        if(root instanceof ViewGroup){ViewGroup group=(ViewGroup)root;for(int i=0;i<group.getChildCount();i++)collect(group.getChildAt(i),actions,seen);}
    }
    public static void scroll(final View root){
        if(!(root instanceof FrameLayout)||owns(root)||!(root.getTag(SNAPSHOT) instanceof List))return;
        final FrameLayout parent=(FrameLayout)root;Context context=root.getContext();
        List<View> actions=new ArrayList<View>();Set<View> seen=Collections.newSetFromMap(new IdentityHashMap<View,Boolean>());
        // Original references and listeners are retained, including actions an
        // older two-row pager has already detached or hidden.
        for(Object value:(List<?>)root.getTag(SNAPSHOT))if(value instanceof View&&seen.add((View)value))actions.add((View)value);
        collect(root,actions,seen);if(actions.isEmpty())return;
        LinearLayout content=new LinearLayout(context);content.setOrientation(LinearLayout.VERTICAL);content.setPadding(dp(context,12),dp(context,4),dp(context,12),dp(context,12));
        LinearLayout row=null;
        for(int i=0;i<actions.size();i++){
            if(i%4==0){row=new LinearLayout(context);row.setOrientation(LinearLayout.HORIZONTAL);content.addView(row,new LinearLayout.LayoutParams(-1,-2));}
            View action=actions.get(i);if(action.getParent() instanceof ViewGroup)((ViewGroup)action.getParent()).removeView(action);
            action.setVisibility(View.VISIBLE);TextView label=findText(action);if(label!=null){label.setMaxLines(2);label.setEllipsize(android.text.TextUtils.TruncateAt.END);}
            LinearLayout.LayoutParams params=new LinearLayout.LayoutParams(0,dp(context,76),1f);params.setMargins(dp(context,3),dp(context,3),dp(context,3),dp(context,3));row.addView(action,params);
        }
        if(row!=null)while(row.getChildCount()<4)row.addView(new View(context),new LinearLayout.LayoutParams(0,dp(context,76),1f));
        ScrollView scroll=new ScrollView(context);scroll.setFillViewport(false);scroll.setClipToPadding(false);scroll.addView(content,new ScrollView.LayoutParams(-1,-2));
        LinearLayout heading=new LinearLayout(context);heading.setOrientation(LinearLayout.HORIZONTAL);heading.setGravity(Gravity.CENTER_VERTICAL);
        ImageButton back=new ImageButton(context);int icon=context.getResources().getIdentifier("ac_ic_back","drawable",context.getPackageName());if(icon!=0)back.setImageResource(icon);back.setBackgroundColor(android.graphics.Color.TRANSPARENT);back.setPadding(dp(context,10),dp(context,10),dp(context,10),dp(context,10));back.setContentDescription("Back from AMZP Tools");IconExtras.mark(back,33);
        back.setOnClickListener(new View.OnClickListener(){public void onClick(View view){try{ScopedNative.invoke("com.nextmotion.aqc",null,"out","android.view.View",root);}catch(Exception error){root.setVisibility(View.GONE);}}});
        heading.addView(back,new LinearLayout.LayoutParams(dp(context,44),dp(context,44)));TextView title=new TextView(context);title.setText("AMZP Tools · "+actions.size()+" actions · scroll for more");title.setTextColor(android.graphics.Color.WHITE);title.setTextSize(12);heading.addView(title,new LinearLayout.LayoutParams(0,-2,1f));
        parent.removeAllViews();FrameLayout.LayoutParams body=new FrameLayout.LayoutParams(-1,-1);body.topMargin=dp(context,44);parent.addView(scroll,body);parent.addView(heading,new FrameLayout.LayoutParams(-1,dp(context,44),Gravity.TOP));
        root.setTag(SNAPSHOT,actions);root.setTag(INSTALLED,Boolean.TRUE);
    }
    static TextView findText(View view){if(view instanceof TextView)return (TextView)view;if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=group.getChildCount()-1;i>=0;i--){TextView text=findText(group.getChildAt(i));if(text!=null)return text;}}return null;}
}
