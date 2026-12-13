package com.nextmotion;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.provider.OpenableColumns;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.InputStream;
import java.lang.ref.WeakReference;

/** Real medium-specific starts. SAF selection and native scene creation, not a demo project. */
public final class EditorsHubNewMediaActivity extends Activity {
    private static final int PICK=71;
    private EditorsHubSheet sheet;
    private EditorsHubPalette p;
    private Uri selected;
    private String mime,name="Audio",mode="Audio",color="#ffffff";
    private long size=-1;
    private boolean opening;private Thread audioProbe;
    public static void open(Activity owner,String mode){owner.startActivity(new Intent(owner,EditorsHubNewMediaActivity.class).putExtra("medium",mode));}
    protected void onCreate(Bundle state){
        super.onCreate(state);p=EditorsHubTheme.palette(this);mode=getIntent().getStringExtra("medium");
        if(state!=null){String uri=state.getString("uri");if(uri!=null)selected=Uri.parse(uri);mime=state.getString("mime");name=state.getString("name","Audio");size=state.getLong("size",-1);color=state.getString("color","#ffffff");}
        if("Photo".equals(mode))photo();else audio();
    }
    protected void onSaveInstanceState(Bundle out){super.onSaveInstanceState(out);if(selected!=null)out.putString("uri",selected.toString());out.putString("mime",mime);out.putString("name",name);out.putLong("size",size);out.putString("color",color);}
    private void begin(String title){
        if(sheet!=null)sheet.dialog.dismiss();sheet=new EditorsHubSheet(this,title,false);sheet.dialog.setOnCancelListener(new DialogInterface.OnCancelListener(){public void onCancel(DialogInterface dialog){finish();}});
        // Includes the chrome close button, while allowing internal flow transitions.
        sheet.dialog.setOnDismissListener(new DialogInterface.OnDismissListener(){public void onDismiss(DialogInterface dialog){if(sheet!=null&&sheet.dialog==dialog&&!isFinishing())finish();}});
    }
    private void transition(){if(sheet!=null){sheet.dialog.setOnDismissListener(null);sheet.dialog.dismiss();sheet=null;}}
    private void audio(){
        transition();begin("New audio project");choice("Audio waveform studio · multitrack","Disk-backed clips, timeline mixing and extended WAV formats", "music_note",new Runnable(){public void run(){transition();if(selected==null)EditorsHubAudioActivity.open(EditorsHubNewMediaActivity.this);else EditorsHubAudioSessionActivity.importRecording(EditorsHubNewMediaActivity.this,selected);finish();}});text("Choose a file for the native timeline, or open the waveform studio above. A selected file is carried into that studio.",13,p.muted,0,18);
        if(selected==null){
            LinearLayout choice=column();choice.setGravity(Gravity.CENTER);choice.setPadding(dp(16),dp(24),dp(16),dp(24));choice.setBackground(round(p.high,14));
            TextView icon=new TextView(this);EditorsHubUi.icon(icon,"music_note",30,p.keyframe);choice.addView(icon,new LinearLayout.LayoutParams(dp(38),dp(38)));choice.addView(label("Choose audio file",16,600,p.text));choice.addView(label("From your device",12,400,p.muted));choice.setFocusable(true);choice.setContentDescription("Choose audio file from your device");choice.setOnClickListener(new View.OnClickListener(){public void onClick(View v){EditorsHubAudioFilesActivity.open(EditorsHubNewMediaActivity.this,PICK);}});sheet.body.addView(choice,new LinearLayout.LayoutParams(-1,-2));
        }else{
            LinearLayout chosen=column();chosen.setPadding(dp(16),dp(14),dp(16),dp(14));chosen.setBackground(round(p.high,12));chosen.addView(label(name,15,500,p.text));chosen.addView(label(EditorsHubDownloadModel.bytes(size)+" · local audio file",12,400,p.muted));sheet.body.addView(chosen,new LinearLayout.LayoutParams(-1,-2));
            button("Choose a different file",false,true,new Runnable(){public void run(){EditorsHubAudioFilesActivity.open(EditorsHubNewMediaActivity.this,PICK);}});
            button("Remove audio file",false,true,new Runnable(){public void run(){selected=null;mime=null;audio();}});
        }
        button("Open native audio timeline",true,selected!=null,new Runnable(){public void run(){launch(1920,1080,0xff12151a);}});sheet.show();
    }
    private void photo(){
        transition();begin("New photo project");text("How would you like to start?",13,p.muted,0,16);
        if(EditorsHubPhotoActivity.hasDraft(this))choice("Resume photo draft","Continue your last saved offline photo edit","clock",new Runnable(){public void run(){transition();EditorsHubPhotoActivity.resume(EditorsHubNewMediaActivity.this);finish();}});
        if(EditorsHubPhotoActivity.hasDraft(this))choice("Saved photo drafts","Browse earlier photo edits saved on this device","folder",new Runnable(){public void run(){EditorsHubPhotoActivity.showDrafts(EditorsHubNewMediaActivity.this);}});
        choice("Layered photo studio","Editable text, shapes and image layers · saved without flattening","square_on_circle",new Runnable(){public void run(){transition();EditorsHubLayerActivity.open(EditorsHubNewMediaActivity.this,null);finish();}});
        choice("Saved layered photos","Reopen editable Layer Studio documents","folder",new Runnable(){public void run(){EditorsHubLayerActivity.showDrafts(EditorsHubNewMediaActivity.this);}});
        choice("Transparent background","Start with an empty canvas","square_on_square",new Runnable(){public void run(){selected=null;mime=null;launch(1080,1080,Color.TRANSPARENT);}});
        choice("Color background","Choose a solid background color","paintbrush",new Runnable(){public void run(){selected=null;mime=null;colors();}});
        choice("Choose from gallery","Start with a photo from your device","photo_on_rectangle",new Runnable(){public void run(){pick("image/*");}});sheet.show();
    }
    private void colors(){
        transition();begin("Color background");final View preview=new View(this);preview.setBackground(round(Color.parseColor(color),14));LinearLayout.LayoutParams pp=new LinearLayout.LayoutParams(-1,dp(130));pp.bottomMargin=dp(18);sheet.body.addView(preview,pp);
        text("Background color",13,p.muted,0,8);final EditText hex=new EditText(this);hex.setSingleLine(true);hex.setTextColor(p.text);hex.setHintTextColor(p.muted);hex.setTypeface(EditorsHubUi.font(this,400));hex.setTextSize(16);hex.setPadding(dp(14),dp(12),dp(14),dp(12));hex.setBackground(round(p.high,10));hex.setText(color.toUpperCase(java.util.Locale.ROOT));hex.setContentDescription("Background HEX color");hex.setFilters(new android.text.InputFilter[]{new android.text.InputFilter.LengthFilter(7)});sheet.body.addView(hex,new LinearLayout.LayoutParams(-1,dp(48)));
        LinearLayout swatches=new LinearLayout(this);swatches.setGravity(Gravity.CENTER);LinearLayout.LayoutParams sp=new LinearLayout.LayoutParams(-1,dp(44));sp.topMargin=dp(14);sheet.body.addView(swatches,sp);
        for(final String value:new String[]{"#ffffff","#12151a","#b8ff3d","#1ed6b1","#7c62ff","#ff6b6b","#ffc53d","#4dd0e1"}){View swatch=new View(this);swatch.setBackground(round(Color.parseColor(value),20));swatch.setContentDescription("Use "+value);swatch.setFocusable(true);swatch.setOnClickListener(new View.OnClickListener(){public void onClick(View v){hex.setText(value.toUpperCase(java.util.Locale.ROOT));}});LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(0,dp(30),1);lp.leftMargin=dp(3);lp.rightMargin=dp(3);swatches.addView(swatch,lp);}
        final TextView create=button("Create photo",true,true,new Runnable(){public void run(){if(valid(hex.getText().toString()))launch(1080,1080,Color.parseColor(color));}});
        hex.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int start,int count,int after){}public void onTextChanged(CharSequence s,int start,int before,int count){boolean ok=valid(s.toString());create.setEnabled(ok);create.setAlpha(ok?1:.4f);if(ok){color=s.toString();preview.setBackground(round(Color.parseColor(color),14));}else hex.setError("Use a six-digit HEX color, e.g. #FFFFFF");}public void afterTextChanged(Editable value){}});
        button("Choose another starting point",false,true,new Runnable(){public void run(){photo();}});sheet.show();
    }
    private static boolean valid(String value){return value!=null&&value.matches("#[0-9a-fA-F]{6}");}
    private void pick(String type){
        Intent intent=new Intent(Intent.ACTION_OPEN_DOCUMENT).addCategory(Intent.CATEGORY_OPENABLE).setType(type).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION|Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
        try{startActivityForResult(intent,PICK);}catch(RuntimeException error){failure(error);}
    }
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);if(request!=PICK||result!=RESULT_OK||data==null||data.getData()==null)return;
        try{
            final Uri uri=data.getData();if(!"content".equalsIgnoreCase(uri.getScheme()))throw new IllegalArgumentException("Choose a local document");
            String type="Photo".equals(mode)?getContentResolver().getType(uri):null;if("Photo".equals(mode)&&(type==null||!type.startsWith("image/")))throw new IllegalArgumentException("Choose a valid "+mode.toLowerCase(java.util.Locale.ROOT)+" file");
            try{getContentResolver().takePersistableUriPermission(uri,data.getFlags()&Intent.FLAG_GRANT_READ_URI_PERMISSION);}catch(SecurityException ignored){}
            selected=uri;mime=type;name="Photo".equals(mode)?"Untitled photo":"Untitled audio";size=-1;
            try{Cursor c=getContentResolver().query(uri,new String[]{OpenableColumns.DISPLAY_NAME,OpenableColumns.SIZE},null,null,null);if(c!=null)try{if(c.moveToFirst()){int n=c.getColumnIndex(OpenableColumns.DISPLAY_NAME),s=c.getColumnIndex(OpenableColumns.SIZE);if(n>=0&&!c.isNull(n))name=c.getString(n);if(s>=0&&!c.isNull(s))size=c.getLong(s);}}finally{c.close();}}catch(RuntimeException metadataError){if("Photo".equals(mode))throw metadataError;}
            if(size==0)throw new IllegalArgumentException("This file is empty");if("Photo".equals(mode))EditorsHubMediaStore.remember(this,uri,mime);
            if("Photo".equals(mode)){opening=true;transition();begin("Opening photo");text("Reading photo dimensions…",14,p.muted,0,20);sheet.show();new Thread(new PhotoBounds(this,getApplicationContext(),uri),"EditorsHub-photo-bounds").start();}else{opening=true;transition();begin("Checking recording");text("Reading its audio track, not trusting the filename or MIME label…",14,p.muted,0,20);sheet.show();audioProbe=new Thread(new AudioProbe(this,getApplicationContext(),uri),"EditorsHub-audio-probe");audioProbe.start();}
        }catch(RuntimeException error){failure(error);}
    }
    private static final class AudioProbe implements Runnable {
        final WeakReference<EditorsHubNewMediaActivity> target;final android.content.Context context;final Uri uri;
        AudioProbe(EditorsHubNewMediaActivity owner,android.content.Context app,Uri value){target=new WeakReference<EditorsHubNewMediaActivity>(owner);context=app;uri=value;}
        public void run(){String mime=null,message=null;try{mime=EditorsHubAudioSourceProbe.audioMime(context,uri);try{EditorsHubMediaStore.remember(context,uri,mime);}catch(RuntimeException ignored){}}catch(Exception e){message=e.getMessage();}final String actual=mime,error=message;final EditorsHubNewMediaActivity owner=target.get();if(owner!=null)owner.runOnUiThread(new Runnable(){public void run(){if(owner.isDestroyed()||owner.isFinishing())return;owner.opening=false;if(actual!=null&&error==null){owner.mime=actual;owner.audio();}else{owner.selected=null;owner.audio();owner.failure(new IllegalArgumentException(error==null?"This recording could not be read":error));}}});}
    }
    private static final class PhotoBounds implements Runnable {
        final WeakReference<EditorsHubNewMediaActivity> target;final android.content.Context context;final Uri uri;
        PhotoBounds(EditorsHubNewMediaActivity owner,android.content.Context app,Uri source){target=new WeakReference<EditorsHubNewMediaActivity>(owner);context=app;uri=source;}
        public void run(){int w=0,h=0;try{BitmapFactory.Options options=new BitmapFactory.Options();options.inJustDecodeBounds=true;InputStream in=context.getContentResolver().openInputStream(uri);if(in!=null)try{BitmapFactory.decodeStream(in,null,options);}finally{in.close();}w=options.outWidth;h=options.outHeight;}catch(Exception ignored){}final int width=w,height=h;final EditorsHubNewMediaActivity owner=target.get();if(owner!=null)owner.runOnUiThread(new Runnable(){public void run(){if(owner.isFinishing()||owner.isDestroyed())return;owner.opening=false;if(width>0&&height>0)owner.launch(width,height,Color.TRANSPARENT);else{owner.photo();owner.failure(new IllegalArgumentException("This photo could not be read"));}}});}
    }
    private void launch(int width,int height,int background){
        if(opening)return;
        try{if("Photo".equals(mode))EditorsHubPhotoActivity.open(this,selected,width,height,background);else EditorsHubProjectStart.start(this,mode,baseName(name),width,height,background,selected,mime);opening=true;transition();finish();}catch(RuntimeException error){failure(error);}catch(LinkageError error){failure(error);}
    }
    private static String baseName(String value){int dot=value.lastIndexOf('.');return dot>0?value.substring(0,dot):value;}
    private void choice(String title,String subtitle,String icon,final Runnable run){
        LinearLayout row=new LinearLayout(this);row.setGravity(Gravity.CENTER_VERTICAL);row.setPadding(dp(14),dp(16),dp(14),dp(16));row.setBackground(round(p.high,14));TextView glyph=new TextView(this);EditorsHubUi.icon(glyph,icon,26,p.keyframe);row.addView(glyph,new LinearLayout.LayoutParams(dp(40),dp(40)));LinearLayout words=column();words.addView(label(title,15,600,p.text));words.addView(label(subtitle,12,400,p.muted));LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(12);wp.rightMargin=dp(6);row.addView(words,wp);TextView arrow=new TextView(this);EditorsHubUi.icon(arrow,"chevron_right",16,p.muted);row.addView(arrow,new LinearLayout.LayoutParams(dp(20),dp(24)));row.setFocusable(true);row.setContentDescription(title+". "+subtitle);row.setOnClickListener(new View.OnClickListener(){public void onClick(View v){run.run();}});LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,-2);lp.bottomMargin=dp(10);sheet.body.addView(row,lp);
    }
    private TextView button(String title,boolean primary,boolean enabled,final Runnable run){TextView button=label(title,primary?17:14,primary?600:400,primary?p.onAccent:p.keyframe);button.setGravity(Gravity.CENTER);button.setPadding(dp(12),dp(12),dp(12),dp(12));button.setMinimumHeight(dp(52));if(primary)button.setBackground(round(p.accent,14));button.setEnabled(enabled);button.setAlpha(enabled?1:.4f);button.setFocusable(true);button.setOnClickListener(new View.OnClickListener(){public void onClick(View v){run.run();}});LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,-2);lp.topMargin=dp(14);sheet.body.addView(button,lp);return button;}
    private void text(String title,int size,int color,int top,int bottom){TextView text=label(title,size,400,color);LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-1,-2);lp.topMargin=dp(top);lp.bottomMargin=dp(bottom);sheet.body.addView(text,lp);}
    private TextView label(String title,float size,int weight,int color){return EditorsHubUi.label(this,title,size,weight,size*1.45f,color);}
    private LinearLayout column(){LinearLayout l=new LinearLayout(this);l.setOrientation(LinearLayout.VERTICAL);return l;}
    private GradientDrawable round(int color,int radius){GradientDrawable bg=new GradientDrawable();bg.setColor(color);bg.setCornerRadius(dp(radius));return bg;}
    private int dp(float value){return Math.round(value*getResources().getDisplayMetrics().density);}
    private void failure(Throwable error){android.util.Log.e("EditorsHubCreation","Medium start failed",error);android.widget.Toast.makeText(this,error instanceof IllegalArgumentException?error.getMessage():"This project could not be opened.",1).show();}
    protected void onDestroy(){if(audioProbe!=null)audioProbe.interrupt();transition();super.onDestroy();}
}
