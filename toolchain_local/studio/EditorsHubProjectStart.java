package com.nextmotion;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.alightcreative.app.motion.activities.EditActivity;
import java.util.UUID;

/** Same seven creation extras as iq.Sq.rs; the existing EditActivity owns scene/storage. */
public final class EditorsHubProjectStart {
    private EditorsHubProjectStart(){}
    public static void start(Activity owner,String medium,String title,int width,int height,int background,Uri media,String mime){
        if(width<=0||height<=0)throw new IllegalArgumentException("Invalid canvas dimensions");
        int limit=com.alightcreative.app.motion.persist.xfY.INSTANCE.getMaxRes();
        if(limit>0&&Math.min(width,height)>limit){double scale=(double)limit/Math.min(width,height);width=Math.max(1,(int)Math.round(width*scale));height=Math.max(1,(int)Math.round(height*scale));}
        String id=UUID.randomUUID().toString();
        Intent intent=new Intent(owner,EditActivity.class)
            .putExtra("projectTitle",title).putExtra("projectID",id)
            .putExtra("projectWidth",width).putExtra("projectHeight",height)
            .putExtra("projectFPHS",3000).putExtra("projectType","project")
            .putExtra("projectBGColor",background).putExtra("eh_medium",medium);
        if(media!=null){intent.putExtra("eh_initial_media",media.toString());intent.putExtra("eh_initial_mime",mime);intent.setClipData(ClipData.newRawUri("Project media",media));intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);}
        owner.startActivity(intent);
        owner.getSharedPreferences("editorshub_project_modes",Context.MODE_PRIVATE).edit().putString(id,medium).apply();
        com.alightcreative.app.motion.persist.xfY store=com.alightcreative.app.motion.persist.xfY.INSTANCE;
        store.setProjectsCreated(store.getProjectsCreated()+1);
    }
    public static String kind(Context context,String id,boolean element){String stored=id==null?null:context.getSharedPreferences("editorshub_project_modes",0).getString(id,null);return EditorsHubProjectQuery.kind(stored,element);}
    public static String medium(Activity owner){
        Intent intent=owner.getIntent();String mode=intent.getStringExtra("eh_medium");
        if(mode==null){String id=intent.getStringExtra("projectID");if(id!=null)mode=owner.getSharedPreferences("editorshub_project_modes",0).getString(id,"Video");}
        return "Audio".equals(mode)||"Photo".equals(mode)?mode:"Video";
    }
}
