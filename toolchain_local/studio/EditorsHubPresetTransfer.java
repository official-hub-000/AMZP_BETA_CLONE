package com.nextmotion;

import android.app.Activity;
import android.content.ClipData;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.provider.OpenableColumns;
import android.net.Uri;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.InputStream;
import java.io.BufferedInputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/** SAF preset transport. Batch validation precedes confirmation and additive commit.
 * No raw path extraction, external shader install, or success for unsupported formats.
 */
public final class EditorsHubPresetTransfer extends Activity {
    private static final int IMPORT=1,EXPORT=2;
    private EditorsHubSheet sheet;private Thread worker;private String exportId;private boolean processing;private String stage="picking",lastTitle,lastMessage;
    private final AtomicBoolean cancelled=new AtomicBoolean();
    protected void onCreate(Bundle state){
        super.onCreate(state);EditorsHubTheme.window(this);exportId=getIntent().getStringExtra("export_preset_id");
        if(state!=null){
            String restored=state.getString("stage");
            if("done".equals(restored)){message(state.getString("title"),state.getString("message"));return;}
            if(!"picking".equals(restored)){message("Transfer interrupted","Check your preset library or destination before retrying. Project data was not cleared.");return;}
            progress("Waiting for document picker");return;
        }
        try{
            if(exportId!=null){
                EditorsHubPresetStore.Item item=EditorsHubPresetLibrary.store(this).get(exportId);
                Intent intent=new Intent(Intent.ACTION_CREATE_DOCUMENT).addCategory(Intent.CATEGORY_OPENABLE).setType("application/xml").putExtra(Intent.EXTRA_TITLE,safeName(item.stack.name)+".ehpreset.xml");
                progress("Choose where to save the preset");startActivityForResult(intent,EXPORT);
            }else{
                progress("Choose Nova effect stacks, native/AM XML, static FFX Tint, AE JSON Tint, or Node .nv static Tint");
                Intent intent=new Intent(Intent.ACTION_OPEN_DOCUMENT).addCategory(Intent.CATEGORY_OPENABLE).setType("*/*").putExtra(Intent.EXTRA_ALLOW_MULTIPLE,true)
                    .addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION|Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
                startActivityForResult(intent,IMPORT);
            }
        }catch(Exception error){message("Preset transfer failed",reason(error));}
    }
    protected void onSaveInstanceState(Bundle out){super.onSaveInstanceState(out);out.putString("stage",stage);out.putString("title",lastTitle);out.putString("message",lastMessage);}
    private static String safeName(String name){String cleaned=name.replaceAll("[^A-Za-z0-9 _.-]","_").trim();if(cleaned.length()==0)cleaned="EditorsHub preset";return cleaned.length()>70?cleaned.substring(0,70):cleaned;}
    private void replace(String title){
        if(sheet!=null){sheet.dialog.setOnDismissListener(null);sheet.dialog.dismiss();}
        sheet=new EditorsHubSheet(this,title,false);sheet.dialog.setOnDismissListener(new DialogInterface.OnDismissListener(){public void onDismiss(DialogInterface d){finish();}});
    }
    private void words(String value){TextView text=EditorsHubUi.label(this,value,14,400,21,EditorsHubTheme.palette(this).text);text.setPadding(0,8,0,16);sheet.body.addView(text,new LinearLayout.LayoutParams(-1,-2));}
    private void button(String label,final Runnable run){TextView view=EditorsHubUi.label(this,label,16,600,24,EditorsHubTheme.palette(this).accent);view.setGravity(Gravity.CENTER);view.setMinimumHeight(Math.round(52*getResources().getDisplayMetrics().density));view.setFocusable(true);view.setOnClickListener(new View.OnClickListener(){public void onClick(View v){v.setEnabled(false);run.run();}});sheet.body.addView(view,new LinearLayout.LayoutParams(-1,-2));}
    private void progress(String text){replace("Effect preset transfer");words(text);words("You may close this sheet to cancel. Existing projects and saved presets are not replaced.");sheet.show();}
    private void message(String title,String text){if(isFinishing()||isDestroyed())return;processing=false;stage="done";lastTitle=title;lastMessage=text;replace(title);words(text);button("Done",new Runnable(){public void run(){finish();}});sheet.show();}
    private static String reason(Exception error){String value=error.getMessage();return value==null||value.length()>280?"This document could not be transferred.":value;}
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);if(request!=IMPORT&&request!=EXPORT)return;
        if(result!=RESULT_OK||data==null){finish();return;}
        if(request==EXPORT){final Uri uri=data.getData();if(!content(uri)){message("Export failed","Choose a document destination on your device.");return;}export(uri);return;}
        final ArrayList<Uri> uris=new ArrayList<Uri>();LinkedHashSet<Uri> unique=new LinkedHashSet<Uri>();ClipData clip=data.getClipData();
        if(clip!=null){if(clip.getItemCount()>16){message("Import rejected","Choose at most 16 documents per batch.");return;}for(int i=0;i<clip.getItemCount();i++)unique.add(clip.getItemAt(i).getUri());}
        if(data.getData()!=null)unique.add(data.getData());
        if(unique.isEmpty()||unique.size()>16){message("Import rejected","Choose 1 to 16 documents.");return;}
        for(Uri uri:unique){if(!content(uri)){message("Import rejected","Only device document handles are supported.");return;}
            int grant=data.getFlags()&Intent.FLAG_GRANT_READ_URI_PERMISSION;
            if(grant!=0)try{getContentResolver().takePersistableUriPermission(uri,grant);}catch(SecurityException ignored){}uris.add(uri);
        }
        processing=true;stage="processing";progress("Reading and validating the complete batch…");
        startWorker(new Runnable(){public void run(){try{
            for(final Uri uri:uris){
                if(cancelled.get())return;
                InputStream header=getContentResolver().openInputStream(uri);boolean project;
                try{project=EditorsHubAeProjectReader.isProjectHeader(header);}finally{if(header!=null)header.close();}
                if(project){
                    if(uris.size()!=1)throw new IllegalArgumentException("Import an After Effects project separately from preset files.");
                    runOnUiThread(new Runnable(){public void run(){
                        if(cancelled.get()||isFinishing()||isDestroyed())return;
                        try{Intent intent=new Intent(EditorsHubPresetTransfer.this,EditorsHubAeImport.class).setData(uri).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                            intent.setClipData(ClipData.newRawUri("Selected AE project",uri));startActivity(intent);finish();}
                        catch(RuntimeException error){message("Project import unavailable","Choose After Effects project from the Import menu. No preset was imported.");}
                    }});return;
                }
            }
            final ArrayList<EditorsHubPresetCodec.Stack> stacks=new ArrayList<EditorsHubPresetCodec.Stack>();int total=0;
            EditorsHubNovaPresets nova=new EditorsHubNovaPresets(new EditorsHubNovaPresets.Assets(){public String read(String path)throws Exception{return FxPack.readAsset(EditorsHubPresetTransfer.this,path);}});
            for(Uri uri:uris){if(cancelled.get())return;InputStream raw=getContentResolver().openInputStream(uri);
                if(raw==null)throw new IllegalArgumentException("Cannot read selected document");
                BufferedInputStream in=new BufferedInputStream(raw);
                try {
                    in.mark(4);int a=in.read(),b=in.read();in.reset();
                    if(displayName(uri).toLowerCase(Locale.ROOT).endsWith(".nova")&&a=='P'&&b=='K') {
                        stacks.addAll(nova.decodeNovaPackage(in));
                    } else {
                        byte[] bytes=EditorsHubPresetCodec.read(in,EditorsHubPresetCodec.MAX_TOTAL-total);
                        total+=bytes.length;stacks.addAll(nova.decodeTransfer(bytes,"Imported preset"));
                    }
                    if(stacks.size()>EditorsHubPresetCodec.MAX_STACKS)throw new IllegalArgumentException("A batch can contain at most 64 effect stacks");
                }finally{in.close();}
            }
            for(EditorsHubPresetCodec.Stack stack:stacks){if(cancelled.get())return;EditorsHubPresetEngine.validate(stack);}
            runOnUiThread(new Runnable(){public void run(){if(cancelled.get()||isFinishing()||isDestroyed())return;confirm(stacks);}});
        }catch(final Exception error){runOnUiThread(new Runnable(){public void run(){message("No presets imported",reason(error));}});}}},"EditorsHub-preset-import");
    }
    private String displayName(Uri uri){
        Cursor cursor=null;
        try {cursor=getContentResolver().query(uri,new String[]{OpenableColumns.DISPLAY_NAME},null,null,null);
            if(cursor!=null&&cursor.moveToFirst()){String name=cursor.getString(0);if(name!=null)return name;}
        }catch(RuntimeException ignored){}finally{if(cursor!=null)cursor.close();}
        return "";
    }
    private static boolean content(Uri uri){return uri!=null&&"content".equalsIgnoreCase(uri.getScheme());}
    private void confirm(final ArrayList<EditorsHubPresetCodec.Stack> stacks){
        processing=false;stage="confirm";replace("Import "+stacks.size()+" effect presets?");
        words("Effect IDs and parameter types passed native parser validation. Native XML keys and curves stay as stored. Nova effect stacks support selected installed effects and linear/Bezier keys; full projects and unsupported payloads are not converted. FFX supports static Tint only; AE JSON Tint supports explicitly linear keys normalized to source layer duration; Node supports static Tint. Media and cross-layer links are not copied. Other effects, curves, modulation, masks, expressions, HDR and plugins are not converted.");
        for(EditorsHubPresetCodec.Stack stack:stacks)words(stack.name+" · "+stack.effects.size()+" effects");
        button("Add all to my preset library",new Runnable(){public void run(){
            processing=true;stage="processing";progress("Saving validated preset batch…");
            startWorker(new Runnable(){public void run(){try{
                if(cancelled.get())return;final int saved=EditorsHubPresetLibrary.store(EditorsHubPresetTransfer.this).add(stacks,cancelled).size();
                runOnUiThread(new Runnable(){public void run(){message("Presets saved",saved+" presets added. Open My effect presets in the editor to apply them.");}});
            }catch(final Exception error){runOnUiThread(new Runnable(){public void run(){message("No presets imported",reason(error));}});}}},"EditorsHub-preset-commit");
        }});sheet.show();
    }
    private void export(final Uri uri){
        processing=true;stage="processing";progress("Writing preset XML…");
        startWorker(new Runnable(){public void run(){try{
            byte[] xml=EditorsHubPresetLibrary.store(EditorsHubPresetTransfer.this).get(exportId).stack.xml.getBytes("UTF-8");if(cancelled.get())return;
            OutputStream out=getContentResolver().openOutputStream(uri,"wt");if(out==null)throw new IllegalArgumentException("Cannot open the selected destination");try{out.write(xml);out.flush();}finally{out.close();}
            runOnUiThread(new Runnable(){public void run(){message("Preset exported","The native effect-stack XML was written. It preserves values and keyframe data; referenced media remains separate.");}});
        }catch(final Exception error){runOnUiThread(new Runnable(){public void run(){message("Export failed",reason(error)+" The destination may contain a partial file.");}});}}},"EditorsHub-preset-export");
    }
    private void startWorker(Runnable task,String name){worker=new Thread(task,name);worker.start();}
    protected void onDestroy(){cancelled.set(true);if(worker!=null)worker.interrupt();if(sheet!=null){sheet.dialog.setOnDismissListener(null);sheet.dialog.dismiss();}super.onDestroy();}
}
