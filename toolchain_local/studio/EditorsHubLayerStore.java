package com.nextmotion;

import java.io.*;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/** Atomic bounded metadata history. Immutable PNG assets are shared by snapshots. */
public final class EditorsHubLayerStore {
    public static final int HISTORY=20,MAX_BYTES=1048576;
    public final File directory;
    private ArrayList<EditorsHubLayerDocument> states=new ArrayList<EditorsHubLayerDocument>();
    private int index=-1;
    public EditorsHubLayerStore(File folder)throws Exception{
        directory=folder;if(!folder.exists()&&!folder.mkdirs())throw new IOException("Cannot create layered photo folder");
        File file=new File(folder,"document.json");if(!file.exists())return;
        JSONObject j=new JSONObject(readText(file));if(j.getInt("version")!=1)throw new IOException("Unsupported layered history version");
        JSONArray list=j.getJSONArray("states");if(list.length()<1||list.length()>HISTORY)throw new IOException("Invalid layer history size");
        for(int i=0;i<list.length();i++){EditorsHubLayerDocument d=EditorsHubLayerDocument.read(list.getJSONObject(i));checkAssets(d);states.add(d);}
        index=j.getInt("index");if(index<0||index>=states.size())throw new IOException("Invalid layer history position");
    }
    public static String readText(File file)throws IOException{
        if(file.length()>MAX_BYTES)throw new IOException("Layer document too large");FileInputStream in=new FileInputStream(file);ByteArrayOutputStream out=new ByteArrayOutputStream();
        try{byte[] b=new byte[4096];int n;while((n=in.read(b))!=-1){out.write(b,0,n);if(out.size()>MAX_BYTES)throw new IOException("Layer document too large");}}finally{in.close();}return new String(out.toByteArray(),"UTF-8");
    }
    private void checkAssets(EditorsHubLayerDocument d)throws IOException{for(EditorsHubLayerDocument.Layer l:d.layers)if("photo".equals(l.kind)&&!new File(directory,l.asset).isFile())throw new IOException("A photo layer asset is missing; original drafts are not changed");}
    public boolean exists(){return index>=0;}
    public boolean canUndo(){return index>0;}
    public boolean canRedo(){return index+1<states.size();}
    public EditorsHubLayerDocument current()throws Exception{if(!exists())throw new IOException("No saved layer document");return states.get(index).copy();}
    public EditorsHubLayerDocument peekHistory(int direction)throws Exception{if(direction!=-1&&direction!=1)throw new IllegalArgumentException("Invalid history direction");int next=index+direction;if(next<0||next>=states.size())throw new IOException("No more layer history");return states.get(next).copy();}
    public void selectHistory(int direction)throws Exception{peekHistory(direction);save(states,index+direction);index+=direction;}
    public void commit(EditorsHubLayerDocument document)throws Exception{
        EditorsHubLayerDocument copy=document.copy();checkAssets(copy);ArrayList<EditorsHubLayerDocument> next=new ArrayList<EditorsHubLayerDocument>(states.subList(0,index+1));next.add(copy);while(next.size()>HISTORY)next.remove(0);
        // Save succeeds before the live history changes; a failure leaves the old state usable.
        save(next,next.size()-1);states=next;index=states.size()-1;try{pruneAssets();}catch(RuntimeException ignored){}
    }
    private void pruneAssets(){
        java.util.HashSet<String> retained=new java.util.HashSet<String>();for(EditorsHubLayerDocument d:states)for(EditorsHubLayerDocument.Layer l:d.layers)if("photo".equals(l.kind))retained.add(l.asset);
        File[] files=directory.listFiles();if(files!=null)for(File f:files)if(f.getName().matches("asset-[a-f0-9-]{36}\\.png(?:\\.tmp)?")&&!retained.contains(f.getName()))f.delete();
    }
    private void save(ArrayList<EditorsHubLayerDocument> next,int selected)throws Exception{
        JSONObject j=new JSONObject();j.put("version",1);j.put("index",selected);JSONArray a=new JSONArray();for(EditorsHubLayerDocument d:next)a.put(d.json());j.put("states",a);
        byte[] bytes=j.toString().getBytes("UTF-8");if(bytes.length>MAX_BYTES)throw new IOException("Layer history metadata is too large");
        File tmp=new File(directory,"document.json.tmp");FileOutputStream out=new FileOutputStream(tmp);try{out.write(bytes);out.getFD().sync();}finally{out.close();}
        if(!tmp.renameTo(new File(directory,"document.json")))throw new IOException("Cannot save layer history");
    }
}
