package com.nextmotion;

import android.app.Activity;
import android.content.Intent;
import android.content.DialogInterface;
import android.graphics.*;
import android.graphics.drawable.GradientDrawable;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Bundle;
import android.view.*;
import android.widget.*;
import java.io.*;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Dedicated offline raster editor. No cloud calls, simulated AI, or native timeline substitution. */
public final class EditorsHubPhotoActivity extends Activity {
    private static final int EXPORT=301,ADD_PHOTO=302;
    private final ExecutorService worker=Executors.newSingleThreadExecutor();
    private EditorsHubPalette p;
    private LinearLayout root,panel,strip;
    private TextView info,undo,redo,apply;
    private PhotoCanvas canvas;
    private EditorsHubPhotoStore store;
    private File draft;
    private Bitmap image;
    private volatile boolean dead;
    private boolean busy;
    private String mode="Home";
    private int ink=Color.WHITE,thumbGeneration;
    private float brushSize=.018f,opacity=1,angle;
    private String typeface="sans-serif";
    private boolean bold,strokeText,shadow;
    private final ArrayList<Bitmap> thumbnails=new ArrayList<Bitmap>();
    private EditorsHubSheet sheet;

    public static void open(Activity owner,Uri photo,int width,int height,int background){
        Intent intent=new Intent(owner,EditorsHubPhotoActivity.class).putExtra("width",width).putExtra("height",height).putExtra("background",background);
        if(photo!=null)intent.setData(photo).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
        owner.startActivity(intent);
    }
    public static boolean hasDraft(android.content.Context context){return EditorsHubPhotoStore.latest(context)!=null;}
    public static void resume(Activity owner){owner.startActivity(new Intent(owner,EditorsHubPhotoActivity.class).putExtra("resume",true));}
    public static void showDrafts(final Activity owner){
        final EditorsHubSheet chooser=new EditorsHubSheet(owner,"Saved photo drafts",false);
        File[] folders=new File(owner.getFilesDir(),"photo-drafts").listFiles();
        if(folders!=null){java.util.Arrays.sort(folders,new java.util.Comparator<File>(){public int compare(File a,File b){return a.lastModified()>b.lastModified()?-1:a.lastModified()<b.lastModified()?1:0;}});
            for(final File folder:folders)if(new File(folder,"document.json").isFile()&&folder.getName().matches("[a-fA-F0-9-]{36}")){
                String date=java.text.DateFormat.getDateTimeInstance().format(new java.util.Date(new File(folder,"document.json").lastModified()));
                chooser.action("Photo · "+date,"Saved on this device",new Runnable(){public void run(){owner.startActivity(new Intent(owner,EditorsHubPhotoActivity.class).putExtra("draft_id",folder.getName()));owner.finish();}});
            }
        }
        if(chooser.body.getChildCount()==0)chooser.body.addView(EditorsHubUi.label(owner,"No saved photo drafts yet.",14,400,22,EditorsHubTheme.palette(owner).muted));
        chooser.show();
    }
    protected void onCreate(Bundle saved){
        super.onCreate(saved);p=EditorsHubTheme.palette(this);EditorsHubTheme.window(this);
        root=column();root.setBackgroundColor(p.bg);setContentView(root);EditorsHubInsets.install(this,root);
        LinearLayout bar=row();bar.setGravity(Gravity.CENTER_VERTICAL);bar.setPadding(dp(8),0,dp(8),0);bar.setBackgroundColor(p.surface);
        bar.addView(icon("xmark","Close photo editor",new Runnable(){public void run(){onBackPressed();}}),new LinearLayout.LayoutParams(dp(44),dp(52)));
        undo=icon("arrow_uturn_left","Undo photo edit",new Runnable(){public void run(){history(-1);}});redo=icon("arrow_uturn_right","Redo photo edit",new Runnable(){public void run(){history(1);}});
        bar.addView(undo,new LinearLayout.LayoutParams(dp(44),dp(52)));bar.addView(redo,new LinearLayout.LayoutParams(dp(44),dp(52)));
        info=label("Opening photo…",11,p.muted);info.setGravity(Gravity.CENTER);info.setMaxLines(2);bar.addView(info,new LinearLayout.LayoutParams(0,dp(52),1));
        bar.addView(icon("arrow_down_doc","Export PNG image",new Runnable(){public void run(){export();}}),new LinearLayout.LayoutParams(dp(44),dp(52)));
        apply=icon("arrow_right","Apply current photo tool",new Runnable(){public void run(){if("Home".equals(mode))export();else commitPreview();}});bar.addView(apply,new LinearLayout.LayoutParams(dp(44),dp(52)));root.addView(bar);
        canvas=new PhotoCanvas();root.addView(canvas,new LinearLayout.LayoutParams(-1,0,1));
        panel=column();panel.setPadding(0,dp(8),0,dp(6));panel.setBackgroundColor(p.surface);root.addView(panel,new LinearLayout.LayoutParams(-1,-2));
        File restore=null;if(saved!=null&&saved.getString("draft")!=null)restore=new File(saved.getString("draft"));
        String selectedDraft=getIntent().getStringExtra("draft_id");
        if(restore==null&&selectedDraft!=null&&selectedDraft.matches("[a-fA-F0-9-]{36}"))restore=new File(getFilesDir(),"photo-drafts/"+selectedDraft);
        if(restore==null&&getIntent().getBooleanExtra("resume",false))restore=EditorsHubPhotoStore.latest(this);
        draft=restore!=null?restore:new File(getFilesDir(),"photo-drafts/"+UUID.randomUUID().toString());
        load();
    }
    protected void onSaveInstanceState(Bundle state){super.onSaveInstanceState(state);if(draft!=null)state.putString("draft",draft.getPath());}
    private interface ImageWork {Bitmap run(Bitmap source)throws Exception;}
    private void load(){
        setBusy(true,"Opening photo…");worker.execute(new Runnable(){public void run(){
            try{
                store=new EditorsHubPhotoStore(draft);Bitmap result;
                if(store.hasImage())result=store.load();
                else{
                    Uri uri=getIntent().getData();
                    if(uri!=null)result=readPhoto(uri);
                    else{int[] size=EditorsHubPhotoMath.fit(getIntent().getIntExtra("width",1080),getIntent().getIntExtra("height",1080));result=Bitmap.createBitmap(size[0],size[1],Bitmap.Config.ARGB_8888);result.eraseColor(getIntent().getIntExtra("background",Color.TRANSPARENT));}
                    store.commit(result);
                }
                EditorsHubPhotoStore.remember(getApplicationContext(),draft);deliver(result);
            }catch(Exception e){error(e);}catch(OutOfMemoryError e){error(new IOException("Not enough memory to open this photo"));}
        }});
    }
    private Bitmap readPhoto(Uri uri)throws Exception{
        BitmapFactory.Options options=new BitmapFactory.Options();options.inJustDecodeBounds=true;
        InputStream input=getContentResolver().openInputStream(uri);if(input==null)throw new IOException("Cannot read image");try{BitmapFactory.decodeStream(input,null,options);}finally{input.close();}
        if(options.outWidth<=0||options.outHeight<=0)throw new IOException("Unsupported image format");
        int sample=1;while(Math.max(options.outWidth,options.outHeight)/sample>EditorsHubPhotoMath.MAX_EDGE*2)sample*=2;
        options.inSampleSize=sample;options.inJustDecodeBounds=false;options.inPreferredConfig=Bitmap.Config.ARGB_8888;
        input=getContentResolver().openInputStream(uri);Bitmap result;try{result=BitmapFactory.decodeStream(input,null,options);}finally{if(input!=null)input.close();}
        if(result==null)throw new IOException("Cannot decode image");
        int orientation=1;try{input=getContentResolver().openInputStream(uri);try{if(input!=null)orientation=new ExifInterface(input).getAttributeInt(ExifInterface.TAG_ORIENTATION,1);}finally{if(input!=null)input.close();}}catch(IOException ignored){}
        Matrix matrix=new Matrix();
        switch(orientation){case 2:matrix.setScale(-1,1);break;case 3:matrix.setRotate(180);break;case 4:matrix.setScale(1,-1);break;case 5:matrix.setRotate(90);matrix.postScale(-1,1);break;case 6:matrix.setRotate(90);break;case 7:matrix.setRotate(-90);matrix.postScale(-1,1);break;case 8:matrix.setRotate(-90);break;default:break;}
        int[] size=EditorsHubPhotoMath.fit(result.getWidth(),result.getHeight());
        if(size[0]!=result.getWidth()||size[1]!=result.getHeight()){Bitmap smaller=Bitmap.createScaledBitmap(result,size[0],size[1],true);if(smaller!=result)result.recycle();result=smaller;}
        if(!matrix.isIdentity()){Bitmap rotated=Bitmap.createBitmap(result,0,0,result.getWidth(),result.getHeight(),matrix,true);if(rotated!=result)result.recycle();result=rotated;}
        return result;
    }
    private void edit(final ImageWork operation){
        if(busy||image==null)return;final Bitmap source=image;setBusy(true,"Saving edit…");
        worker.execute(new Runnable(){public void run(){Bitmap result=null;try{result=operation.run(source);if(result==null)throw new IOException("No image result");store.commit(result);deliver(result);}catch(Exception e){if(result!=null&&result!=source)result.recycle();error(e);}catch(OutOfMemoryError e){error(new IOException("Not enough memory. Try a smaller image."));}}});
    }
    private void deliver(final Bitmap result){runOnUiThread(new Runnable(){public void run(){if(dead){result.recycle();return;}Bitmap old=image;image=result;canvas.reset();showHome();setBusy(false,null);canvas.invalidate();if(old!=null&&old!=result)old.recycle();}});}
    private void history(final int direction){
        if(busy||image==null)return;if(!"Home".equals(mode)){message("Apply or cancel this tool before changing history.");return;}
        if(direction<0?!store.canUndo():!store.canRedo())return;
        setBusy(true,"Reading history…");worker.execute(new Runnable(){public void run(){try{deliver(store.history(direction));}catch(Exception e){error(e);}}});
    }
    private void setBusy(boolean value,String status){busy=value;if(info!=null)info.setText(value?status:image==null?"No photo":image.getWidth()+" × "+image.getHeight()+"\nDraft saved · PNG");if(undo!=null){undo.setEnabled(!value&&store!=null&&store.canUndo());undo.setAlpha(undo.isEnabled()?1:.3f);redo.setEnabled(!value&&store!=null&&store.canRedo());redo.setAlpha(redo.isEnabled()?1:.3f);}if(apply!=null)apply.setAlpha(value?.3f:1);}
    private void error(final Exception error){android.util.Log.e("EditorsHubPhoto","Photo operation failed",error);runOnUiThread(new Runnable(){public void run(){if(dead)return;setBusy(false,null);message(error.getMessage()==null?"Photo operation failed":error.getMessage());if(image==null){panel.removeAllViews();button(panel,"Try opening again",new Runnable(){public void run(){load();}});button(panel,"Close",new Runnable(){public void run(){finish();}});}}});}
    private void message(String value){Toast.makeText(this,value,Toast.LENGTH_LONG).show();}
    private void startPanel(String title){
        thumbGeneration++;releaseThumbnails();mode=title;panel.removeAllViews();
        LinearLayout heading=row();TextView cancel=button(heading,"‹  Cancel",new Runnable(){public void run(){cancelTool();}});heading.addView(label(title,14,p.text),new LinearLayout.LayoutParams(0,dp(44),1));button(heading,"Apply ✓",new Runnable(){public void run(){commitPreview();}});panel.addView(heading);
    }
    private void showHome(){
        thumbGeneration++;releaseThumbnails();mode="Home";panel.removeAllViews();
        TextView note=label("PHOTO  /  Offline tools · up to 2048 px · 8 history states",10,p.muted);note.setPadding(dp(16),0,dp(16),dp(6));panel.addView(note);
        strip=horizontal(panel);
        tile(strip,"square_on_circle","Layer studio",new Runnable(){public void run(){try{EditorsHubLayerActivity.open(EditorsHubPhotoActivity.this,store.currentFile());}catch(Exception e){error(e);}}});
        tile(strip,"slider_horizontal_3","Tools",new Runnable(){public void run(){tools();}});
        tile(strip,"sparkles","Effects",new Runnable(){public void run(){effects();}});
        tile(strip,"textformat","Text",new Runnable(){public void run(){beginText(false);}});
        tile(strip,"photo_on_rectangle","Add photo",new Runnable(){public void run(){pickLayer();}});
        tile(strip,"resize","Fit",new Runnable(){public void run(){fitPanel();}});
        tile(strip,"paintbrush","Draw",new Runnable(){public void run(){drawPanel();}});
        tile(strip,"square_on_circle","Shape",new Runnable(){public void run(){shapePanel(false);}});
        tile(strip,"viewfinder","Shape mask",new Runnable(){public void run(){shapePanel(true);}});
        tile(strip,"square","Border",new Runnable(){public void run(){borderPanel();}});
        tile(strip,"captions_bubble","Callout",new Runnable(){public void run(){beginText(true);}});
    }
    private void tools(){
        if(busy||image==null)return;
        sheet=new EditorsHubSheet(this,"Photo tools",false);
        sheet.option("crop","Crop","Drag the crop rectangle or choose an aspect ratio",new Runnable(){public void run(){cropPanel();}});
        sheet.option("slider_horizontal_3","Adjust","Brightness, contrast and saturation",new Runnable(){public void run(){adjustPanel();}});
        sheet.option("loop","Rotate 90°","Rotate clockwise",new Runnable(){public void run(){transform(90,false);}});
        sheet.option("move","Flip horizontal","Mirror the photo",new Runnable(){public void run(){transform(0,true);}});
        sheet.option("move","Flip vertical","Turn the image upside down",new Runnable(){public void run(){edit(new ImageWork(){public Bitmap run(Bitmap source){Matrix m=new Matrix();m.setScale(1,-1);return Bitmap.createBitmap(source,0,0,source.getWidth(),source.getHeight(),m,true);}});}});
        sheet.option("arrow_up_left_arrow_down_right","Resize","Set output dimensions, up to 2048 px",new Runnable(){public void run(){resize();}});sheet.show();
    }
    private void transform(final int degrees,final boolean flip){if(busy)return;edit(new ImageWork(){public Bitmap run(Bitmap source){Matrix m=new Matrix();m.setRotate(degrees);if(flip)m.postScale(-1,1);return Bitmap.createBitmap(source,0,0,source.getWidth(),source.getHeight(),m,true);}});}
    private void cropPanel(){if(busy||image==null)return;canvas.reset();startPanel("Crop");canvas.crop=true;canvas.cropBox.set(.1f,.1f,.9f,.9f);LinearLayout row=horizontal(panel);
        String[] labels={"Free","Square","3:4","4:3","16:9","9:16"};final float[] values={0,1,.75f,4f/3,16f/9,9f/16};
        for(int i=0;i<labels.length;i++){final float aspect=values[i];button(row,labels[i],new Runnable(){public void run(){if(aspect==0)canvas.cropBox.set(.1f,.1f,.9f,.9f);else{float[] r=EditorsHubPhotoMath.crop(image.getWidth(),image.getHeight(),aspect);canvas.cropBox.set(r[0],r[1],r[2],r[3]);}canvas.invalidate();}});}
        panel.addView(label("Drag inside to move · drag corners to resize freely",11,p.muted));canvas.invalidate();
    }
    private void adjustPanel(){if(busy||image==null)return;canvas.reset();startPanel("Adjust");final float[] values={0,1,1};
        slider("Brightness",100,200,new Value(){public void change(int v){values[0]=(v-100)/100f;canvas.colorMatrix=EditorsHubPhotoMath.adjust(values[0],values[1],values[2]);canvas.invalidate();}});
        slider("Contrast",100,200,new Value(){public void change(int v){values[1]=v/100f;canvas.colorMatrix=EditorsHubPhotoMath.adjust(values[0],values[1],values[2]);canvas.invalidate();}});
        slider("Saturation",100,200,new Value(){public void change(int v){values[2]=v/100f;canvas.colorMatrix=EditorsHubPhotoMath.adjust(values[0],values[1],values[2]);canvas.invalidate();}});
    }
    private void effects(){
        if(busy||image==null)return;canvas.reset();startPanel("Effects");final LinearLayout items=horizontal(panel);final int generation=thumbGeneration;
        TextView note=label("Actual photo previews · tap a filter, then Apply",11,p.muted);note.setPadding(dp(16),dp(4),dp(16),dp(4));panel.addView(note);
        LinearLayout categories=horizontal(panel);
        for(final String category:new String[]{"SIMPLE","FX","B&W","COLORS"})button(categories,category,new Runnable(){public void run(){
            for(int n=0;n<items.getChildCount();n++){boolean visible=n==0||"SIMPLE".equals(category)||("B&W".equals(category)&&(n==6||n==7))||("COLORS".equals(category)&&(n==3||n==4||n==5||n==8))||("FX".equals(category)&&(n==1||n==2||n==5||n==8));items.getChildAt(n).setVisibility(visible?View.VISIBLE:View.GONE);}
        }});
        final Bitmap source=image;
        worker.execute(new Runnable(){public void run(){
            final ArrayList<Bitmap> results=new ArrayList<Bitmap>();
            try{
                float thumbScale=112f/Math.max(source.getWidth(),source.getHeight());
                Bitmap small=Bitmap.createScaledBitmap(source,Math.max(1,Math.round(source.getWidth()*thumbScale)),Math.max(1,Math.round(source.getHeight()*thumbScale)),true);
                for(int i=0;i<EditorsHubPhotoMath.FILTERS.length;i++){Bitmap b=Bitmap.createBitmap(112,112,Bitmap.Config.ARGB_8888);Canvas c=new Canvas(b);c.drawColor(p.high);Paint paint=new Paint(3);paint.setColorFilter(new ColorMatrixColorFilter(EditorsHubPhotoMath.filter(i)));float s=Math.min(112f/small.getWidth(),112f/small.getHeight());float w=small.getWidth()*s,h=small.getHeight()*s;c.drawBitmap(small,null,new RectF((112-w)/2,(112-h)/2,(112+w)/2,(112+h)/2),paint);results.add(b);}if(small!=source)small.recycle();
                runOnUiThread(new Runnable(){public void run(){if(dead||generation!=thumbGeneration){for(Bitmap b:results)b.recycle();return;}thumbnails.addAll(results);for(int i=0;i<results.size();i++){final int selected=i;LinearLayout item=column();item.setPadding(dp(4),0,dp(4),0);ImageView thumb=new ImageView(EditorsHubPhotoActivity.this);thumb.setImageBitmap(results.get(i));item.addView(thumb,new LinearLayout.LayoutParams(dp(72),dp(72)));TextView title=label(EditorsHubPhotoMath.FILTERS[i],11,p.text);title.setGravity(Gravity.CENTER);item.addView(title);item.setContentDescription("Preview "+EditorsHubPhotoMath.FILTERS[i]);item.setFocusable(true);item.setOnClickListener(new View.OnClickListener(){public void onClick(View view){if(busy)return;canvas.colorMatrix=EditorsHubPhotoMath.filter(selected);for(int n=0;n<items.getChildCount();n++)items.getChildAt(n).setBackground(round(n==selected?p.accentDim:Color.TRANSPARENT));canvas.invalidate();}});items.addView(item);}}});
            }catch(Exception e){for(Bitmap b:results)b.recycle();error(e);}catch(OutOfMemoryError e){for(Bitmap b:results)b.recycle();error(new IOException("Not enough memory for filter previews"));}
        }});
    }
    private void releaseThumbnails(){
        // Detach old ImageViews before releasing their bitmaps.
        if(panel!=null)panel.removeAllViews();for(Bitmap b:thumbnails)if(!b.isRecycled())b.recycle();thumbnails.clear();
    }
    private void beginText(final boolean callout){if(busy||image==null)return;canvas.reset();canvas.callout=callout;canvas.overlay=callout?"callout":"text";canvas.words=callout?"Say something":"Your text";startPanel(callout?"Callout":"Text");overlayControls(true);editWords();canvas.invalidate();}
    private void editWords(){
        if(busy)return;sheet=new EditorsHubSheet(this,"Edit text",false);final EditText input=new EditText(this);input.setText(canvas.words);input.setTextColor(p.text);input.setHintTextColor(p.muted);input.setHint("Type your text");input.setMaxLines(4);input.setFilters(new android.text.InputFilter[]{new android.text.InputFilter.LengthFilter(500)});sheet.body.addView(input,new LinearLayout.LayoutParams(-1,-2));
        sheet.action("Use text",null,new Runnable(){public void run(){canvas.words=input.getText().toString();canvas.invalidate();}});sheet.show();
    }
    private void shapePanel(boolean mask){if(busy||image==null)return;canvas.reset();startPanel(mask?"Shape mask":"Shape");canvas.mask=mask;canvas.overlay="Circle";
        LinearLayout choices=horizontal(panel);for(final String name:new String[]{"Circle","Rectangle","Rounded","Triangle","Heart","Star"})button(choices,name,new Runnable(){public void run(){canvas.overlay=name;canvas.invalidate();}});
        overlayControls(false);canvas.invalidate();
    }
    private void overlayControls(boolean text){
        LinearLayout options=horizontal(panel);
        if(text){button(options,"Edit text",new Runnable(){public void run(){editWords();}});button(options,"Font",new Runnable(){public void run(){fonts();}});button(options,"Stroke",new Runnable(){public void run(){strokeText=!strokeText;canvas.invalidate();}});button(options,"Shadow",new Runnable(){public void run(){shadow=!shadow;canvas.invalidate();}});}
        if(!canvas.mask)button(options,"Color",new Runnable(){public void run(){colors();}});
        button(options,"Rotate +15°",new Runnable(){public void run(){angle=(angle+15)%360;canvas.invalidate();}});
        slider("Size",50,100,new Value(){public void change(int v){canvas.scale=.1f+v/100f;canvas.invalidate();}});
        slider("Opacity",100,100,new Value(){public void change(int v){opacity=v/100f;canvas.invalidate();}});
        TextView tip=label("Drag on photo to position · pinch to scale · Apply flattens this edit",10,p.muted);tip.setPadding(dp(16),0,dp(16),0);panel.addView(tip);
    }
    private void fonts(){sheet=new EditorsHubSheet(this,"Text font",false);for(final String name:new String[]{"sans-serif","serif","monospace","cursive","sans-serif-condensed"})sheet.action(name,null,new Runnable(){public void run(){typeface=name;canvas.invalidate();}});sheet.action(bold?"Use regular weight":"Use bold weight",null,new Runnable(){public void run(){bold=!bold;canvas.invalidate();}});sheet.show();}
    private void drawPanel(){
        if(busy||image==null)return;canvas.reset();startPanel("Draw");canvas.drawing=true;
        LinearLayout tools=horizontal(panel);button(tools,"Color",new Runnable(){public void run(){colors();}});button(tools,"Marker",new Runnable(){public void run(){canvas.erase=false;canvas.dotted=false;}});button(tools,"Dotted",new Runnable(){public void run(){canvas.erase=false;canvas.dotted=true;}});button(tools,"Eraser",new Runnable(){public void run(){canvas.erase=true;}});button(tools,"Clear strokes",new Runnable(){public void run(){canvas.strokes.clear();canvas.invalidate();}});
        slider("Brush width",18,100,new Value(){public void change(int v){brushSize=Math.max(.002f,v/1000f);}});
        slider("Brush opacity",100,100,new Value(){public void change(int v){opacity=v/100f;}});
    }
    private void borderPanel(){if(busy||image==null)return;canvas.reset();startPanel("Border");canvas.border=.02f;LinearLayout tools=horizontal(panel);button(tools,"Color",new Runnable(){public void run(){colors();}});slider("Border width",20,150,new Value(){public void change(int v){canvas.border=v/1000f;canvas.invalidate();}});slider("Opacity",100,100,new Value(){public void change(int v){opacity=v/100f;canvas.invalidate();}});canvas.invalidate();}
    private void fitPanel(){
        if(busy||image==null)return;sheet=new EditorsHubSheet(this,"Fit canvas",false);
        TextView detail=label("Adds padding without cropping. Uses the selected drawing color; choose Transparent for PNG transparency.",12,p.muted);sheet.body.addView(detail);
        sheet.action("Choose background color",null,new Runnable(){public void run(){colors();}});
        sheet.action("Transparent background",null,new Runnable(){public void run(){ink=Color.TRANSPARENT;fitPanel();}});
        String[] labels={"Square 1:1","Portrait 3:4","Portrait 9:16","Landscape 4:3","Landscape 16:9"};final float[] aspects={1,.75f,9f/16,4f/3,16f/9};
        for(int i=0;i<labels.length;i++){final float a=aspects[i];sheet.action(labels[i],null,new Runnable(){public void run(){fit(a);}});}sheet.show();
    }
    private void fit(final float aspect){final int color=ink;edit(new ImageWork(){public Bitmap run(Bitmap source){int w=source.getWidth(),h=source.getHeight();if(w/(float)h>aspect)h=Math.round(w/aspect);else w=Math.round(h*aspect);int[] dim=EditorsHubPhotoMath.fit(w,h);Bitmap b=Bitmap.createBitmap(dim[0],dim[1],Bitmap.Config.ARGB_8888);Canvas c=new Canvas(b);c.drawColor(color);float s=Math.min(dim[0]/(float)source.getWidth(),dim[1]/(float)source.getHeight()),dw=source.getWidth()*s,dh=source.getHeight()*s;c.drawBitmap(source,null,new RectF((dim[0]-dw)/2,(dim[1]-dh)/2,(dim[0]+dw)/2,(dim[1]+dh)/2),new Paint(3));return b;}});}
    private void resize(){
        if(busy||image==null)return;sheet=new EditorsHubSheet(this,"Resize photo",false);final EditText width=number(image.getWidth()),height=number(image.getHeight());sheet.body.addView(label("Width (px)",12,p.muted));sheet.body.addView(width);sheet.body.addView(label("Height (px)",12,p.muted));sheet.body.addView(height);
        sheet.action("Resize","Maximum 2048 px per side; original draft remains in undo history",new Runnable(){public void run(){try{final int w=Integer.parseInt(width.getText().toString()),h=Integer.parseInt(height.getText().toString());if(w<1||h<1||w>2048||h>2048)throw new IllegalArgumentException("Use dimensions from 1 to 2048 px");edit(new ImageWork(){public Bitmap run(Bitmap source){Bitmap b=Bitmap.createScaledBitmap(source,w,h,true);return b==source?source.copy(Bitmap.Config.ARGB_8888,true):b;}});}catch(RuntimeException e){message("Use dimensions from 1 to 2048 px");}}});sheet.show();
    }
    private EditText number(int value){EditText e=new EditText(this);e.setText(String.valueOf(value));e.setTextColor(p.text);e.setInputType(android.text.InputType.TYPE_CLASS_NUMBER);e.setFilters(new android.text.InputFilter[]{new android.text.InputFilter.LengthFilter(4)});return e;}
    private void colors(){
        if(busy)return;sheet=new EditorsHubSheet(this,"Color",false);LinearLayout swatches=horizontal(sheet.body);
        for(final int color:new int[]{Color.WHITE,Color.BLACK,0xffb8ff3d,0xff1ed6b1,0xff7c62ff,0xffff6b6b,0xffffc53d,0xff4dd0e1}){
            TextView b=button(swatches,"●",new Runnable(){public void run(){ink=color;sheet.dialog.dismiss();canvas.invalidate();}});b.setTextColor(color);b.setTextSize(32);b.setContentDescription("Use "+String.format("#%06X",color&0xffffff));
        }
        final EditText hex=new EditText(this);hex.setText(String.format("#%06X",ink&0xffffff));hex.setTextColor(p.text);hex.setSingleLine(true);hex.setFilters(new android.text.InputFilter[]{new android.text.InputFilter.LengthFilter(7)});hex.setHint("#RRGGBB");sheet.body.addView(hex);
        sheet.action("Use HEX color",null,new Runnable(){public void run(){try{String value=hex.getText().toString();if(!value.matches("#[0-9a-fA-F]{6}"))throw new IllegalArgumentException();ink=Color.parseColor(value);canvas.invalidate();}catch(RuntimeException e){message("Use a six-digit HEX color, e.g. #FFFFFF");}}});sheet.show();
    }
    private void pickLayer(){if(busy||image==null)return;try{startActivityForResult(new Intent(Intent.ACTION_OPEN_DOCUMENT).setType("image/*").addCategory(Intent.CATEGORY_OPENABLE).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION),ADD_PHOTO);}catch(RuntimeException e){message("No image picker is available");}}
    private void commitPreview(){
        if(busy||image==null)return;if("Home".equals(mode))return;
        if(canvas.crop){final RectF r=new RectF(canvas.cropBox);edit(new ImageWork(){public Bitmap run(Bitmap source){int l=Math.max(0,Math.min(source.getWidth()-1,Math.round(r.left*source.getWidth()))),t=Math.max(0,Math.min(source.getHeight()-1,Math.round(r.top*source.getHeight())));int w=Math.max(1,Math.min(source.getWidth()-l,Math.round(r.width()*source.getWidth()))),h=Math.max(1,Math.min(source.getHeight()-t,Math.round(r.height()*source.getHeight())));Bitmap b=Bitmap.createBitmap(source,l,t,w,h);return b==source?source.copy(Bitmap.Config.ARGB_8888,true):b;}});}
        else edit(new ImageWork(){public Bitmap run(Bitmap source){Bitmap b=Bitmap.createBitmap(source.getWidth(),source.getHeight(),Bitmap.Config.ARGB_8888);canvas.render(new Canvas(b),source);return b;}});
    }
    private void cancelTool(){if(busy)return;canvas.reset();showHome();canvas.invalidate();}
    private void export(){
        if(busy||image==null)return;if(!"Home".equals(mode)){message("Apply or cancel the current tool before exporting.");return;}
        try{startActivityForResult(new Intent(Intent.ACTION_CREATE_DOCUMENT).setType("image/png").addCategory(Intent.CATEGORY_OPENABLE).putExtra(Intent.EXTRA_TITLE,"EditorsHub-photo-"+System.currentTimeMillis()+".png"),EXPORT);}catch(RuntimeException e){message("No file-saving app is available");}
    }
    protected void onActivityResult(int request,int result,Intent data){
        super.onActivityResult(request,result,data);if(result!=RESULT_OK||data==null||data.getData()==null||busy)return;final Uri uri=data.getData();if(!"content".equalsIgnoreCase(uri.getScheme())){message("Choose a document provider");return;}
        if(request==EXPORT){final Bitmap current=image;if(current==null)return;setBusy(true,"Exporting PNG…");worker.execute(new Runnable(){public void run(){try{OutputStream output=getContentResolver().openOutputStream(uri,"w");if(output==null)throw new IOException("Cannot open export location");try{if(!current.compress(Bitmap.CompressFormat.PNG,100,output))throw new IOException("PNG export failed");output.flush();}finally{output.close();}runOnUiThread(new Runnable(){public void run(){if(dead)return;setBusy(false,null);message("PNG image exported. Your editable draft is still saved.");}});}catch(Exception e){error(e);}}});}
        if(request==ADD_PHOTO){setBusy(true,"Opening image layer…");worker.execute(new Runnable(){public void run(){try{final Bitmap layer=readPhoto(uri);runOnUiThread(new Runnable(){public void run(){if(dead){layer.recycle();return;}setBusy(false,null);canvas.reset();canvas.layer=layer;canvas.overlay="photo";startPanel("Add photo");overlayControls(false);canvas.invalidate();}});}catch(Exception e){error(e);}catch(OutOfMemoryError e){error(new IOException("Not enough memory for this image layer"));}}});}
    }
    public void onBackPressed(){
        if(busy){message("Please wait while the photo is saved.");return;}
        if(!"Home".equals(mode)){sheet=new EditorsHubSheet(this,"Discard tool preview?",false);sheet.action("Discard preview","Your last applied edit stays saved",new Runnable(){public void run(){cancelTool();}});sheet.action("Keep editing",null,new Runnable(){public void run(){}});sheet.show();return;}
        finish();
    }
    protected void onDestroy(){dead=true;thumbGeneration++;if(sheet!=null)sheet.dialog.dismiss();worker.shutdown();releaseThumbnails();super.onDestroy();}

    private interface Value{void change(int value);}
    private void slider(String title,int value,int maximum,final Value listener){LinearLayout row=row();row.setPadding(dp(12),0,dp(8),0);TextView text=label(title,12,p.text);row.addView(text,new LinearLayout.LayoutParams(dp(94),dp(40)));text.setGravity(Gravity.CENTER_VERTICAL);SeekBar slider=new SeekBar(this);slider.setMax(maximum);slider.setProgress(value);slider.setProgressTintList(android.content.res.ColorStateList.valueOf(p.accent));slider.setThumbTintList(android.content.res.ColorStateList.valueOf(p.accent));row.addView(slider,new LinearLayout.LayoutParams(0,dp(40),1));slider.setContentDescription(title);slider.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){public void onProgressChanged(SeekBar bar,int progress,boolean user){if(user&&!busy)listener.change(progress);}public void onStartTrackingTouch(SeekBar bar){}public void onStopTrackingTouch(SeekBar bar){}});panel.addView(row);}
    private TextView icon(String glyph,String description,final Runnable action){TextView b=new TextView(this);EditorsHubUi.icon(b,glyph,21,p.text);b.setContentDescription(description);b.setFocusable(true);b.setOnClickListener(new View.OnClickListener(){public void onClick(View v){if(!busy)action.run();}});return b;}
    private void tile(LinearLayout parent,String glyph,String title,final Runnable action){LinearLayout item=column();item.setGravity(Gravity.CENTER);item.setMinimumWidth(dp(76));item.setPadding(dp(9),dp(8),dp(9),dp(10));TextView icon=icon(glyph,title,action);icon.setClickable(false);item.addView(icon,new LinearLayout.LayoutParams(dp(30),dp(32)));TextView text=label(title,11,p.text);text.setGravity(Gravity.CENTER);item.addView(text);item.setFocusable(true);item.setContentDescription(title);item.setBackground(round(p.surface));item.setOnClickListener(new View.OnClickListener(){public void onClick(View v){if(!busy)action.run();}});parent.addView(item,new LinearLayout.LayoutParams(-2,dp(78)));}
    private TextView button(LinearLayout parent,String title,final Runnable action){TextView b=label(title,12,p.text);b.setGravity(Gravity.CENTER);b.setPadding(dp(12),dp(10),dp(12),dp(10));b.setMinimumHeight(dp(44));b.setFocusable(true);b.setBackground(round(p.high));LinearLayout.LayoutParams lp=new LinearLayout.LayoutParams(-2,-2);lp.setMargins(dp(4),dp(3),dp(4),dp(3));parent.addView(b,lp);b.setOnClickListener(new View.OnClickListener(){public void onClick(View v){if(!busy)action.run();}});return b;}
    private LinearLayout horizontal(LinearLayout parent){HorizontalScrollView scroll=new HorizontalScrollView(this);scroll.setHorizontalScrollBarEnabled(false);LinearLayout row=row();scroll.addView(row,new HorizontalScrollView.LayoutParams(-2,-2));parent.addView(scroll,new LinearLayout.LayoutParams(-1,-2));return row;}
    private LinearLayout row(){LinearLayout l=new LinearLayout(this);l.setOrientation(LinearLayout.HORIZONTAL);return l;}
    private LinearLayout column(){LinearLayout l=new LinearLayout(this);l.setOrientation(LinearLayout.VERTICAL);return l;}
    private TextView label(String text,float size,int color){return EditorsHubUi.label(this,text,size,400,size*1.4f,color);}
    private GradientDrawable round(int color){GradientDrawable d=new GradientDrawable();d.setColor(color);d.setCornerRadius(dp(10));return d;}
    private int dp(float value){return Math.round(value*getResources().getDisplayMetrics().density);}

    private final class Stroke {
        final Path path=new Path();final Paint paint=new Paint(3);
        Stroke(float x,float y){paint.setColor(ink);paint.setAlpha(Math.round(opacity*255));paint.setStyle(Paint.Style.STROKE);paint.setStrokeWidth(Math.max(1,image.getWidth()*brushSize));paint.setStrokeCap(Paint.Cap.ROUND);paint.setStrokeJoin(Paint.Join.ROUND);if(canvas.erase)paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));if(canvas.dotted)paint.setPathEffect(new DashPathEffect(new float[]{1,paint.getStrokeWidth()*2},0));path.moveTo(x,y);path.lineTo(x+.01f,y+.01f);}
    }
    private final class PhotoCanvas extends View {
        final RectF display=new RectF(),cropBox=new RectF(.1f,.1f,.9f,.9f);
        final ArrayList<Stroke> strokes=new ArrayList<Stroke>();
        boolean crop,drawing,erase,dotted,mask,callout;
        float[] colorMatrix;float cx=.5f,cy=.5f,scale=.6f,border,lastX,lastY,pinch;
        String overlay,words="";Bitmap layer;int corner;
        PhotoCanvas(){super(EditorsHubPhotoActivity.this);setContentDescription("Photo canvas. Drag overlays to move; pinch to resize. Crop corners resize the crop selection.");setBackgroundColor(p.high);}
        void reset(){crop=drawing=erase=dotted=mask=callout=false;colorMatrix=null;overlay=null;words="";cx=cy=.5f;scale=.6f;border=0;opacity=1;angle=0;strokes.clear();if(layer!=null){layer.recycle();layer=null;}}
        protected void onDraw(Canvas output){
            super.onDraw(output);if(image==null||image.isRecycled())return;
            float s=Math.min((getWidth()-dp(24))/(float)image.getWidth(),(getHeight()-dp(24))/(float)image.getHeight());if(s<=0)return;
            float w=image.getWidth()*s,h=image.getHeight()*s;display.set((getWidth()-w)/2,(getHeight()-h)/2,(getWidth()+w)/2,(getHeight()+h)/2);
            output.save();output.clipRect(display);Paint checker=new Paint();for(int y=(int)display.top;y<display.bottom;y+=dp(14))for(int x=(int)display.left;x<display.right;x+=dp(14)){checker.setColor((((x-(int)display.left)/dp(14)+(y-(int)display.top)/dp(14))&1)==0?0xff999999:0xffcccccc);output.drawRect(x,y,x+dp(14),y+dp(14),checker);}output.translate(display.left,display.top);output.scale(s,s);render(output,image);output.restore();
            if(crop){RectF box=new RectF(display.left+cropBox.left*w,display.top+cropBox.top*h,display.left+cropBox.right*w,display.top+cropBox.bottom*h);Paint shade=new Paint();shade.setColor(0x99000000);output.drawRect(display.left,display.top,display.right,box.top,shade);output.drawRect(display.left,box.bottom,display.right,display.bottom,shade);output.drawRect(display.left,box.top,box.left,box.bottom,shade);output.drawRect(box.right,box.top,display.right,box.bottom,shade);shade.setColor(p.accent);shade.setStyle(Paint.Style.STROKE);shade.setStrokeWidth(dp(2));output.drawRect(box,shade);shade.setStyle(Paint.Style.FILL);for(float x:new float[]{box.left,box.right})for(float y:new float[]{box.top,box.bottom})output.drawCircle(x,y,dp(6),shade);}
            else if(overlay!=null){Paint handle=new Paint(3);handle.setColor(p.accent);handle.setStyle(Paint.Style.STROKE);handle.setStrokeWidth(dp(1));float x=display.left+cx*w,y=display.top+cy*h;output.drawCircle(x,y,dp(7),handle);}
        }
        void render(Canvas c,Bitmap source){
            float w=source.getWidth(),h=source.getHeight();int outer=c.save();
            if(mask&&overlay!=null){Path clip=shape(overlay,Math.min(w,h)*scale);Matrix transform=new Matrix();transform.setRotate(angle);transform.postTranslate(cx*w,cy*h);clip.transform(transform);c.clipPath(clip);}
            int save=c.saveLayer(0,0,w,h,null);Paint paint=new Paint(3);if(mask)paint.setAlpha(Math.round(opacity*255));if(colorMatrix!=null)paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));c.drawBitmap(source,0,0,paint);paint.setColorFilter(null);
            for(Stroke stroke:strokes)c.drawPath(stroke.path,stroke.paint);
            if(overlay!=null&&!mask){
                c.save();c.translate(cx*w,cy*h);c.rotate(angle);float size=Math.min(w,h)*scale;paint.setColor(ink);paint.setAlpha(Math.round(opacity*255));
                if("photo".equals(overlay)&&layer!=null){float factor=size/Math.max(layer.getWidth(),layer.getHeight());float lw=layer.getWidth()*factor,lh=layer.getHeight()*factor;c.drawBitmap(layer,null,new RectF(-lw/2,-lh/2,lw/2,lh/2),paint);}
                else if("text".equals(overlay)||"callout".equals(overlay)){
                    paint.setTypeface(Typeface.create(typeface,bold?Typeface.BOLD:Typeface.NORMAL));paint.setTextSize(size*.25f);paint.setTextAlign(Paint.Align.CENTER);float lineHeight=paint.getTextSize()*1.2f;String[] lines=words.split("\\n",-1);
                    if(callout){Paint bubble=new Paint(3);bubble.setColor(ink);bubble.setAlpha(Math.round(opacity*255));float bw=Math.max(size,paint.measureText(words)+size*.2f),bh=Math.max(size*.55f,lineHeight*(lines.length+1));c.drawRoundRect(new RectF(-bw/2,-bh/2,bw/2,bh/2),size*.15f,size*.15f,bubble);Path tail=new Path();tail.moveTo(-bw*.25f,bh*.3f);tail.lineTo(-bw*.4f,bh*.75f);tail.lineTo(0,bh*.4f);tail.close();c.drawPath(tail,bubble);paint.setColor(Color.luminance(ink)>.5?Color.BLACK:Color.WHITE);paint.setAlpha(Math.round(opacity*255));}
                    if(shadow)paint.setShadowLayer(size*.03f,size*.02f,size*.02f,0xaa000000);if(strokeText){paint.setStyle(Paint.Style.STROKE);paint.setStrokeWidth(Math.max(1,size*.01f));}
                    float top=-(lines.length-1)*lineHeight/2-(paint.ascent()+paint.descent())/2;for(int i=0;i<lines.length;i++)c.drawText(lines[i],0,top+i*lineHeight,paint);paint.clearShadowLayer();paint.setStyle(Paint.Style.FILL);
                }else{
                    Path path=shape(overlay,size);

                    c.drawPath(path,paint);
                }c.restore();
            }
            if(border>0){paint.setColor(ink);paint.setAlpha(Math.round(opacity*255));paint.setStyle(Paint.Style.STROKE);float width=Math.min(w,h)*border;paint.setStrokeWidth(width);c.drawRect(width/2,width/2,w-width/2,h-width/2,paint);}c.restoreToCount(outer);
        }
        private Path shape(String name,float size){Path path=new Path();RectF r=new RectF(-size/2,-size/2,size/2,size/2);
            if("Circle".equals(name))path.addOval(r,Path.Direction.CW);
            else if("Rounded".equals(name))path.addRoundRect(r,size*.15f,size*.15f,Path.Direction.CW);
            else if("Rectangle".equals(name))path.addRect(r,Path.Direction.CW);
            else if("Triangle".equals(name)){path.moveTo(0,-size/2);path.lineTo(size/2,size/2);path.lineTo(-size/2,size/2);path.close();}
            else if("Heart".equals(name)){path.moveTo(0,size*.45f);path.cubicTo(-size,-size*.15f,-size*.35f,-size*.8f,0,-size*.2f);path.cubicTo(size*.35f,-size*.8f,size,-size*.15f,0,size*.45f);path.close();}
            else{for(int i=0;i<10;i++){double a=-Math.PI/2+i*Math.PI/5;float radius=size*(i%2==0?.5f:.22f),x=(float)Math.cos(a)*radius,y=(float)Math.sin(a)*radius;if(i==0)path.moveTo(x,y);else path.lineTo(x,y);}path.close();}return path;}
        public boolean onTouchEvent(MotionEvent e){
            if(busy||image==null||display.width()<=0)return false;float nx=Math.max(0,Math.min(1,(e.getX()-display.left)/display.width())),ny=Math.max(0,Math.min(1,(e.getY()-display.top)/display.height()));int action=e.getActionMasked();
            if(action==MotionEvent.ACTION_DOWN){if(!display.contains(e.getX(),e.getY()))return false;lastX=nx;lastY=ny;corner=0;if(crop){float threshold=.08f;if(Math.abs(nx-cropBox.left)<threshold&&Math.abs(ny-cropBox.top)<threshold)corner=1;else if(Math.abs(nx-cropBox.right)<threshold&&Math.abs(ny-cropBox.top)<threshold)corner=2;else if(Math.abs(nx-cropBox.right)<threshold&&Math.abs(ny-cropBox.bottom)<threshold)corner=3;else if(Math.abs(nx-cropBox.left)<threshold&&Math.abs(ny-cropBox.bottom)<threshold)corner=4;}else if(drawing){if(strokes.size()>=500){message("Apply this drawing before adding more strokes.");return false;}strokes.add(new Stroke(nx*image.getWidth(),ny*image.getHeight()));}getParent().requestDisallowInterceptTouchEvent(true);invalidate();return true;}
            if(action==MotionEvent.ACTION_POINTER_DOWN&&e.getPointerCount()==2){pinch=distance(e);return true;}
            if(action==MotionEvent.ACTION_MOVE){
                if(e.getPointerCount()==2&&overlay!=null){float now=distance(e);if(pinch>0)scale=Math.max(.05f,Math.min(2,scale*now/pinch));pinch=now;}
                else if(crop){float dx=nx-lastX,dy=ny-lastY;if(corner==1||corner==4)cropBox.left=Math.max(0,Math.min(cropBox.right-.03f,nx));if(corner==2||corner==3)cropBox.right=Math.min(1,Math.max(cropBox.left+.03f,nx));if(corner==1||corner==2)cropBox.top=Math.max(0,Math.min(cropBox.bottom-.03f,ny));if(corner==3||corner==4)cropBox.bottom=Math.min(1,Math.max(cropBox.top+.03f,ny));if(corner==0)cropBox.offset(Math.max(-cropBox.left,Math.min(1-cropBox.right,dx)),Math.max(-cropBox.top,Math.min(1-cropBox.bottom,dy)));}
                else if(drawing&&!strokes.isEmpty())strokes.get(strokes.size()-1).path.lineTo(nx*image.getWidth(),ny*image.getHeight());
                else if(overlay!=null){cx=Math.max(0,Math.min(1,cx+nx-lastX));cy=Math.max(0,Math.min(1,cy+ny-lastY));}lastX=nx;lastY=ny;invalidate();return true;
            }
            if(action==MotionEvent.ACTION_UP||action==MotionEvent.ACTION_CANCEL){pinch=0;getParent().requestDisallowInterceptTouchEvent(false);if(action==MotionEvent.ACTION_UP)performClick();return true;}
            if(action==MotionEvent.ACTION_POINTER_UP){pinch=0;return true;}return true;
        }
        public boolean performClick(){super.performClick();return true;}
        private float distance(MotionEvent e){return (float)Math.hypot(e.getX(0)-e.getX(1),e.getY(0)-e.getY(1));}
    }
}
