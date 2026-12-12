package com.nextmotion;
import android.app.Activity;
/** Reference-style add sheet backed by the renderer's own primitive list and creation calls. */
public final class EditorsHubLabsMenus {
    private EditorsHubLabsMenus(){}
    public static void add(final Activity owner){
        EditorsHubSheet sheet=new EditorsHubSheet(owner,"Add object",true);
        for(final String primitive:com.goldmotion.labs.GmLabsPage.studioPrimitives()){
            sheet.action(primitive.substring(0,1).toUpperCase(java.util.Locale.ROOT)+primitive.substring(1),null,new Runnable(){public void run(){com.goldmotion.labs.GmLabsPage.studioAdd(owner,primitive);}});
        }
        sheet.action("3D Text",null,new Runnable(){public void run(){com.goldmotion.labs.GmLabsPage.studioRoute(owner,"3D Text");}});
        sheet.action("Camera",null,new Runnable(){public void run(){com.goldmotion.labs.GmLabsPage.studioAdd(owner,"camera");}});sheet.show();
    }
}
