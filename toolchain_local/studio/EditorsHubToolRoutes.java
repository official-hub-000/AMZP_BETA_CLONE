package com.nextmotion;

import android.app.Activity;
import android.content.Intent;
import android.view.View;
import com.alightcreative.app.motion.activities.EditActivity;
import com.alightcreative.app.motion.activities.main.MainActivity;

/** Named context routes supplement (never replace or invent IDs in) the live utility registry. */
public final class EditorsHubToolRoutes {
    private EditorsHubToolRoutes(){}
    private static String pending;
    private static long pendingAt;
    private static void request(String title){pending=title;pendingAt=android.os.SystemClock.elapsedRealtime();}
    public static void arrived(final EditActivity owner){
        final String title=pending;pending=null;
        if(title==null||android.os.SystemClock.elapsedRealtime()-pendingAt>180000)return;
        owner.getWindow().getDecorView().post(new Runnable(){public void run(){if(!owner.isFinishing()&&!owner.isDestroyed())open(owner,title);}});
    }
    public static final String[] TITLES={"AMZP Tools","Video Background","Beat marking & audio","Speed Settings","Media Info","Preview Quality","Custom Effects","Beat Maker","Audio Keys","Audio Link","Timeline marks","Filters","Color Palette","Presets","My effect presets","Link Null / Camera","Shift Keyframes","Sequence","Duplicate Layers","Split Text","Reverse Keyframes","Adjustment Layer","Extend Layer","AI Frame Interpolation","3D Labs","3D Text","Camera","Materials","Textures","3D Graph","Import 3D Model","Scene Lighting","Environment","Save 3D Scene","Open 3D Scene","Export 3D Model","Export 3D Video","Video Effects","Effect Browser"};
    public static boolean needsEditor(String title){return !("AMZP Tools".equals(title)||"Speed Settings".equals(title)||"Custom Effects".equals(title)||"AI Frame Interpolation".equals(title)||isLabs(title));}
    private static boolean isLabs(String title){return "3D Labs".equals(title)||"3D Text".equals(title)||"Camera".equals(title)||"Materials".equals(title)||"Textures".equals(title)||"3D Graph".equals(title)||"Import 3D Model".equals(title)||"Scene Lighting".equals(title)||"Environment".equals(title)||"Save 3D Scene".equals(title)||"Open 3D Scene".equals(title)||"Export 3D Model".equals(title)||"Export 3D Video".equals(title);}
    public static void open(final Activity owner,final String title){
        try{
            if("Custom Effects".equals(title)){EditorsHubEffectActivity.open(owner);return;}
            if("AMZP Tools".equals(title)){if("com.nextmotion.AmzpToolsPage".equals(owner.getClass().getName()))android.widget.Toast.makeText(owner,"You are already in the toolkit",0).show();else AmzpMenuBridge.open(owner);return;}
            if("Speed Settings".equals(title)){EditorsHubNativeMenus.open(owner,"speed");return;}
            if("AI Frame Interpolation".equals(title)){czq.open(owner);return;}
            if(isLabs(title)){owner.startActivity(new Intent().setClassName(owner,"com.amzp.labs.LabsHostActivity").putExtra("eh_labs_route",title));return;}
            if(!(owner instanceof EditActivity)){
                EditorsHubSheet sheet=new EditorsHubSheet(owner,title,false);
                sheet.action("Open a project","This tool uses your project's layers. Open a project, then choose "+title+" from the editor's Tools menu.",new Runnable(){public void run(){request(title);if(owner instanceof MainActivity)EditorsHubStudio.showProjects(owner);else owner.startActivity(new Intent(owner,MainActivity.class).addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP|Intent.FLAG_ACTIVITY_SINGLE_TOP));}});sheet.show();return;
            }
            View root=owner.getWindow().getDecorView();
            if("Media Info".equals(title)){((EditActivity)owner).d(0x7f0a008b);return;}
            if("My effect presets".equals(title)){EditorsHubPresetLibrary.show(owner);return;}
            if("Presets".equals(title)){((EditActivity)owner).d(0x7f0a009c);return;}
            if("Timeline marks".equals(title)){marks((EditActivity)owner);return;}
            if("Beat marking & audio".equals(title)){beats(owner);return;}
            if("Beat Maker".equals(title)){bwpb.open(root);return;}
            if("Audio Keys".equals(title)){ipwh.open(root);return;}
            if("Audio Link".equals(title)){lyq.open(root);return;}
            if("Duplicate Layers".equals(title)){srpi.open(root);return;}
            if("Extend Layer".equals(title)){yjke.open(root);return;}
            if("Color Palette".equals(title)){scl.show(root);return;}
            if("Filters".equals(title)){FxPack.showFilters(owner);return;}
            if("Video Effects".equals(title)){FxPack.showVideoFx(owner);return;}
            if("Video Background".equals(title)){background(owner);return;}
            if("Preview Quality".equals(title)){quality((EditActivity)owner);return;}
            if("Effect Browser".equals(title)){((EditActivity)owner).d(0x7f0a0079);return;}
            if("Link Null / Camera".equals(title)){yhnh.rhv(root);return;}
            if("Shift Keyframes".equals(title)){new roj(0).onClick(root);return;}
            if("Sequence".equals(title)){new roj(2).onClick(root);return;}
            if("Split Text".equals(title)){new roj(5).onClick(root);return;}
            if("Reverse Keyframes".equals(title)){ljcr.ask(root,47);return;}
            if("Adjustment Layer".equals(title)){new roj(4).onClick(root);return;}
            throw new IllegalArgumentException("Unknown tool: "+title);
        }catch(RuntimeException error){failure(owner,error);}catch(LinkageError error){failure(owner,error);}
    }
    private static void background(final Activity owner){
        click(owner,"projectSettings");
        owner.getWindow().getDecorView().post(new Runnable(){public void run(){
            View field=owner.findViewById(owner.getResources().getIdentifier("bgColorSpinner","id",owner.getPackageName()));
            if(field!=null&&field.isShown())field.performClick();
        }});
    }
    private static void beats(final Activity owner){
        EditorsHubSheet sheet=new EditorsHubSheet(owner,"Beat marking & audio",true);
        String[] names={"Timeline marks","Beat Maker","Audio Keys","Audio Link"};
        String[] descriptions={"Place at the playhead · rename · color · visibility","Automatic audio analysis · All / Bass / Mid / High","Drive numeric effect parameters, not timeline marks","Drive transforms and opacity with audio"};
        for(int i=0;i<names.length;i++){final String name=names[i];sheet.action(name,descriptions[i],new Runnable(){public void run(){open(owner,name);}});}sheet.show();
    }
    private static void marks(final EditActivity owner){
        final View view=owner.findViewById(owner.getResources().getIdentifier("timeline","id",owner.getPackageName()));
        if(!(view instanceof androidx.recyclerview.widget.RecyclerView))throw new IllegalStateException("Timeline unavailable");
        final androidx.recyclerview.widget.RecyclerView timeline=(androidx.recyclerview.widget.RecyclerView)view;
        EditorsHubSheet sheet=new EditorsHubSheet(owner,"Timeline marks",true);
        for(int i=0;i<2;i++){final int option=i;sheet.action(i==0?"Show labels":"Show marks",ngbm.on(i)?"Hidden":"Visible",new Runnable(){public void run(){ngbm.toggle(option);timeline.invalidate();marks(owner);}});}
        sheet.action("Add mark at playhead",null,new Runnable(){public void run(){if(owner.q().getScene().getBookmarks().containsKey(Integer.valueOf(owner.getCurrentTime()))){tpll.show(timeline,owner.getCurrentTime());return;}View bookmark=owner.findViewById(owner.getResources().getIdentifier("buttonBookmark","id",owner.getPackageName()));if(bookmark!=null)bookmark.performClick();else android.widget.Toast.makeText(owner,"Use the native timeline's bookmark control to place a mark.",1).show();}});
        java.util.ArrayList<Integer> times=new java.util.ArrayList<Integer>(owner.q().getScene().getBookmarks().keySet());java.util.Collections.sort(times);
        for(final Integer time:times){String name=epwe.label(time.intValue());sheet.action(name==null||name.length()==0?"Mark":name,String.format(java.util.Locale.ROOT,"%.3f s",time.intValue()/1000d),new Runnable(){public void run(){tpll.show(timeline,time.intValue());}});}
        sheet.show();
    }
    private static void quality(final EditActivity owner){EditorsHubSheet sheet=new EditorsHubSheet(owner,"Preview quality",true);String[] levels={"Full","1/2","1/4","1/8","1/12","AUTO"};for(int i=0;i<levels.length;i++){final int index=i;sheet.action(levels[i],null,new Runnable(){public void run(){kric.select(owner,new android.widget.ImageButton(owner),index);}});}sheet.show();}
    private static void click(Activity owner,String name){View view=owner.findViewById(owner.getResources().getIdentifier(name,"id",owner.getPackageName()));if(view==null||!view.isShown()){android.widget.Toast.makeText(owner,"Select a layer to use this tool.",1).show();return;}view.performClick();}
    private static void failure(Activity owner,Throwable error){android.util.Log.e("EditorsHubTools","Native context route failed",error);android.widget.Toast.makeText(owner,"This tool requires an available project or selected layer.",1).show();}
}
