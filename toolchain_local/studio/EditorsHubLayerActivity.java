package com.nextmotion;

import android.app.Activity;
import android.content.Intent;
import android.graphics.*;
import android.graphics.drawable.GradientDrawable;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Bundle;
import android.view.*;
import android.widget.*;
import java.io.*;
import java.util.*;
import java.util.concurrent.*;
import java.util.zip.*;
import org.json.JSONObject;

/** Offline, genuinely editable photo-layer workspace. Separate from legacy raster drafts. */
public final class EditorsHubLayerActivity extends Activity {
    private static final int IMAGE=431,EXPORT=432,IMPORT=433;
    private final ExecutorService worker=Executors.newSingleThreadExecutor();
    private volatile boolean dead;
    private boolean busy;
    private EditorsHubPalette palette;
    private EditorsHubLayerDocument document,gesture;
    private Map<String,Bitmap> images=new HashMap<String,Bitmap>();
    private EditorsHubLayerStore store;
    private String documentId,selected,exportKind="png";
    private int jpegQuality=90;
    private String editAfterSave;
    private Uri pendingUri;
    private int pendingRequest;
    private LayerCanvas canvas;
    private LinearLayout layerRows;
    private TextView status,undo,redo;
    private EditorsHubSheet sheet;

    public static void open(Activity owner,File seed){Intent intent=new Intent(owner,EditorsHubLayerActivity.class);if(seed!=null)intent.putExtra("seed",seed.getPath());owner.startActivity(intent);}
    public static void showDrafts(final Activity owner){
        final EditorsHubSheet chooser=new EditorsHubSheet(owner,"Saved layered photos",false);
        File[] files=new File(owner.getFilesDir(),"layer-photos").listFiles();int count=0;
        if(files!=null){Arrays.sort(files,new Comparator<File>(){public int compare(File a,File b){return a.lastModified()>b.lastModified()?-1:a.lastModified()<b.lastModified()?1:0;}});
            for(final File folder:files)if(EditorsHubLayerDocument.uuid(folder.getName())&&new File(folder,"document.json").isFile()){
                String date=java.text.DateFormat.getDateTimeInstance().format(new Date(new File(folder,"document.json").lastModified()));
                chooser.action("Layered photo · "+date,"Editable local document",new Runnable(){public void run(){owner.startActivity(new Intent(owner,EditorsHubLayerActivity.class).putExtra("document_id",folder.getName()));}});count++;
            }
        }
        if(count==0)chooser.body.addView(EditorsHubUi.label(owner,"No layered photos saved yet.",14,400,22,EditorsHubTheme.palette(owner).muted));chooser.show();
    }
    protected void onCreate(Bundle state){
        super.onCreate(state);if(state!=null){exportKind=state.getString("export_kind","png");jpegQuality=state.getInt("jpeg_quality",90);String pending=state.getString("pending_uri");if(pending!=null)pendingUri=Uri.parse(pending);pendingRequest=state.getInt("pending_request",0);}
        palette=EditorsHubTheme.palette(this);EditorsHubTheme.window(this);
        LinearLayout root=column();root.setBackgroundColor(palette.bg);setContentView(root);EditorsHubInsets.install(this,root);
        LinearLayout title=row();title.setGravity(Gravity.CENTER_VERTICAL);button(title,"‹ Close",new Runnable(){public void run(){onBackPressed();}});title.addView(label("LAYER STUDIO",16,palette.text),new LinearLayout.LayoutParams(0,dp(52),1));button(title,"Projects",new Runnable(){public void run(){projects();}});root.addView(title);
        LinearLayout top=scrollRow(root);undo=button(top,"Undo",new Runnable(){public void run(){history(-1);}});redo=button(top,"Redo",new Runnable(){public void run(){history(1);}});
        button(top,"Canvas",new Runnable(){public void run(){canvasSettings();}});button(top,"Export",new Runnable(){public void run(){exportOptions();}});
        status=label("Opening editable document…",11,palette.muted);status.setPadding(dp(12),dp(5),dp(12),dp(5));root.addView(status);
        canvas=new LayerCanvas();root.addView(canvas,new LinearLayout.LayoutParams(-1,0,1));
        LinearLayout add=scrollRow(root);button(add,"+ Text",new Runnable(){public void run(){addVector("text");}});button(add,"+ Shape",new Runnable(){public void run(){shapes();}});button(add,"+ Image",new Runnable(){public void run(){pick(IMAGE,"image/*");}});button(add,"+ Background",new Runnable(){public void run(){addVector("background");}});
        LinearLayout actions=scrollRow(root);button(actions,"Properties",new Runnable(){public void run(){properties();}});button(actions,"Duplicate",new Runnable(){public void run(){change(new Change(){public void run(EditorsHubLayerDocument d)throws Exception{EditorsHubLayerDocument.Layer l=d.duplicate(selected);selected=l.id;}});}});
        button(actions,"Hide / Show",new Runnable(){public void run(){change(new Change(){public void run(EditorsHubLayerDocument d){EditorsHubLayerDocument.Layer l=required(d,false);l.visible=!l.visible;}});}});
        button(actions,"Lock / Unlock",new Runnable(){public void run(){change(new Change(){public void run(EditorsHubLayerDocument d){EditorsHubLayerDocument.Layer l=required(d,true);l.locked=!l.locked;}});}});
        button(actions,"Up",new Runnable(){public void run(){move(1);}});button(actions,"Down",new Runnable(){public void run(){move(-1);}});button(actions,"Delete",new Runnable(){public void run(){confirmDelete();}});
        ScrollView list=new ScrollView(this);layerRows=column();list.addView(layerRows);root.addView(list,new LinearLayout.LayoutParams(-1,dp(144)));
        String restored=state==null?null:state.getString("document_id");documentId=restored!=null?restored:getIntent().getStringExtra("document_id");
        if(documentId!=null&&!EditorsHubLayerDocument.uuid(documentId)){failure(new IOException("Invalid document identity"));return;}
        if(documentId==null)documentId=UUID.randomUUID().toString();load();
    }
    protected void onSaveInstanceState(Bundle out){super.onSaveInstanceState(out);if(documentId!=null)out.putString("document_id",documentId);out.putString("export_kind",exportKind);out.putInt("jpeg_quality",jpegQuality);if(pendingUri!=null){out.putString("pending_uri",pendingUri.toString());out.putInt("pending_request",pendingRequest);}}
    private File folder(String id){return new File(getFilesDir(),"layer-photos/"+id);}
    private void load(){
        setBusy(true,"Opening editable document…");worker.execute(new Runnable(){public void run(){Map<String,Bitmap> loaded=null;Bitmap seed=null;
            try{
                final EditorsHubLayerStore opened=new EditorsHubLayerStore(folder(documentId));EditorsHubLayerDocument next;
                if(opened.exists())next=opened.current();else{
                    next=new EditorsHubLayerDocument();String path=getIntent().getStringExtra("seed");
                    if(path!=null){File original=new File(path).getCanonicalFile(),allowed=new File(getFilesDir(),"photo-drafts").getCanonicalFile();if(!original.getPath().startsWith(allowed.getPath()+File.separator)||!original.getName().matches("step-[a-fA-F0-9-]+\\.png"))throw new IOException("Invalid raster-draft source");
                        seed=readBitmap(original);next.width=seed.getWidth();next.height=seed.getHeight();EditorsHubLayerDocument.Layer base=new EditorsHubLayerDocument.Layer();base.kind="photo";base.name="Original photo";base.locked=true;base.asset=saveAsset(opened.directory,seed);next.add(base);
                    }else{EditorsHubLayerDocument.Layer base=new EditorsHubLayerDocument.Layer();base.kind="background";base.name="Background";base.color=Color.TRANSPARENT;base.locked=true;next.add(base);}
                }
                loaded=EditorsHubLayerRenderer.loadAssets(opened.directory,next);if(!opened.exists())opened.commit(next);deliver(opened,next,loaded);loaded=null;
            }catch(Exception e){failure(e);}catch(OutOfMemoryError e){failure(new IOException("Not enough memory. Close other editors and try again."));}finally{if(seed!=null)seed.recycle();EditorsHubLayerRenderer.recycle(loaded);}
        }});
    }
    private Bitmap readBitmap(File f)throws IOException{
        BitmapFactory.Options bounds=new BitmapFactory.Options();bounds.inJustDecodeBounds=true;BitmapFactory.decodeFile(f.getPath(),bounds);if(bounds.outWidth<1||bounds.outHeight<1||bounds.outWidth>2048||bounds.outHeight>2048)throw new IOException("Use an image up to 2048 px");
        Bitmap b=BitmapFactory.decodeFile(f.getPath());if(b==null)throw new IOException("Cannot read source photo");return b;
    }
    private String saveAsset(File dir,Bitmap b)throws IOException{String name="asset-"+UUID.randomUUID().toString()+".png";EditorsHubPhotoStore.writePng(b,new File(dir,name));return name;}
    private interface Change{void run(EditorsHubLayerDocument d)throws Exception;}
    private EditorsHubLayerDocument.Layer required(EditorsHubLayerDocument d,boolean allowLocked){EditorsHubLayerDocument.Layer l=d.find(selected);if(l==null)throw new IllegalArgumentException("Select a layer from the list first");if(l.locked&&!allowLocked)throw new IllegalArgumentException("Unlock this layer before editing");return l;}
    private void change(final Change action){
        if(busy||document==null)return;
        try{final EditorsHubLayerDocument next=document.copy();action.run(next);next.validate();commit(next);}catch(Exception e){failure(e);}
    }
    private void commit(final EditorsHubLayerDocument next){
        if(busy||document==null)return;setBusy(true,"Saving editable layers…");final EditorsHubLayerStore current=store;
        worker.execute(new Runnable(){public void run(){Map<String,Bitmap> loaded=null;try{loaded=EditorsHubLayerRenderer.loadAssets(current.directory,next);current.commit(next);deliver(current,next,loaded);loaded=null;}catch(Exception e){failure(e);}catch(OutOfMemoryError e){failure(new IOException("Not enough memory to save these image layers"));}finally{EditorsHubLayerRenderer.recycle(loaded);}}});
    }
    private void deliver(final EditorsHubLayerStore opened,final EditorsHubLayerDocument next,final Map<String,Bitmap> loaded){runOnUiThread(new Runnable(){public void run(){
        if(dead){EditorsHubLayerRenderer.recycle(loaded);return;}Map<String,Bitmap> old=images;images=loaded;store=opened;document=next;documentId=opened.directory.getName();gesture=null;
        if(document.find(selected)==null)selected=document.layers.isEmpty()?null:document.layers.get(document.layers.size()-1).id;
        setBusy(false,null);refresh();EditorsHubLayerRenderer.recycle(old);
        if(pendingUri!=null){Uri uri=pendingUri;int request=pendingRequest;pendingUri=null;pendingRequest=0;onActivityResult(request,RESULT_OK,new Intent().setData(uri));return;}
        if(editAfterSave!=null){String id=editAfterSave;editAfterSave=null;if(document.find(id)!=null){selected=id;refresh();properties();}}
    }});}
    private void history(final int direction){
        if(busy||store==null||(direction<0?!store.canUndo():!store.canRedo()))return;setBusy(true,"Reading layer history…");final EditorsHubLayerStore current=store;
        worker.execute(new Runnable(){public void run(){Map<String,Bitmap> loaded=null;try{EditorsHubLayerDocument next=current.peekHistory(direction);loaded=EditorsHubLayerRenderer.loadAssets(current.directory,next);current.selectHistory(direction);deliver(current,next,loaded);loaded=null;}catch(Exception e){failure(e);}catch(OutOfMemoryError e){failure(new IOException("Not enough memory to load this history state"));}finally{EditorsHubLayerRenderer.recycle(loaded);}}});
    }
    private void refresh(){
        if(dead||document==null)return;layerRows.removeAllViews();
        for(int i=document.layers.size()-1;i>=0;i--){final EditorsHubLayerDocument.Layer l=document.layers.get(i);TextView item=label((l.id.equals(selected)?"●  ":"○  ")+l.name+"  · "+l.kind+(l.visible?"":" · hidden")+(l.locked?" · locked":""),12,l.id.equals(selected)?palette.accent:palette.text);
            item.setPadding(dp(14),dp(9),dp(14),dp(9));item.setMinHeight(dp(44));item.setBackground(round(l.id.equals(selected)?palette.accentDim:palette.surface));item.setContentDescription("Select "+l.name+(l.visible?", visible":", hidden")+(l.locked?", locked":""));item.setFocusable(true);item.setOnClickListener(new View.OnClickListener(){public void onClick(View v){if(!busy){selected=l.id;refresh();}}});layerRows.addView(item,new LinearLayout.LayoutParams(-1,-2));
        }
        if(document.layers.isEmpty())layerRows.addView(label("Empty canvas — add a layer above",12,palette.muted));canvas.invalidate();setBusy(busy,null);
    }
    private void setBusy(boolean value,String message){busy=value;if(status!=null)status.setText(message!=null?message:document==null?"Document not open":document.name+" · "+document.width+" × "+document.height+" · "+document.layers.size()+"/16 layers · saved");if(undo!=null){undo.setEnabled(!busy&&store!=null&&store.canUndo());redo.setEnabled(!busy&&store!=null&&store.canRedo());undo.setAlpha(undo.isEnabled()?1:.35f);redo.setAlpha(redo.isEnabled()?1:.35f);}}
    private void addVector(final String kind){
        if(document==null||busy)return;try{final EditorsHubLayerDocument next=document.copy();EditorsHubLayerDocument.Layer l=new EditorsHubLayerDocument.Layer();l.kind=kind;l.name="text".equals(kind)?"Text":"background".equals(kind)?"Background":kind;l.color="background".equals(kind)?Color.WHITE:palette.accent;next.add(l);if("background".equals(kind)){next.layers.remove(l);next.layers.add(0,l);}selected=l.id;if("text".equals(kind)||"background".equals(kind))editAfterSave=l.id;commit(next);}catch(Exception e){failure(e);}
    }
    private void shapes(){sheet=new EditorsHubSheet(this,"Add editable shape",false);for(final String kind:new String[]{"Circle","Rectangle","Rounded","Triangle","Heart","Star"})sheet.action(kind,"Saved as editable geometry",new Runnable(){public void run(){addVector(kind);}});sheet.show();}
    private void move(final int delta){change(new Change(){public void run(EditorsHubLayerDocument d){d.move(selected,delta);}});}
    private void confirmDelete(){if(document==null)return;try{final String id=required(document,false).id;sheet=new EditorsHubSheet(this,"Delete selected layer?",false);sheet.action("Delete layer","Undo can restore it while the state remains in history",new Runnable(){public void run(){change(new Change(){public void run(EditorsHubLayerDocument d){d.delete(id);}});}});sheet.show();}catch(Exception e){failure(e);}}
    private EditText field(LinearLayout body,String title,String value,boolean numeric){
        body.addView(label(title,12,palette.muted));EditText e=new EditText(this);e.setTextColor(palette.text);e.setHintTextColor(palette.muted);e.setText(value);e.setTextSize(15);e.setSingleLine(true);e.setContentDescription(title);e.setPadding(dp(8),dp(7),dp(8),dp(7));
        e.setFilters(new android.text.InputFilter[]{new android.text.InputFilter.LengthFilter("Text".equals(title)?500:64)});if(numeric)e.setInputType(android.text.InputType.TYPE_CLASS_NUMBER|android.text.InputType.TYPE_NUMBER_FLAG_DECIMAL|android.text.InputType.TYPE_NUMBER_FLAG_SIGNED);body.addView(e,new LinearLayout.LayoutParams(-1,-2));return e;
    }
    private void properties(){
        if(busy||document==null)return;
        try{
            final EditorsHubLayerDocument.Layer original=required(document,false);final String id=original.id;sheet=new EditorsHubSheet(this,"Layer properties",false);final EditorsHubSheet editor=sheet;
            final EditText name=field(editor.body,"Layer name",original.name,false);
            final EditText text="text".equals(original.kind)?field(editor.body,"Text",original.words,false):null;if(text!=null){text.setSingleLine(false);text.setMaxLines(5);}
            final EditText color="photo".equals(original.kind)?null:field(editor.body,"Color #AARRGGBB or #RRGGBB",String.format("#%08X",original.color),false);
            final EditText opacity=field(editor.body,"Opacity 0–100",Integer.toString((int)Math.round(original.opacity*100)),true);
            final EditText x="background".equals(original.kind)?null:field(editor.body,"Center X 0–100",Double.toString(original.x*100),true);
            final EditText y="background".equals(original.kind)?null:field(editor.body,"Center Y 0–100",Double.toString(original.y*100),true);
            final EditText scale="background".equals(original.kind)?null:field(editor.body,"Scale 5–400 percent",Double.toString(original.scale*100),true);
            final EditText angle="background".equals(original.kind)?null:field(editor.body,"Rotation −360…360",Double.toString(original.rotation),true);
            final String[] blends={"Normal","Multiply","Screen","Add"};editor.body.addView(label("Blend mode",12,palette.muted));final Spinner blend=spinner(editor.body,blends,original.blend);
            final Spinner font=text==null?null:spinner(editor.body,new String[]{"sans-serif","serif","monospace","cursive","sans-serif-condensed"},original.font);
            final CheckBox bold=text==null?null:check(editor.body,"Bold text",original.bold),stroke=text==null?null:check(editor.body,"Outline text",original.stroke),shadow=text==null?null:check(editor.body,"Text shadow",original.shadow);
            button(editor.body,"Save editable properties",new Runnable(){public void run(){
                if(busy)return;try{EditorsHubLayerDocument next=document.copy();EditorsHubLayerDocument.Layer l=next.find(id);if(l==null||l.locked)throw new IllegalArgumentException("Select and unlock the layer first");l.name=name.getText().toString().trim();if(text!=null){l.words=text.getText().toString();l.font=(String)font.getSelectedItem();l.bold=bold.isChecked();l.stroke=stroke.isChecked();l.shadow=shadow.isChecked();}
                    if(color!=null){String v=color.getText().toString();if(!v.matches("#[0-9a-fA-F]{6}([0-9a-fA-F]{2})?"))throw new IllegalArgumentException("Use #RRGGBB or #AARRGGBB");l.color=Color.parseColor(v);}
                    l.opacity=Double.parseDouble(opacity.getText().toString())/100;if(x!=null){l.x=Double.parseDouble(x.getText().toString())/100;l.y=Double.parseDouble(y.getText().toString())/100;l.scale=Double.parseDouble(scale.getText().toString())/100;l.rotation=Double.parseDouble(angle.getText().toString());}l.blend=(String)blend.getSelectedItem();next.validate();editor.dialog.dismiss();commit(next);
                }catch(Exception e){message(e.getMessage()==null?"Use valid property values":e.getMessage());}
            }});editor.show();
        }catch(Exception e){failure(e);}
    }
    private Spinner spinner(LinearLayout parent,String[] values,String chosen){Spinner s=new Spinner(this);ArrayAdapter<String> adapter=new ArrayAdapter<String>(this,android.R.layout.simple_spinner_item,values){public View getView(int position,View convert,ViewGroup parent){View v=super.getView(position,convert,parent);if(v instanceof TextView)((TextView)v).setTextColor(palette.text);return v;}public View getDropDownView(int position,View convert,ViewGroup parent){View v=super.getDropDownView(position,convert,parent);v.setBackgroundColor(palette.surface);if(v instanceof TextView)((TextView)v).setTextColor(palette.text);return v;}};adapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);s.setAdapter(adapter);for(int i=0;i<values.length;i++)if(values[i].equals(chosen))s.setSelection(i);s.setContentDescription("Choose "+chosen);parent.addView(s,new LinearLayout.LayoutParams(-1,dp(48)));return s;}
    private CheckBox check(LinearLayout parent,String name,boolean value){CheckBox c=new CheckBox(this);c.setText(name);c.setTextColor(palette.text);c.setChecked(value);c.setButtonTintList(android.content.res.ColorStateList.valueOf(palette.accent));parent.addView(c);return c;}
    private void canvasSettings(){
        if(document==null||busy)return;sheet=new EditorsHubSheet(this,"Canvas settings",false);final EditorsHubSheet editor=sheet;final EditText name=field(editor.body,"Document name",document.name,false),w=field(editor.body,"Width 1–2048 px",Integer.toString(document.width),true),h=field(editor.body,"Height 1–2048 px",Integer.toString(document.height),true);
        editor.body.addView(label("Layers keep normalized positions; image layers keep their own aspect. This resizes the document, not a crop.",12,palette.muted));button(editor.body,"Save canvas",new Runnable(){public void run(){try{EditorsHubLayerDocument next=document.copy();next.name=name.getText().toString().trim();next.width=Integer.parseInt(w.getText().toString());next.height=Integer.parseInt(h.getText().toString());next.validate();editor.dialog.dismiss();commit(next);}catch(Exception e){message("Use a name and integer dimensions from 1 to 2048");}}});editor.show();
    }
    private void projects(){sheet=new EditorsHubSheet(this,"Layered photo projects",false);sheet.action("New layered canvas","Your current document stays saved",new Runnable(){public void run(){open(EditorsHubLayerActivity.this,null);finish();}});sheet.action("Saved layered photos","Open earlier editable documents",new Runnable(){public void run(){showDrafts(EditorsHubLayerActivity.this);}});sheet.action("Import .ehphoto project","Restore a project exported by Layer Studio",new Runnable(){public void run(){pick(IMPORT,"*/*");}});sheet.show();}
    private void pick(int request,String mime){if(busy||document==null)return;if(request==IMAGE&&document.rasterCount()>=EditorsHubLayerDocument.MAX_RASTERS){message("Limit: 4 image layers. Hide does not remove a layer; delete one first.");return;}try{startActivityForResult(new Intent(Intent.ACTION_OPEN_DOCUMENT).setType(mime).addCategory(Intent.CATEGORY_OPENABLE).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION),request);}catch(RuntimeException e){failure(e);}}
    private Bitmap readImported(Uri uri)throws Exception{
        BitmapFactory.Options options=new BitmapFactory.Options();options.inJustDecodeBounds=true;InputStream in=getContentResolver().openInputStream(uri);if(in==null)throw new IOException("Cannot read image");try{BitmapFactory.decodeStream(in,null,options);}finally{in.close();}
        if(options.outWidth<1||options.outHeight<1)throw new IOException("Unsupported image");int sample=1;while(Math.max(options.outWidth,options.outHeight)/sample>2048)sample*=2;options.inJustDecodeBounds=false;options.inSampleSize=sample;
        in=getContentResolver().openInputStream(uri);Bitmap result;try{result=BitmapFactory.decodeStream(in,null,options);}finally{if(in!=null)in.close();}if(result==null)throw new IOException("Cannot decode image");
        try{
            int orientation=1;in=getContentResolver().openInputStream(uri);if(in!=null)try{orientation=new ExifInterface(in).getAttributeInt(ExifInterface.TAG_ORIENTATION,1);}catch(IOException ignored){}finally{in.close();}
            Matrix matrix=new Matrix();switch(orientation){case 2:matrix.setScale(-1,1);break;case 3:matrix.setRotate(180);break;case 4:matrix.setScale(1,-1);break;case 5:matrix.setRotate(90);matrix.postScale(-1,1);break;case 6:matrix.setRotate(90);break;case 7:matrix.setRotate(270);matrix.postScale(-1,1);break;case 8:matrix.setRotate(270);break;}
            if(!matrix.isIdentity()){Bitmap rotated=Bitmap.createBitmap(result,0,0,result.getWidth(),result.getHeight(),matrix,true);if(rotated!=result){result.recycle();result=rotated;}}
            float f=Math.min(1,1024f/Math.max(result.getWidth(),result.getHeight()));if(f<1){Bitmap small=Bitmap.createScaledBitmap(result,Math.max(1,Math.round(result.getWidth()*f)),Math.max(1,Math.round(result.getHeight()*f)),true);if(small!=result){result.recycle();result=small;}}return result;
        }catch(Exception e){result.recycle();throw e;}catch(OutOfMemoryError e){result.recycle();throw e;}
    }
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);if(result!=RESULT_OK||data==null||data.getData()==null)return;if(request!=IMAGE&&request!=EXPORT&&request!=IMPORT)return;final Uri uri=data.getData();if(busy||document==null){pendingUri=uri;pendingRequest=request;return;}if(!"content".equalsIgnoreCase(uri.getScheme())){message("Choose an Android document provider");return;}
        if(request==IMAGE){setBusy(true,"Importing image layer…");final EditorsHubLayerStore current=store;worker.execute(new Runnable(){public void run(){Bitmap b=null;Map<String,Bitmap> loaded=null;try{EditorsHubLayerDocument next=document.copy();b=readImported(uri);EditorsHubLayerDocument.Layer l=new EditorsHubLayerDocument.Layer();l.kind="photo";l.name="Image "+(next.rasterCount()+1);l.scale=.7;l.asset=saveAsset(current.directory,b);next.add(l);loaded=EditorsHubLayerRenderer.loadAssets(current.directory,next);current.commit(next);deliver(current,next,loaded);loaded=null;}catch(Exception e){failure(e);}catch(OutOfMemoryError e){failure(new IOException("Not enough memory for another image"));}finally{if(b!=null)b.recycle();EditorsHubLayerRenderer.recycle(loaded);}}});}
        else if(request==EXPORT)writeExport(uri);
        else if(request==IMPORT)readProject(uri);
    }
    private void exportOptions(){
        if(document==null||busy)return;sheet=new EditorsHubSheet(this,"Export layered photo",false);sheet.action("PNG image","Full canvas; transparency retained; saved layers unchanged",new Runnable(){public void run(){chooseExport("png",100);}});sheet.action("JPEG · quality 90","White background under transparency; saved layers unchanged",new Runnable(){public void run(){chooseExport("jpeg",90);}});sheet.action("JPEG · quality 100","White background; larger file; saved layers unchanged",new Runnable(){public void run(){chooseExport("jpeg",100);}});sheet.action("Editable .ehphoto project","Portable layer metadata and referenced images, current state only",new Runnable(){public void run(){chooseExport("project",100);}});sheet.show();
    }
    private void chooseExport(String kind,int quality){
        exportKind=kind;jpegQuality=quality;String ext="project".equals(kind)?"ehphoto":"jpeg".equals(kind)?"jpg":"png",mime="project".equals(kind)?"application/octet-stream":"image/"+kind;
        try{startActivityForResult(new Intent(Intent.ACTION_CREATE_DOCUMENT).setType(mime).addCategory(Intent.CATEGORY_OPENABLE).putExtra(Intent.EXTRA_TITLE,"EditorsHub-layered-"+System.currentTimeMillis()+"."+ext),EXPORT);}catch(RuntimeException e){failure(e);}
    }
    private void writeExport(final Uri uri){
        setBusy(true,"Exporting…");final String kind=exportKind;final int quality=jpegQuality;final EditorsHubLayerDocument current=document;final Map<String,Bitmap> cache=images;final File dir=store.directory;
        worker.execute(new Runnable(){public void run(){Bitmap rendered=null,opaque=null;try{OutputStream out=getContentResolver().openOutputStream(uri,"w");if(out==null)throw new IOException("Cannot open output document");try{
            if("project".equals(kind)){
                EditorsHubLayerArchive.write(out,dir,current);
            }else{rendered=EditorsHubLayerRenderer.flatten(current,cache);Bitmap output=rendered;if("jpeg".equals(kind)){opaque=Bitmap.createBitmap(current.width,current.height,Bitmap.Config.ARGB_8888);Canvas c=new Canvas(opaque);c.drawColor(Color.WHITE);c.drawBitmap(rendered,0,0,null);output=opaque;}if(!output.compress("jpeg".equals(kind)?Bitmap.CompressFormat.JPEG:Bitmap.CompressFormat.PNG,quality,out))throw new IOException("Image encoding failed");out.flush();}
        }finally{out.close();}runOnUiThread(new Runnable(){public void run(){if(dead)return;setBusy(false,null);message("Export complete. Your editable layers are still saved.");}});}catch(Exception e){failure(e);}catch(OutOfMemoryError e){failure(new IOException("Not enough memory to export; reduce canvas size and retry"));}finally{if(rendered!=null)rendered.recycle();if(opaque!=null)opaque.recycle();}}});
    }
    private void readProject(final Uri uri){
        setBusy(true,"Importing editable project…");worker.execute(new Runnable(){public void run(){Map<String,Bitmap> loaded=null;File dir=null;boolean saved=false;try{
            dir=folder(UUID.randomUUID().toString());if(!dir.mkdirs())throw new IOException("Cannot create imported project");InputStream raw=getContentResolver().openInputStream(uri);if(raw==null)throw new IOException("Cannot read project");
            EditorsHubLayerDocument next=EditorsHubLayerArchive.read(raw,dir);loaded=EditorsHubLayerRenderer.loadAssets(dir,next);EditorsHubLayerStore imported=new EditorsHubLayerStore(dir);imported.commit(next);saved=true;deliver(imported,next,loaded);loaded=null;
        }catch(Exception e){failure(e);}catch(OutOfMemoryError e){failure(new IOException("Not enough memory for imported project"));}finally{EditorsHubLayerRenderer.recycle(loaded);if(!saved&&dir!=null){File[] partial=dir.listFiles();if(partial!=null)for(File f:partial)f.delete();dir.delete();}}}});
    }
    private void failure(final Exception e){android.util.Log.e("EditorsHubLayers","Layer operation failed",e);runOnUiThread(new Runnable(){public void run(){if(dead)return;gesture=null;editAfterSave=null;setBusy(false,null);message(e.getMessage()==null?"Layer operation failed":e.getMessage());if(document==null){status.setText("Could not open document. Close and retry; original drafts were not changed.");}if(canvas!=null)canvas.invalidate();}});}
    private void message(String value){Toast.makeText(this,value,Toast.LENGTH_LONG).show();}
    public void onBackPressed(){if(busy){message("Please wait for the current save or export");return;}if(gesture!=null){gesture=null;canvas.invalidate();return;}finish();}
    protected void onDestroy(){dead=true;if(sheet!=null)sheet.dialog.dismiss();worker.execute(new Runnable(){public void run(){EditorsHubLayerRenderer.recycle(images);}});worker.shutdown();super.onDestroy();}
    private int dp(float value){return Math.round(value*getResources().getDisplayMetrics().density);}
    private LinearLayout column(){LinearLayout l=new LinearLayout(this);l.setOrientation(LinearLayout.VERTICAL);return l;}
    private LinearLayout row(){LinearLayout l=new LinearLayout(this);l.setOrientation(LinearLayout.HORIZONTAL);return l;}
    private LinearLayout scrollRow(LinearLayout parent){HorizontalScrollView scroll=new HorizontalScrollView(this);LinearLayout row=row();scroll.addView(row);scroll.setHorizontalScrollBarEnabled(false);parent.addView(scroll,new LinearLayout.LayoutParams(-1,-2));return row;}
    private TextView label(String text,int size,int color){return EditorsHubUi.label(this,text,size,400,size*1.4f,color);}
    private TextView button(LinearLayout parent,String name,final Runnable action){TextView b=label(name,12,palette.text);b.setContentDescription(name);b.setFocusable(true);b.setGravity(Gravity.CENTER);b.setPadding(dp(12),dp(10),dp(12),dp(10));b.setMinHeight(dp(44));b.setBackground(round(palette.high));LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-2,-2);lp.setMargins(dp(3),dp(3),dp(3),dp(3));parent.addView(b,lp);b.setOnClickListener(new View.OnClickListener(){public void onClick(View v){if(!busy)action.run();}});return b;}
    private GradientDrawable round(int color){GradientDrawable b=new GradientDrawable();b.setColor(color);b.setCornerRadius(dp(9));return b;}
    private final class LayerCanvas extends View {
        final RectF bounds=new RectF();float lastX,lastY,pinch;boolean changed;
        LayerCanvas(){super(EditorsHubLayerActivity.this);setContentDescription("Editable photo canvas. Select a layer below, drag to move, pinch to scale. Use Properties for precise values.");setBackgroundColor(palette.bg);}
        protected void onDraw(Canvas c){super.onDraw(c);if(document==null)return;EditorsHubLayerDocument d=gesture==null?document:gesture;float scale=Math.min((getWidth()-dp(20))/(float)d.width,(getHeight()-dp(20))/(float)d.height);if(scale<=0)return;float w=d.width*scale,h=d.height*scale;bounds.set((getWidth()-w)/2,(getHeight()-h)/2,(getWidth()+w)/2,(getHeight()+h)/2);
            int saved=c.save();c.clipRect(bounds);Paint check=new Paint();int step=dp(12);for(int y=(int)bounds.top;y<bounds.bottom;y+=step)for(int x=(int)bounds.left;x<bounds.right;x+=step){check.setColor(((((x-(int)bounds.left)/step)+((y-(int)bounds.top)/step))&1)==0?0xffaaaaaa:0xffdddddd);c.drawRect(x,y,x+step,y+step,check);}c.translate(bounds.left,bounds.top);c.scale(scale,scale);
            try{EditorsHubLayerRenderer.draw(c,d,images);}catch(RuntimeException e){android.util.Log.e("EditorsHubLayers","Preview unavailable",e);}c.restoreToCount(saved);
            EditorsHubLayerDocument.Layer l=d.find(selected);if(l!=null&&l.visible&&!"background".equals(l.kind)){Paint p=new Paint(3);p.setColor(l.locked?palette.muted:palette.accent);p.setStyle(Paint.Style.STROKE);p.setStrokeWidth(dp(2));c.drawCircle(bounds.left+(float)l.x*w,bounds.top+(float)l.y*h,dp(7),p);}
        }
        public boolean onTouchEvent(MotionEvent event){
            if(busy||document==null||bounds.width()<=0)return false;int action=event.getActionMasked();
            if(action==MotionEvent.ACTION_DOWN){if(!bounds.contains(event.getX(),event.getY()))return false;EditorsHubLayerDocument.Layer l=document.find(selected);if(l==null||l.locked||!l.visible||"background".equals(l.kind))return false;try{gesture=document.copy();}catch(Exception e){failure(e);return false;}lastX=event.getX();lastY=event.getY();pinch=0;changed=false;getParent().requestDisallowInterceptTouchEvent(true);return true;}
            if(gesture==null)return false;EditorsHubLayerDocument.Layer l=gesture.find(selected);if(l==null)return false;
            if(action==MotionEvent.ACTION_POINTER_DOWN&&event.getPointerCount()==2){pinch=distance(event);return true;}
            if(action==MotionEvent.ACTION_MOVE){if(event.getPointerCount()==2){float now=distance(event);if(pinch>0)l.scale=EditorsHubLayerDocument.clamp(l.scale*now/pinch,.05,4);pinch=now;}else{l.x=EditorsHubLayerDocument.clamp(l.x+(event.getX()-lastX)/bounds.width(),0,1);l.y=EditorsHubLayerDocument.clamp(l.y+(event.getY()-lastY)/bounds.height(),0,1);}lastX=event.getX();lastY=event.getY();changed=true;invalidate();return true;}
            if(action==MotionEvent.ACTION_POINTER_UP){pinch=0;int remaining=event.getActionIndex()==0?1:0;if(remaining<event.getPointerCount()){lastX=event.getX(remaining);lastY=event.getY(remaining);}return true;}
            if(action==MotionEvent.ACTION_UP||action==MotionEvent.ACTION_CANCEL){EditorsHubLayerDocument pending=gesture;gesture=null;getParent().requestDisallowInterceptTouchEvent(false);invalidate();if(action==MotionEvent.ACTION_UP){performClick();if(changed)commit(pending);}return true;}return true;
        }
        private float distance(MotionEvent e){return (float)Math.hypot(e.getX(0)-e.getX(1),e.getY(0)-e.getY(1));}
        public boolean performClick(){super.performClick();return true;}
    }
}
