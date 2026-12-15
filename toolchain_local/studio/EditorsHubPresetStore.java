package com.nextmotion;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.UUID;

/** Private, additive library. A batch becomes visible with one directory rename.
 * Never clears existing presets, projects, or arbitrary external paths.
 */
public final class EditorsHubPresetStore {
    private final File root;
    private static final Object LOCK=new Object();
    public static final int MAX_PRESETS=256;
    public static final long MAX_STORAGE=16L*1024*1024;
    public static final class Item {
        public final String id;public final EditorsHubPresetCodec.Stack stack;
        Item(String key,EditorsHubPresetCodec.Stack value){id=key;stack=value;}
    }
    public EditorsHubPresetStore(File directory){root=directory;}
    private File path(String id)throws Exception{
        if(id==null||!id.matches("[a-f0-9]{32}/[a-f0-9]{32}\\.xml"))throw new IllegalArgumentException("Invalid preset ID");
        File f=new File(root,id);if(!f.getCanonicalPath().startsWith(root.getCanonicalPath()+File.separator))throw new IllegalArgumentException("Invalid library path");return f;
    }
    private static String uuid(){return UUID.randomUUID().toString().replace("-","");}
    public Item get(String id)throws Exception{synchronized(LOCK){return readItem(id);}}
    private Item readItem(String id)throws Exception{
        File f=path(id);FileInputStream in=new FileInputStream(f);byte[] data;
        try{data=EditorsHubPresetCodec.read(in,EditorsHubPresetCodec.MAX_BYTES);}finally{in.close();}
        ArrayList<EditorsHubPresetCodec.Stack> decoded=EditorsHubPresetCodec.decode(EditorsHubPresetCodec.utf8(data),"Preset");
        if(decoded.size()!=1)throw new IllegalArgumentException("Invalid library record");return new Item(id,decoded.get(0));
    }
    public ArrayList<Item> list()throws Exception{synchronized(LOCK){return readAll();}}
    private ArrayList<Item> readAll()throws Exception{
        ArrayList<Item> result=new ArrayList<Item>();long bytes=0;File[] batches=root.listFiles();
        if(batches!=null)for(File batch:batches)if(batch.isDirectory()&&batch.getName().matches("[a-f0-9]{32}")){
            File[] files=batch.listFiles();if(files!=null)for(File f:files)if(f.isFile()&&f.getName().matches("[a-f0-9]{32}\\.xml")){
                if(result.size()>=MAX_PRESETS)throw new IllegalArgumentException("Preset library exceeds its safe limit");
                bytes+=f.length();if(bytes>MAX_STORAGE)throw new IllegalArgumentException("Preset library storage limit reached");
                result.add(get(batch.getName()+"/"+f.getName()));
            }
        }
        Collections.sort(result,new Comparator<Item>(){public int compare(Item a,Item b){int c=a.stack.name.compareToIgnoreCase(b.stack.name);return c!=0?c:a.id.compareTo(b.id);}});return result;
    }
    public ArrayList<String> add(ArrayList<EditorsHubPresetCodec.Stack> stacks)throws Exception{return add(stacks,null);}
    public ArrayList<String> add(ArrayList<EditorsHubPresetCodec.Stack> stacks,java.util.concurrent.atomic.AtomicBoolean cancelled)throws Exception{synchronized(LOCK){return addBatch(stacks,cancelled);}}
    private static void checkCancelled(java.util.concurrent.atomic.AtomicBoolean flag)throws java.io.InterruptedIOException{if(Thread.currentThread().isInterrupted()||flag!=null&&flag.get())throw new java.io.InterruptedIOException("Preset import cancelled");}
    private ArrayList<String> addBatch(ArrayList<EditorsHubPresetCodec.Stack> stacks,java.util.concurrent.atomic.AtomicBoolean cancelled)throws Exception{
        checkCancelled(cancelled);
        if(stacks.isEmpty()||stacks.size()>EditorsHubPresetCodec.MAX_STACKS)throw new IllegalArgumentException("Invalid preset batch");
        ArrayList<Item> existing=list();if(existing.size()+stacks.size()>MAX_PRESETS)throw new IllegalArgumentException("Library limit is "+MAX_PRESETS+" presets; remove unwanted presets first");
        long total=0;for(Item item:existing)total+=path(item.id).length();
        ArrayList<byte[]> content=new ArrayList<byte[]>();
        for(EditorsHubPresetCodec.Stack stack:stacks){
            checkCancelled(cancelled);EditorsHubPresetCodec.Stack validated=EditorsHubPresetCodec.decode(stack.xml,stack.name).get(0);
            byte[] bytes=validated.xml.getBytes("UTF-8");content.add(bytes);total+=bytes.length;
        }
        if(total>MAX_STORAGE)throw new IllegalArgumentException("Preset library storage limit reached");
        if(!root.isDirectory()&&!root.mkdirs())throw new IllegalStateException("Cannot create preset library");
        String batchId=uuid();File stage=new File(root,".pending-"+batchId),destination=new File(root,batchId);
        if(!stage.mkdir())throw new IllegalStateException("Cannot stage preset import");
        ArrayList<String> ids=new ArrayList<String>();boolean committed=false;
        try{
            for(byte[] bytes:content){checkCancelled(cancelled);String name=uuid()+".xml";File f=new File(stage,name);FileOutputStream out=new FileOutputStream(f);
                try{out.write(bytes);out.getFD().sync();}finally{out.close();}ids.add(batchId+"/"+name);
            }
            checkCancelled(cancelled);if(!stage.renameTo(destination))throw new IllegalStateException("Cannot commit preset import");committed=true;return ids;
        }finally{if(!committed){File[] files=stage.listFiles();if(files!=null)for(File f:files)f.delete();stage.delete();}}
    }
    public void remove(String id)throws Exception{synchronized(LOCK){removeItem(id);}}
    private void removeItem(String id)throws Exception{
        File f=path(id);if(!f.isFile()||!f.delete())throw new IllegalStateException("Could not remove this preset");
        File parent=f.getParentFile();String[] remaining=parent.list();if(remaining!=null&&remaining.length==0)parent.delete();
    }
}
