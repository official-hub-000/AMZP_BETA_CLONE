package com.nextmotion;
import android.app.Activity;
/** Called after the retained Labs page has built/restored its actual scene. */
public final class EditorsHubLabsRoutes {
    private EditorsHubLabsRoutes(){}
    public static void arrived(final Activity owner){
        final String route=owner.getIntent().getStringExtra("eh_labs_route");
        owner.getIntent().removeExtra("eh_labs_route");
        if(route==null||"3D Labs".equals(route))return;
        owner.getWindow().getDecorView().post(new Runnable(){public void run(){
            if(owner.isFinishing())return;
            if("Camera".equals(route)){
                EditorsHubSheet sheet=new EditorsHubSheet(owner,"Camera",true);
                sheet.action("Select camera","Open the camera already in this scene",new Runnable(){public void run(){dispatch(owner,"Camera");}});
                sheet.action("Add camera","Create a camera with the native 3D engine",new Runnable(){public void run(){dispatch(owner,"Add Camera");}});sheet.show();
            }else dispatch(owner,route);
        }});
    }
    private static void dispatch(Activity owner,String route){
        try{com.goldmotion.labs.GmLabsPage.studioRoute(owner,route);}
        catch(RuntimeException error){android.util.Log.e("EditorsHubLabs","Route unavailable",error);android.widget.Toast.makeText(owner,"Select an object in the scene first.",1).show();}
    }
}
