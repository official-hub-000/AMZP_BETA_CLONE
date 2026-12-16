package com.editorshub.nova.ui;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;

/** Android SAF only; queue the selected URI for the original Nova project-import dispatcher. */
public final class ImportActivity extends Activity {
    protected void onCreate(Bundle state){
        super.onCreate(state);
        if(state!=null)return;
        Intent pick=new Intent(Intent.ACTION_OPEN_DOCUMENT).setType("*/*").addCategory(Intent.CATEGORY_OPENABLE);
        pick.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION|Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
        try{startActivityForResult(pick,41);}catch(ActivityNotFoundException e){Toast.makeText(this,"No file picker is installed on this device",Toast.LENGTH_LONG).show();restoreHome();finish();}
    }
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);
        if(request==41&&result==RESULT_OK&&data!=null&&data.getData()!=null){
            Uri uri=data.getData();
            try{getContentResolver().takePersistableUriPermission(uri,data.getFlags()&Intent.FLAG_GRANT_READ_URI_PERMISSION);}catch(SecurityException ignored){}
            // Native onNewIntent handles media shares only. Do not send a project there.
            // The resumed Home bridge consumes this once its original ViewModel is ready.
            getSharedPreferences("editorshub_studio",0).edit().putString("pending_project_uri",uri.toString()).commit();
            // Also transfer the temporary grant to the owner before this Activity finishes.
            // Some document providers do not offer a persistable grant.
            Intent owner=new Intent(Intent.ACTION_MAIN).setClassName(this,"com.novaeditor.MainActivity");
            owner.setClipData(android.content.ClipData.newRawUri("Selected project",uri));
            owner.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP|Intent.FLAG_ACTIVITY_SINGLE_TOP|Intent.FLAG_GRANT_READ_URI_PERMISSION);
            startActivity(owner);
        } else if(request==41) {
            restoreHome();
        }
        finish();
    }
    private void restoreHome(){
        getSharedPreferences("editorshub_studio",0).edit().putBoolean("picker_cancelled",true).commit();
    }
}
