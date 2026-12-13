package com.nextmotion;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.alightcreative.app.motion.activities.EditActivity;
import com.alightcreative.app.motion.activities.Yk;

/** SAF media -> the SAME native Yk insertion calls used by EditActivity.onActivityResult.
 * Consumes only our dedicated request code. All existing result branches remain untouched.
 */
public final class EditorsHubEditorMedia {
    private EditorsHubEditorMedia(){}
    public static boolean result(Activity activity,int request,int result,Intent data){
        if(request!=EditorsHubFilePicker.EDITOR_MEDIA)return false;
        if(!(activity instanceof EditActivity)||result!=Activity.RESULT_OK||data==null||data.getData()==null)return true;
        try{
            insert((EditActivity)activity,data.getData(),data.getBooleanExtra("eh_verified_audio",false));
        }catch(RuntimeException error){failure(activity,error);}catch(LinkageError error){failure(activity,error);}
        return true;
    }
    public static void initial(EditActivity activity){
        String value=activity.getIntent().getStringExtra("eh_initial_media");if(value==null)return;
        if(EditActivity.Td(activity)==null)return;
        // Remove before dispatch so native layout callbacks cannot add the same layer twice.
        activity.getIntent().removeExtra("eh_initial_media");
        try{insert(activity,Uri.parse(value),"Audio".equals(activity.getIntent().getStringExtra("eh_medium"))&&activity.getIntent().getStringExtra("eh_initial_mime")!=null&&activity.getIntent().getStringExtra("eh_initial_mime").startsWith("audio/"));}
        catch(RuntimeException error){failure(activity,error);}catch(LinkageError error){failure(activity,error);}
    }
    private static void insert(EditActivity activity,Uri uri,boolean verifiedAudio){
        if(!"content".equalsIgnoreCase(uri.getScheme()))throw new IllegalArgumentException("Not a document URI");
        String mime=verifiedAudio?"audio/*":activity.getContentResolver().getType(uri);if(mime==null)throw new IllegalArgumentException("Unknown media type");
        Yk nativeMedia=EditActivity.Td(activity);if(nativeMedia==null)throw new IllegalStateException("Editor media controller is not ready");
        if(mime.startsWith("audio/")){EditorsHubDiagnostics.note("native_audio_insert_requested","Passing source to retained native controller",null);nativeMedia.w(uri,false);EditorsHubDiagnostics.note("native_audio_dispatch_returned","Native insertion call returned; playback/result not yet verified",null);}
        else if(mime.startsWith("video/"))Yk.GO(nativeMedia,uri,false,false,0,0,0,0x3c,null);
        else if(mime.startsWith("image/"))Yk.LV(nativeMedia,uri,false,false,0,0xc,null);
        else throw new IllegalArgumentException("Unsupported media type");
    }
    private static void failure(Activity owner,Throwable error){EditorsHubDiagnostics.note("native_media_insert_failed","Native insertion request failed",error);android.util.Log.e("EditorsHubEditorMedia","Native media insertion failed",error);android.widget.Toast.makeText(owner,"This media could not be added to the project.",1).show();}
}
