package com.nextmotion;

import android.graphics.*;
import java.io.*;
import java.util.HashMap;
import java.util.Map;

/** The preview and export share this exact renderer. Decoding happens off the UI thread. */
public final class EditorsHubLayerRenderer {
    private EditorsHubLayerRenderer(){}
    public static Map<String,Bitmap> loadAssets(File folder,EditorsHubLayerDocument d)throws IOException{
        Map<String,Bitmap> result=new HashMap<String,Bitmap>();long pixels=0;
        try{
            for(EditorsHubLayerDocument.Layer l:d.layers){if(!"photo".equals(l.kind)||result.containsKey(l.asset))continue;
                File f=new File(folder,l.asset);if(f.length()>25*1024*1024)throw new IOException("Photo asset too large");
                BitmapFactory.Options bounds=new BitmapFactory.Options();bounds.inJustDecodeBounds=true;BitmapFactory.decodeFile(f.getPath(),bounds);
                if(bounds.outWidth<1||bounds.outHeight<1||bounds.outWidth>2048||bounds.outHeight>2048)throw new IOException("Invalid photo asset dimensions");
                pixels+=(long)bounds.outWidth*bounds.outHeight;if(pixels>8L*1024*1024)throw new IOException("Layer images exceed the 8-megapixel memory budget");
                BitmapFactory.Options options=new BitmapFactory.Options();options.inPreferredConfig=Bitmap.Config.ARGB_8888;Bitmap b=BitmapFactory.decodeFile(f.getPath(),options);if(b==null)throw new IOException("Cannot decode photo layer");result.put(l.asset,b);
            }return result;
        }catch(IOException e){recycle(result);throw e;}catch(RuntimeException e){recycle(result);throw e;}catch(OutOfMemoryError e){recycle(result);throw e;}
    }
    public static void recycle(Map<String,Bitmap> map){if(map==null)return;for(Bitmap b:map.values())if(b!=null&&!b.isRecycled())b.recycle();map.clear();}
    public static void draw(Canvas c,EditorsHubLayerDocument d,Map<String,Bitmap> assets){
        int root=c.save();c.clipRect(0,0,d.width,d.height);float w=d.width,h=d.height,unit=Math.min(w,h);
        for(EditorsHubLayerDocument.Layer l:d.layers){if(!l.visible||l.opacity<=0)continue;
            Paint composite=new Paint(3);composite.setAlpha((int)Math.round(l.opacity*255));
            if("Multiply".equals(l.blend))composite.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
            else if("Screen".equals(l.blend))composite.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SCREEN));
            else if("Add".equals(l.blend))composite.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
            int saved=c.saveLayer(0,0,w,h,composite);Paint p=new Paint(3);p.setColor(l.color);
            if("background".equals(l.kind))c.drawRect(0,0,w,h,p);
            else{
                c.translate((float)l.x*w,(float)l.y*h);c.rotate((float)l.rotation);
                if("photo".equals(l.kind)){
                    Bitmap image=assets.get(l.asset);if(image!=null&&!image.isRecycled()){float iw=w*(float)l.scale,ih=iw*image.getHeight()/image.getWidth();p.setColor(Color.WHITE);c.drawBitmap(image,null,new RectF(-iw/2,-ih/2,iw/2,ih/2),p);}
                }else if("text".equals(l.kind)){
                    p.setTypeface(Typeface.create(l.font,l.bold?Typeface.BOLD:Typeface.NORMAL));p.setTextSize(unit*.15f*(float)l.scale);p.setTextAlign(Paint.Align.CENTER);
                    if(l.shadow)p.setShadowLayer(unit*.008f,unit*.005f,unit*.005f,0xaa000000);
                    if(l.stroke){p.setStyle(Paint.Style.STROKE);p.setStrokeWidth(Math.max(1,p.getTextSize()*.035f));}
                    String[] lines=l.words.split("\\n",-1);float spacing=p.getTextSize()*1.2f,top=-(lines.length-1)*spacing/2-(p.ascent()+p.descent())/2;
                    for(int i=0;i<lines.length;i++)c.drawText(lines[i],0,top+i*spacing,p);
                }else c.drawPath(shape(l.kind,unit*.5f*(float)l.scale),p);
            }c.restoreToCount(saved);
        }c.restoreToCount(root);
    }
    public static Bitmap flatten(EditorsHubLayerDocument d,Map<String,Bitmap> assets){Bitmap b=Bitmap.createBitmap(d.width,d.height,Bitmap.Config.ARGB_8888);try{draw(new Canvas(b),d,assets);return b;}catch(RuntimeException e){b.recycle();throw e;}catch(OutOfMemoryError e){b.recycle();throw e;}}
    public static Path shape(String name,float size){
        Path p=new Path();RectF r=new RectF(-size/2,-size/2,size/2,size/2);
        if("Circle".equals(name))p.addOval(r,Path.Direction.CW);
        else if("Rectangle".equals(name))p.addRect(r,Path.Direction.CW);
        else if("Rounded".equals(name))p.addRoundRect(r,size*.15f,size*.15f,Path.Direction.CW);
        else if("Triangle".equals(name)){p.moveTo(0,-size/2);p.lineTo(size/2,size/2);p.lineTo(-size/2,size/2);p.close();}
        else if("Heart".equals(name)){p.moveTo(0,size*.45f);p.cubicTo(-size,-size*.15f,-size*.35f,-size*.8f,0,-size*.2f);p.cubicTo(size*.35f,-size*.8f,size,-size*.15f,0,size*.45f);p.close();}
        else{for(int i=0;i<10;i++){double a=-Math.PI/2+i*Math.PI/5;float radius=size*(i%2==0?.5f:.22f),x=(float)Math.cos(a)*radius,y=(float)Math.sin(a)*radius;if(i==0)p.moveTo(x,y);else p.lineTo(x,y);}p.close();}return p;
    }
}
