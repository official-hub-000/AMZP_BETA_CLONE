package com.amzp.photo;

import android.app.*;
import android.os.*;
import android.content.*;
import android.graphics.*;
import android.media.ExifInterface;
import android.net.Uri;
import android.view.*;
import android.widget.*;
import java.io.*;
import java.util.concurrent.*;

/** Independent still-photo editor. No video editor, project or source writes. */
public final class PhotoToolsActivity extends Activity {
    private static final int OPEN=7301,SAVE=7302,MAX_SIDE=4096;
    private final ExecutorService worker=Executors.newSingleThreadExecutor();
    private PhotoState.History history=new PhotoState.History();
    private File source;
    private int exif=1,sourceWidth,sourceHeight;
    private Bitmap preview;
    private PhotoView canvas;
    private LinearLayout adjustments;
    private TextView info;
    private boolean busy,dirty,compare;
    private int generation,mode,ink=0xffffcc33;
    private Uri originalUri;

    public static void open(Context context) {
        Context launch=context;
        for(int i=0;i<12&&launch instanceof android.content.ContextWrapper&&!(launch instanceof Activity);i++){
            Context base=((android.content.ContextWrapper)launch).getBaseContext();if(base==launch)break;launch=base;
        }
        Intent intent=new Intent(context,PhotoToolsActivity.class);
        if(!(launch instanceof Activity))intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
        launch.startActivity(intent);
    }
    public static View entry(final Activity activity) {return entry((Context)activity);}
    public static View entry(final Context activity) {
        Button b=new Button(activity);b.setText("Photo Tools");
        b.setContentDescription("Photo Tools — separate photo editor");
        glyph(b,"ic_image_white_24dp",9);
        b.setOnClickListener(new View.OnClickListener(){public void onClick(View v){open(activity);}});
        return b;
    }
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        getWindow().setStatusBarColor(0xff171b2b);getWindow().setNavigationBarColor(0xff171b2b);
        LinearLayout page=new LinearLayout(this);page.setOrientation(1);page.setPadding(dp(8),dp(6),dp(8),dp(6));page.setBackgroundColor(0xff171b2b);
        LinearLayout header=new LinearLayout(this);
        header.addView(button("Back",0),new LinearLayout.LayoutParams(0,dp(48),1));
        header.addView(button("Open photo",1),new LinearLayout.LayoutParams(0,dp(48),2));
        header.addView(button("Save copy",2),new LinearLayout.LayoutParams(0,dp(48),2));page.addView(header);
        info=new TextView(this);info.setTextColor(0xffdddded);info.setTextSize(12);info.setPadding(dp(6),dp(4),dp(6),dp(4));page.addView(info);
        canvas=new PhotoView();canvas.setContentDescription("Photo preview. Use Crop to drag a crop rectangle, or Draw to add ink.");page.addView(canvas,new LinearLayout.LayoutParams(-1,0,1));
        HorizontalScrollView scroll=new HorizontalScrollView(this);LinearLayout tools=new LinearLayout(this);
        String[] titles={"Undo","Redo","Rotate","Mirror","Crop","Draw","Ink color","Text","Looks","Reset"};
        for(int i=0;i<titles.length;i++)tools.addView(button(titles[i],i+3),new LinearLayout.LayoutParams(dp(90),dp(54)));
        scroll.addView(tools);page.addView(scroll);
        ScrollView panel=new ScrollView(this);adjustments=new LinearLayout(this);adjustments.setOrientation(1);panel.addView(adjustments);page.addView(panel,new LinearLayout.LayoutParams(-1,dp(152)));
        Button original=new Button(this);original.setText("Hold to compare original colors");original.setOnTouchListener(new View.OnTouchListener(){public boolean onTouch(View v,android.view.MotionEvent event){compare=event.getAction()==0||event.getAction()==2;canvas.invalidate();if(event.getAction()==1)v.performClick();return true;}});page.addView(original,new LinearLayout.LayoutParams(-1,dp(46)));
        setContentView(page);refreshControls();status();
        if(saved!=null) {
            String origin=saved.getString("originalUri");if(origin!=null)originalUri=Uri.parse(origin);
            String path=saved.getString("source");
            if(path!=null) {
                File restored=new File(getCacheDir(),path);
                if(restored.isFile()){source=restored;restoreRecipe(saved.getString("recipe"));load(false,null);}
            }
        }
    }
    private int dp(float n){return (int)(n*getResources().getDisplayMetrics().density+.5f);}
    private Button button(String text,final int action) {
        Button b=new Button(this);b.setText(text);b.setTextSize(12);b.setAllCaps(false);b.setContentDescription(text);
        String[] icons={"ac_ic_back","ic_image_white_24dp","ic_template_import_save","ic_edit_undo","ic_edit_redo","ac_ic_rotate","ic_curve_mirror","ic_crop_landscape_white_24dp","ic_brush","ic_color_palette","ic_add_text","ic_sparkles","ic_default_reset"};
        int[] roles={33,9,10,2,2,1,23,18,19,8,9,6,1};
        glyph(b,icons[action],roles[action]);
        b.setOnClickListener(new View.OnClickListener(){public void onClick(View v){act(action);}});return b;
    }
    private static void glyph(Button button,String name,int role){
        int id=button.getResources().getIdentifier(name,"drawable",button.getContext().getPackageName());
        if(id==0)return;
        android.graphics.drawable.Drawable icon=button.getContext().getDrawable(id);
        if(icon==null)return;
        int size=(int)(20*button.getResources().getDisplayMetrics().density+.5f);icon.setBounds(0,0,size,size);
        button.setCompoundDrawablesRelative(icon,null,null,null);button.setCompoundDrawablePadding(size/4);
        int reviewed=com.nextmotion.IconRole.resource(id);
        button.setTag(0x0e0b1301,Integer.valueOf(reviewed>=0?reviewed:role));
    }
    private void act(final int id) {
        if(id==0){onBackPressed();return;}
        if(busy){toast("Please wait for the current operation");return;}
        if(id==1){if(dirty)confirm("Open another photo? Unsaved edits will be discarded.",new Runnable(){public void run(){pick();}});else pick();return;}
        if(preview==null){toast("Open a photo first");return;}
        if(id==2){save();return;}
        if(id==3){history.undo();changed();return;}
        if(id==4){history.redo();changed();return;}
        if(id==5){history.checkpoint();history.state.rotate();changed();return;}
        if(id==6){history.checkpoint();history.state.mirror();changed();return;}
        if(id==7){cropMenu();return;}
        if(id==8){mode=mode==2?0:2;toast(mode==2?"Draw on the photo. Undo removes a stroke.":"Drawing off");status();return;}
        if(id==9){new AlertDialog.Builder(this).setTitle("Ink color").setItems(new String[]{"Gold","White","Black","Red","Blue"},new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){ink=new int[]{0xffffcc33,0xffffffff,0xff000000,0xffff4455,0xff5599ff}[which];}}).show();return;}
        if(id==10){final EditText e=new EditText(this);e.setText(history.state.caption);e.setMaxLines(3);new AlertDialog.Builder(this).setTitle("Photo text (up to 120 characters)").setView(e).setPositiveButton("Apply",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int n){history.checkpoint();String s=e.getText().toString();history.state.caption=s.substring(0,Math.min(120,s.length()));changed();}}).setNegativeButton("Cancel",null).show();return;}
        if(id==11){new AlertDialog.Builder(this).setTitle("Photo looks").setItems(new String[]{"Natural","Monochrome","Warm","Cool","Vivid","Soft"},new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int n){history.checkpoint();PhotoState s=history.state;s.exposure=0;s.contrast=1;s.saturation=1;s.warmth=0;if(n==1)s.saturation=0;if(n==2)s.warmth=.45f;if(n==3)s.warmth=-.45f;if(n==4){s.saturation=1.5f;s.contrast=1.12f;}if(n==5){s.contrast=.85f;s.exposure=.15f;}changed();}}).show();return;}
        if(id==12)confirm("Reset all photo edits? You can undo this.",new Runnable(){public void run(){history.checkpoint();history.state=new PhotoState();mode=0;changed();}});
    }
    private void pick(){Intent i=new Intent(Intent.ACTION_OPEN_DOCUMENT);i.addCategory(Intent.CATEGORY_OPENABLE);i.setType("image/*");try{startActivityForResult(i,OPEN);}catch(ActivityNotFoundException e){toast("No photo picker is installed");}}
    private void save(){
        if(sourceWidth>MAX_SIDE||sourceHeight>MAX_SIDE){confirm("Save an edited copy with a maximum side of 4096 pixels? Your full-resolution original stays untouched.",new Runnable(){public void run(){destination();}});}else destination();
    }
    private void destination(){Intent i=new Intent(Intent.ACTION_CREATE_DOCUMENT);i.addCategory(Intent.CATEGORY_OPENABLE);i.setType("image/png");i.putExtra(Intent.EXTRA_TITLE,"AMZP_Photo_"+System.currentTimeMillis()+".png");try{startActivityForResult(i,SAVE);}catch(ActivityNotFoundException e){toast("No document saver is installed");}}
    protected void onActivityResult(int request,int result,Intent data){super.onActivityResult(request,result,data);if(result!=RESULT_OK||data==null||data.getData()==null)return;if(request==OPEN)load(true,data.getData());if(request==SAVE){Uri destination=data.getData();if(sameOriginal(destination)){toast("Choose a new file. The original cannot be overwritten.");return;}export(destination);}}
    private void load(final boolean fresh,final Uri uri){
        busy=true;status();final int ticket=++generation;
        worker.execute(new Runnable(){public void run(){Bitmap bitmap=null;File file=source;String error=null;int orientation=1,w=0,h=0;try{
            if(fresh){file=File.createTempFile("photo_source_",".img",getCacheDir());InputStream in=getContentResolver().openInputStream(uri);if(in==null)throw new IOException("Cannot read photo");try{OutputStream out=new FileOutputStream(file);try{byte[] buffer=new byte[32768];long count=0;int n;while((n=in.read(buffer))!=-1){count+=n;if(count>150L*1024*1024)throw new IOException("Photo file is larger than 150 MB");if(Thread.currentThread().isInterrupted())throw new IOException("Cancelled");out.write(buffer,0,n);}}finally{out.close();}}finally{in.close();}}
            BitmapFactory.Options bounds=new BitmapFactory.Options();bounds.inJustDecodeBounds=true;BitmapFactory.decodeFile(file.getPath(),bounds);w=bounds.outWidth;h=bounds.outHeight;if(w<=0||h<=0)throw new IOException("Unsupported or damaged photo");
            try{orientation=new ExifInterface(file.getPath()).getAttributeInt(ExifInterface.TAG_ORIENTATION,1);}catch(IOException ignored){}
            BitmapFactory.Options opts=new BitmapFactory.Options();opts.inSampleSize=1;while(w/opts.inSampleSize>1536||h/opts.inSampleSize>1536)opts.inSampleSize*=2;bitmap=BitmapFactory.decodeFile(file.getPath(),opts);if(bitmap==null)throw new IOException("Cannot decode photo");bitmap=orient(bitmap,orientation);
        }catch(Exception e){error=e.getMessage();}catch(OutOfMemoryError e){error="Not enough memory to open this photo";}
        final Bitmap ready=bitmap;final File readyFile=file;final String message=error;final int tag=orientation,ww=w,hh=h;
        runOnUiThread(new Runnable(){public void run(){if(isDestroyed()||ticket!=generation){if(ready!=null)ready.recycle();if(fresh&&readyFile!=null&&!readyFile.equals(source))readyFile.delete();return;}busy=false;if(message!=null){if(ready!=null)ready.recycle();if(fresh&&readyFile!=null&&!readyFile.equals(source))readyFile.delete();toast(message);}else{Bitmap old=preview;File oldSource=source;preview=ready;source=readyFile;if(fresh&&oldSource!=null&&!oldSource.equals(readyFile))oldSource.delete();exif=tag;sourceWidth=ww;sourceHeight=hh;if(fresh){originalUri=uri;history=new PhotoState.History();dirty=false;mode=0;}if(old!=null&&old!=ready)old.recycle();refreshControls();canvas.invalidate();}status();}});
        }});
    }
    private static Bitmap orient(Bitmap b,int value){Matrix m=new Matrix();switch(value){case 2:m.setScale(-1,1);break;case 3:m.setRotate(180);break;case 4:m.setScale(1,-1);break;case 5:m.setRotate(90);m.postScale(-1,1);break;case 6:m.setRotate(90);break;case 7:m.setRotate(90);m.postScale(1,-1);break;case 8:m.setRotate(270);break;default:return b;}Bitmap out=Bitmap.createBitmap(b,0,0,b.getWidth(),b.getHeight(),m,true);if(out!=b)b.recycle();return out;}
    private static Matrix imageMatrix(PhotoState s,int w,int h){Matrix m=new Matrix();m.setRotate(s.turns*90);RectF bounds=new RectF(0,0,w,h);m.mapRect(bounds);m.postTranslate(-bounds.left,-bounds.top);if(s.flip)m.postScale(-1,1,bounds.width()/2,bounds.height()/2);return m;}
    private static ColorMatrixColorFilter filter(PhotoState s){ColorMatrix matrix=new ColorMatrix();matrix.setSaturation(s.saturation);float exposure=(float)Math.pow(2,s.exposure),gain=s.contrast*exposure,offset=128*(1-s.contrast);float warm=s.warmth*28;ColorMatrix tone=new ColorMatrix(new float[]{gain,0,0,0,offset+warm,0,gain,0,0,offset,0,0,gain,0,offset-warm,0,0,0,1,0});matrix.postConcat(tone);return new ColorMatrixColorFilter(matrix);}
    private static void overlays(Canvas c,PhotoState s,float width,float height,float l,float t,float r,float b){
        Paint paint=new Paint(3);paint.setStyle(Paint.Style.STROKE);paint.setStrokeCap(Paint.Cap.ROUND);paint.setStrokeJoin(Paint.Join.ROUND);
        for(PhotoState.Stroke stroke:s.strokes){paint.setColor(stroke.color);paint.setStrokeWidth(stroke.width*width/(r-l));Path p=new Path();for(int i=0;i<stroke.points.size();i+=2){float x=(stroke.points.get(i)-l)*width/(r-l),y=(stroke.points.get(i+1)-t)*height/(b-t);if(i==0)p.moveTo(x,y);else p.lineTo(x,y);}c.drawPath(p,paint);}
        if(s.caption.length()>0){paint.setStyle(Paint.Style.FILL);paint.setTextAlign(Paint.Align.CENTER);paint.setTextSize(Math.min(width*.07f,height*.1f));paint.setColor(Color.WHITE);paint.setShadowLayer(Math.max(1,width*.004f),0,1,Color.BLACK);String text=s.caption.replace('\n',' ');while(paint.measureText(text)>width*.9f&&paint.getTextSize()>8)paint.setTextSize(paint.getTextSize()*.92f);c.drawText(text,width*.5f,height*.91f,paint);}
    }
    private boolean sameOriginal(Uri destination){
        if(originalUri==null)return false;
        if(originalUri.equals(destination))return true;
        try{if(originalUri.getAuthority()!=null&&originalUri.getAuthority().equals(destination.getAuthority())
            &&android.provider.DocumentsContract.getDocumentId(originalUri).equals(android.provider.DocumentsContract.getDocumentId(destination)))return true;}catch(Exception ignored){}
        return false;
    }
    private void export(final Uri destination){
        busy=true;status();final PhotoState recipe=history.state.copy();final File input=source;final int orientation=exif;final int ticket=++generation;
        worker.execute(new Runnable(){public void run(){Bitmap decoded=null,output=null;File rendered=null;String error=null;try{
            BitmapFactory.Options opts=new BitmapFactory.Options();int sample=1;while(sourceWidth/sample>MAX_SIDE||sourceHeight/sample>MAX_SIDE)sample*=2;opts.inSampleSize=sample;decoded=BitmapFactory.decodeFile(input.getPath(),opts);if(decoded==null)throw new IOException("Cannot decode source photo");decoded=orient(decoded,orientation);
            int ow=recipe.turns%2==0?decoded.getWidth():decoded.getHeight(),oh=recipe.turns%2==0?decoded.getHeight():decoded.getWidth();int width=Math.max(1,Math.round(ow*(recipe.right-recipe.left))),height=Math.max(1,Math.round(oh*(recipe.bottom-recipe.top)));
            output=Bitmap.createBitmap(width,height,Bitmap.Config.ARGB_8888);Canvas c=new Canvas(output);Matrix matrix=imageMatrix(recipe,decoded.getWidth(),decoded.getHeight());matrix.postTranslate(-recipe.left*ow,-recipe.top*oh);Paint p=new Paint(3);p.setColorFilter(filter(recipe));c.drawBitmap(decoded,matrix,p);overlays(c,recipe,width,height,recipe.left,recipe.top,recipe.right,recipe.bottom);
            // Render privately before opening the user-chosen output URI. The
            // source document is never opened for write, even if chosen again.
            rendered=File.createTempFile("photo_result_",".png",getCacheDir());OutputStream temp=new FileOutputStream(rendered);try{if(!output.compress(Bitmap.CompressFormat.PNG,100,temp))throw new IOException("PNG encoder failed");}finally{temp.close();}
            if(Thread.currentThread().isInterrupted())throw new IOException("Save cancelled");InputStream in=new FileInputStream(rendered);try{OutputStream out=getContentResolver().openOutputStream(destination,"w");if(out==null)throw new IOException("Cannot write this destination");try{byte[] buffer=new byte[32768];int n;while((n=in.read(buffer))!=-1){if(Thread.currentThread().isInterrupted())throw new IOException("Save cancelled");out.write(buffer,0,n);}out.flush();}finally{out.close();}}finally{in.close();}
        }catch(Exception e){error=e.getMessage();}catch(OutOfMemoryError e){error="Not enough memory to save. Try a smaller photo.";}finally{if(decoded!=null)decoded.recycle();if(output!=null)output.recycle();if(rendered!=null)rendered.delete();}
        final String message=error;runOnUiThread(new Runnable(){public void run(){if(isDestroyed()||ticket!=generation)return;busy=false;if(message==null){dirty=false;toast("PNG copy saved. Original photo unchanged.");}else toast("Save failed: "+message);refreshControls();status();}});
        }});
    }
    private void refreshControls(){adjustments.removeAllViews();String[] names={"Exposure","Contrast","Saturation","Warmth"};float[] values={history.state.exposure/2+.5f,(history.state.contrast-.5f)/1.5f,history.state.saturation/2,(history.state.warmth+1)/2};for(int i=0;i<4;i++){final int which=i;final TextView label=new TextView(this);label.setText(names[i]);label.setTextColor(Color.WHITE);adjustments.addView(label);SeekBar bar=new SeekBar(this);bar.setMax(100);bar.setProgress(Math.round(values[i]*100));bar.setContentDescription(names[i]);bar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){public void onStartTrackingTouch(SeekBar b){if(!busy&&preview!=null)history.checkpoint();}public void onStopTrackingTouch(SeekBar b){status();}public void onProgressChanged(SeekBar b,int value,boolean user){if(!user||busy||preview==null)return;PhotoState s=history.state;float f=value/100f;if(which==0)s.exposure=(f-.5f)*2;if(which==1)s.contrast=.5f+f*1.5f;if(which==2)s.saturation=f*2;if(which==3)s.warmth=f*2-1;dirty=true;canvas.invalidate();}});adjustments.addView(bar,new LinearLayout.LayoutParams(-1,dp(36)));}}
    private void cropMenu(){new AlertDialog.Builder(this).setTitle("Crop photo").setItems(new String[]{"Drag a free crop","Square","4:5 portrait","16:9 landscape","Remove crop"},new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int which){if(which==0){mode=1;toast("Drag a new crop rectangle on the preview");status();return;}history.checkpoint();PhotoState s=history.state;if(which==4)s.crop(0,0,1,1);else{float w=s.turns%2==0?preview.getWidth():preview.getHeight(),h=s.turns%2==0?preview.getHeight():preview.getWidth(),ratio=which==1?1:which==2?.8f:16f/9;float cw=1,ch=1;if(w/h>ratio)cw=ratio*h/w;else ch=w/(ratio*h);s.crop((1-cw)/2,(1-ch)/2,(1+cw)/2,(1+ch)/2);}mode=0;changed();}}).show();}
    private void changed(){dirty=true;refreshControls();canvas.invalidate();status();}
    private void status(){if(info==null)return;if(adjustments!=null)for(int i=0;i<adjustments.getChildCount();i++)adjustments.getChildAt(i).setEnabled(!busy&&preview!=null);info.setText(busy?"Working… original files remain untouched":preview==null?"Photo Tools · open a still image to start":sourceWidth+" × "+sourceHeight+" · "+(mode==1?"Crop: drag a rectangle":mode==2?"Draw mode":"Non-destructive edits")+(dirty?" · unsaved":""));}
    private void toast(String message){Toast.makeText(this,message==null?"Operation failed":message,Toast.LENGTH_LONG).show();}
    private void confirm(String message,final Runnable yes){new AlertDialog.Builder(this).setMessage(message).setPositiveButton("Continue",new DialogInterface.OnClickListener(){public void onClick(DialogInterface d,int n){yes.run();}}).setNegativeButton("Cancel",null).show();}
    public void onBackPressed(){if(busy){toast("Wait for the current operation to finish");return;}if(dirty)confirm("Leave without saving these edits?",new Runnable(){public void run(){finish();}});else finish();}
    protected void onSaveInstanceState(Bundle out){super.onSaveInstanceState(out);if(source!=null){out.putString("source",source.getName());if(originalUri!=null)out.putString("originalUri",originalUri.toString());try{File draft=File.createTempFile("photo_recipe_",".dat",getCacheDir());ObjectOutputStream stream=new ObjectOutputStream(new FileOutputStream(draft));try{stream.writeObject(history);}finally{stream.close();}out.putString("recipe",draft.getName());}catch(IOException e){toast("Edits could not be restored after app restart");}}}
    private void restoreRecipe(String filename){if(filename==null)return;try{ObjectInputStream stream=new ObjectInputStream(new FileInputStream(new File(getCacheDir(),filename)));try{history=(PhotoState.History)stream.readObject();dirty=true;}finally{stream.close();}}catch(Exception e){history=new PhotoState.History();}}
    protected void onDestroy(){generation++;worker.shutdownNow();if(preview!=null){preview.recycle();preview=null;}super.onDestroy();}
    private final class PhotoView extends View {
        private final RectF image=new RectF();private PhotoState.Stroke stroke;private float downX,downY;
        PhotoView(){super(PhotoToolsActivity.this);setLayerType(View.LAYER_TYPE_SOFTWARE,null);}
        protected void onDraw(Canvas c){super.onDraw(c);if(preview==null)return;PhotoState s=history.state;float ow=s.turns%2==0?preview.getWidth():preview.getHeight(),oh=s.turns%2==0?preview.getHeight():preview.getWidth();float scale=Math.min(getWidth()/ow,getHeight()/oh);image.set((getWidth()-ow*scale)/2,(getHeight()-oh*scale)/2,(getWidth()+ow*scale)/2,(getHeight()+oh*scale)/2);int save=c.save();c.translate(image.left,image.top);c.scale(scale,scale);Paint p=new Paint(3);if(!compare)p.setColorFilter(filter(s));c.drawBitmap(preview,imageMatrix(s,preview.getWidth(),preview.getHeight()),p);if(!compare){int overlay=c.save();c.translate(s.left*ow,s.top*oh);float cw=(s.right-s.left)*ow,ch=(s.bottom-s.top)*oh;c.clipRect(0,0,cw,ch);overlays(c,s,cw,ch,s.left,s.top,s.right,s.bottom);c.restoreToCount(overlay);}p.setColor(0x99000000);p.setStyle(Paint.Style.FILL);float l=s.left*ow,t=s.top*oh,r=s.right*ow,b=s.bottom*oh;c.drawRect(0,0,ow,t,p);c.drawRect(0,b,ow,oh,p);c.drawRect(0,t,l,b,p);c.drawRect(r,t,ow,b,p);p.setColor(Color.WHITE);p.setStyle(Paint.Style.STROKE);p.setStrokeWidth(1/scale);c.drawRect(l,t,r,b,p);c.restoreToCount(save);}
        public boolean onTouchEvent(MotionEvent e){if(preview==null||busy||mode==0||image.width()<=0)return super.onTouchEvent(e);float x=Math.max(0,Math.min(1,(e.getX()-image.left)/image.width())),y=Math.max(0,Math.min(1,(e.getY()-image.top)/image.height()));int action=e.getAction();if(action==MotionEvent.ACTION_DOWN){if(!image.contains(e.getX(),e.getY()))return false;if(mode==2&&history.state.strokes.size()>=40){toast("Maximum 40 ink strokes; undo or reset to remove strokes");return true;}history.checkpoint();downX=x;downY=y;if(mode==2){stroke=new PhotoState.Stroke();stroke.color=ink;stroke.points.add(x);stroke.points.add(y);history.state.strokes.add(stroke);}return true;}if(action==MotionEvent.ACTION_MOVE||action==MotionEvent.ACTION_UP){if(mode==1){float l=Math.min(downX,x),t=Math.min(downY,y),r=Math.max(downX,x),b=Math.max(downY,y);if(r-l>=.02f&&b-t>=.02f)history.state.crop(l,t,r,b);}else if(stroke!=null&&stroke.points.size()<1000){stroke.points.add(x);stroke.points.add(y);}dirty=true;invalidate();if(action==MotionEvent.ACTION_UP){stroke=null;performClick();status();}return true;}if(action==MotionEvent.ACTION_CANCEL){history.undo();stroke=null;invalidate();return true;}return true;}
        public boolean performClick(){super.performClick();return true;}
    }
}
