package com.nextmotion;

import android.app.Activity;
import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;

/** Non-exported SAF gateway. Grants and document handles, never raw filesystem paths. */
public final class EditorsHubFilePicker extends Activity {
    private static final int PICK=1;
    private Thread audioProbe;
    public static final int EDITOR_MEDIA=0x6e41;
    public static void open(Activity owner,String kind,boolean editor){
        Intent request=new Intent(owner,EditorsHubFilePicker.class).putExtra("kind",kind);
        if(editor)owner.startActivityForResult(request,EDITOR_MEDIA);else owner.startActivity(request);
    }
    protected void onCreate(Bundle state){
        super.onCreate(state);
        if(state!=null)return;
        String kind=getIntent().getStringExtra("kind");
        if("audio".equals(kind)){EditorsHubAudioFilesActivity.open(this,PICK);return;}
        Intent picker=new Intent(Intent.ACTION_OPEN_DOCUMENT).addCategory(Intent.CATEGORY_OPENABLE).setType("*/*");
        if("media".equals(kind))picker.putExtra(Intent.EXTRA_MIME_TYPES,new String[]{"image/*","video/*","audio/*"});
        else if("audio".equals(kind))picker.setType("audio/*");
        else if("photo".equals(kind))picker.setType("image/*");
        else if("archive".equals(kind))picker.putExtra(Intent.EXTRA_MIME_TYPES,new String[]{"application/zip","application/x-zip-compressed","application/x-rar-compressed","application/vnd.rar"});
        else if("xml".equals(kind))picker.putExtra(Intent.EXTRA_MIME_TYPES,new String[]{"application/xml","text/xml","application/octet-stream"});
        picker.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION|Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
        try{startActivityForResult(picker,PICK);}catch(RuntimeException e){Toast.makeText(this,"No document picker is available.",1).show();finish();}
    }
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);
        if(request!=PICK)return;
        if(result!=RESULT_OK||data==null||data.getData()==null){setResult(RESULT_CANCELED);finish();return;}
        Uri uri=data.getData();String kind=getIntent().getStringExtra("kind");
        if(!"content".equalsIgnoreCase(uri.getScheme())){Toast.makeText(this,"Choose a document from your device.",1).show();finish();return;}
        if("audio".equals(kind)){final Uri chosen=uri;final int flags=data.getFlags();showAudioProgress();audioProbe=new Thread(new Runnable(){public void run(){try{final String mime=EditorsHubAudioSourceProbe.audioMime(getApplicationContext(),chosen);try{EditorsHubMediaStore.remember(getApplicationContext(),chosen,mime);}catch(RuntimeException ignored){}runOnUiThread(new Runnable(){public void run(){if(isDestroyed()||isFinishing())return;Intent result=new Intent().setDataAndType(chosen,mime).putExtra("eh_verified_audio",true).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);result.setClipData(ClipData.newRawUri("Verified recording",chosen));if((flags&Intent.FLAG_GRANT_READ_URI_PERMISSION)!=0)try{getContentResolver().takePersistableUriPermission(chosen,Intent.FLAG_GRANT_READ_URI_PERMISSION);}catch(SecurityException ignored){}setResult(RESULT_OK,result);finish();}});}catch(Exception e){runOnUiThread(new Runnable(){public void run(){if(isDestroyed()||isFinishing())return;Toast.makeText(EditorsHubFilePicker.this,"Recording could not be read. Try exporting it from your recorder.",1).show();setResult(RESULT_CANCELED);finish();}});}}},"EditorsHub-verified-audio");audioProbe.start();return;}
        try{
            int grant=data.getFlags()&Intent.FLAG_GRANT_READ_URI_PERMISSION;
            if(grant!=0)try{getContentResolver().takePersistableUriPermission(uri,grant);}catch(SecurityException ignored){}
            if("media".equals(kind)||"audio".equals(kind)||"photo".equals(kind)){
                String mime=getContentResolver().getType(uri);
                if(mime==null||!(mime.startsWith("image/")||mime.startsWith("audio/")||mime.startsWith("video/")))throw new IllegalArgumentException("Unsupported media type");
                if("audio".equals(kind)&&!mime.startsWith("audio/")||"photo".equals(kind)&&!mime.startsWith("image/"))throw new IllegalArgumentException("The selected document does not match the requested media type");
                EditorsHubMediaStore.remember(this,uri,mime);
                Intent selected=new Intent().setDataAndType(uri,mime).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                selected.setClipData(ClipData.newRawUri("Selected media",uri));setResult(RESULT_OK,selected);
            }else{
                String target="archive".equals(kind)?"com.nextmotion.squ":"com.alightcreative.importer.xml.ui.ImportActivity";
                String mime=getContentResolver().getType(uri);if(mime==null)mime="application/octet-stream";
                Intent imported=new Intent(Intent.ACTION_VIEW).setClassName(this,target).setDataAndType(uri,mime).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                imported.putExtra(Intent.EXTRA_STREAM,uri);imported.setClipData(ClipData.newRawUri("Import document",uri));startActivity(imported);
            }
        }catch(RuntimeException e){android.util.Log.e("EditorsHubFiles","Document could not be opened",e);Toast.makeText(this,"This file could not be opened. Please choose another file.",1).show();setResult(RESULT_CANCELED);}
        finish();
    }
    private void showAudioProgress(){EditorsHubPalette p=EditorsHubTheme.palette(this);EditorsHubTheme.window(this);android.widget.TextView content=EditorsHubUi.label(this,"Checking recording's audio track…\nThe provider MIME label is not used as a filter.",16,400,23,p.text);content.setBackgroundColor(p.bg);content.setGravity(android.view.Gravity.CENTER);content.setPadding(24,24,24,24);setContentView(content);EditorsHubInsets.install(this,content);}
    protected void onDestroy(){if(audioProbe!=null)audioProbe.interrupt();super.onDestroy();}

}
