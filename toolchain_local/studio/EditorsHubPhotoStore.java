package com.nextmotion;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import org.json.JSONArray;
import org.json.JSONObject;
import java.io.*;
import java.util.ArrayList;
import java.util.UUID;

/** App-private, atomic disk history. A saved edit exists before UI reports it committed. */
public final class EditorsHubPhotoStore {
    public final File directory;
    private final ArrayList<String> steps=new ArrayList<String>();
    private int index=-1;
    public EditorsHubPhotoStore(File folder)throws Exception{
        directory=folder;if(!folder.exists()&&!folder.mkdirs())throw new IOException("Cannot create photo draft");
        File metadata=new File(folder,"document.json");
        if(metadata.exists()){
            ByteArrayOutputStream bytes=new ByteArrayOutputStream();FileInputStream in=new FileInputStream(metadata);
            try{byte[] block=new byte[4096];int n;while((n=in.read(block))!=-1){bytes.write(block,0,n);if(bytes.size()>65536)throw new IOException("Invalid photo draft");}}finally{in.close();}
            JSONObject value=new JSONObject(new String(bytes.toByteArray(),"UTF-8"));JSONArray list=value.getJSONArray("steps");
            for(int i=0;i<list.length();i++){String name=list.getString(i);if(!name.matches("step-[a-zA-Z0-9-]+\\.png")||!new File(folder,name).isFile())throw new IOException("Photo history is missing");steps.add(name);}
            index=value.getInt("index");if(index<0||index>=steps.size())throw new IOException("Invalid photo history");
        }
    }
    public boolean hasImage(){return index>=0;}
    public File currentFile()throws IOException{if(index<0)throw new IOException("No saved photo");return new File(directory,steps.get(index));}
    public boolean canUndo(){return index>0;}
    public boolean canRedo(){return index+1<steps.size();}
    public Bitmap load()throws IOException{
        BitmapFactory.Options o=new BitmapFactory.Options();o.inMutable=true;o.inPreferredConfig=Bitmap.Config.ARGB_8888;
        Bitmap b=BitmapFactory.decodeFile(new File(directory,steps.get(index)).getPath(),o);if(b==null)throw new IOException("Cannot read photo draft");return b;
    }
    public void commit(Bitmap image)throws Exception{
        String name="step-"+UUID.randomUUID().toString()+".png";File target=new File(directory,name);writePng(image,target);
        ArrayList<String> next=new ArrayList<String>(steps.subList(0,index+1));next.add(name);while(next.size()>8)next.remove(0);
        save(next,next.size()-1);ArrayList<String> old=new ArrayList<String>(steps);steps.clear();steps.addAll(next);index=steps.size()-1;
        for(String removed:old)if(!steps.contains(removed))new File(directory,removed).delete();
    }
    public Bitmap history(int direction)throws Exception{
        int next=index+direction;if(next<0||next>=steps.size())throw new IOException("No more history");
        int previous=index;index=next;Bitmap b;
        try{b=load();save(steps,next);}catch(Exception e){index=previous;throw e;}
        return b;
    }
    private void save(ArrayList<String> list,int selected)throws Exception{
        JSONObject data=new JSONObject();data.put("version",1);data.put("index",selected);data.put("steps",new JSONArray(list));
        File tmp=new File(directory,"document.json.tmp");FileOutputStream out=new FileOutputStream(tmp);
        try{out.write(data.toString().getBytes("UTF-8"));out.getFD().sync();}finally{out.close();}
        if(!tmp.renameTo(new File(directory,"document.json")))throw new IOException("Cannot checkpoint photo metadata");
    }
    public static void writePng(Bitmap image,File target)throws IOException{
        File tmp=new File(target.getPath()+".tmp");FileOutputStream out=new FileOutputStream(tmp);
        try{if(!image.compress(Bitmap.CompressFormat.PNG,100,out))throw new IOException("PNG encoding failed");out.getFD().sync();}finally{out.close();}
        if(!tmp.renameTo(target))throw new IOException("Cannot save photo draft");
    }
    public static File latest(Context c){String path=c.getSharedPreferences("editorshub_photo",0).getString("latest",null);if(path==null)return null;File f=new File(c.getFilesDir(),"photo-drafts/"+path);return new File(f,"document.json").isFile()?f:null;}
    public static void remember(Context c,File directory){c.getSharedPreferences("editorshub_photo",0).edit().putString("latest",directory.getName()).commit();}
}
