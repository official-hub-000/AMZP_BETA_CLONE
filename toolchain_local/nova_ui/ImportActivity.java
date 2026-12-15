package com.editorshub.nova.ui;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;

/** Android SAF only; dispatch the selected URI to Nova's original ACTION_VIEW importer. */
public final class ImportActivity extends Activity {
    protected void onCreate(Bundle state){
        super.onCreate(state);
        if(state!=null)return;
        Intent pick=new Intent(Intent.ACTION_OPEN_DOCUMENT).setType("*/*").addCategory(Intent.CATEGORY_OPENABLE);
        pick.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION|Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
        try{startActivityForResult(pick,41);}catch(ActivityNotFoundException e){Toast.makeText(this,"No file picker is installed on this device",Toast.LENGTH_LONG).show();finish();}
    }
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);
        if(request==41&&result==RESULT_OK&&data!=null&&data.getData()!=null){
            Uri uri=data.getData();
            try{getContentResolver().takePersistableUriPermission(uri,data.getFlags()&Intent.FLAG_GRANT_READ_URI_PERMISSION);}catch(SecurityException ignored){}
            Intent open=new Intent(Intent.ACTION_VIEW).setClassName(this,"com.novaeditor.MainActivity").setData(uri);
            open.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP|Intent.FLAG_ACTIVITY_SINGLE_TOP|Intent.FLAG_GRANT_READ_URI_PERMISSION);
            open.setClipData(android.content.ClipData.newRawUri("Project",uri));
            startActivity(open);
        }
        finish();
    }
}
