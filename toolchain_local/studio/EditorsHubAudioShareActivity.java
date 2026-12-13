package com.nextmotion;

import android.app.Activity;
import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;

/** Narrow exported Share gateway. Only a granted content URI, never file/http paths or arbitrary intents. */
public final class EditorsHubAudioShareActivity extends Activity {
    protected void onCreate(Bundle state){super.onCreate(state);try{
        EditorsHubDiagnostics.note("recording_share_received","Checking content document and read grant",null);Intent source=getIntent();if(!Intent.ACTION_SEND.equals(source.getAction()))throw new IllegalArgumentException("Use Share from your recorder app");
        Uri uri=(Uri)source.getParcelableExtra(Intent.EXTRA_STREAM);if(uri==null&&source.getClipData()!=null&&source.getClipData().getItemCount()==1)uri=source.getClipData().getItemAt(0).getUri();
        if(uri==null||!EditorsHubAudioImportPolicy.contentDocument(uri.toString()))throw new IllegalArgumentException("Recorder must share a readable content document. Export it to Files if needed.");
        Intent target=new Intent(this,EditorsHubAudioSessionActivity.class).setAction("com.nextmotion.IMPORT_AUDIO").setData(uri).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION).putExtra("new_audio_session",true);
        target.setClipData(ClipData.newRawUri("Shared audio",uri));startActivity(target);
    }catch(RuntimeException e){EditorsHubDiagnostics.note("recording_share_rejected","Share boundary failed",e);Toast.makeText(this,e.getMessage()==null?"Unable to open shared audio. Export it from the recorder and use Browse ALL files.":e.getMessage(),Toast.LENGTH_LONG).show();}finally{finish();}}
}
