package com.nextmotion;

import java.io.*;
import java.util.HashSet;
import java.util.zip.*;
import org.json.JSONObject;

/** Portable current-state project archive. No paths from the archive are trusted. */
public final class EditorsHubLayerArchive {
    public static final int MAX_TOTAL=40*1024*1024,MAX_ASSET=25*1024*1024;
    private EditorsHubLayerArchive(){}
    private static int copy(InputStream in,OutputStream out,int maximum)throws IOException{byte[] bytes=new byte[8192];int total=0,n;while((n=in.read(bytes))!=-1){if(n>maximum-total)throw new IOException("Project entry exceeds safety limit");total+=n;out.write(bytes,0,n);}return total;}
    /** Closes the supplied output stream, including on failure. */
    public static void write(OutputStream out,File directory,EditorsHubLayerDocument document)throws Exception{
        document.validate();ZipOutputStream zip=new ZipOutputStream(out);int total=0;
        try{byte[] json=document.json().toString().getBytes("UTF-8");zip.putNextEntry(new ZipEntry("project.json"));zip.write(json);total+=json.length;zip.closeEntry();HashSet<String> added=new HashSet<String>();
            for(EditorsHubLayerDocument.Layer l:document.layers)if("photo".equals(l.kind)&&added.add(l.asset)){
                zip.putNextEntry(new ZipEntry(l.asset));FileInputStream input=new FileInputStream(new File(directory,l.asset));try{total+=copy(input,zip,Math.min(MAX_ASSET,MAX_TOTAL-total));}finally{input.close();}zip.closeEntry();
            }zip.finish();
        }finally{zip.close();}
    }
    /** Empty private destination required. Closes input. Images still require bounded decoding. */
    public static EditorsHubLayerDocument read(InputStream raw,File directory)throws Exception{
        String[] existing=directory.list();if(existing==null||existing.length!=0){raw.close();throw new IOException("Import destination must be an empty private folder");}
        HashSet<String> names=new HashSet<String>();String metadata=null;int total=0;ZipInputStream zip=new ZipInputStream(raw);
        try{
            try{ZipEntry e;while((e=zip.getNextEntry())!=null){String name=e.getName();
                if(e.isDirectory()||!("project.json".equals(name)||name.matches("asset-[a-f0-9-]{36}\\.png"))||!names.add(name)||names.size()>17)throw new IOException("Invalid or duplicate project entry");
                if("project.json".equals(name)){ByteArrayOutputStream text=new ByteArrayOutputStream();total+=copy(zip,text,Math.min(EditorsHubLayerStore.MAX_BYTES,MAX_TOTAL-total));metadata=new String(text.toByteArray(),"UTF-8");}
                else{FileOutputStream out=new FileOutputStream(new File(directory,name));try{total+=copy(zip,out,Math.min(MAX_ASSET,MAX_TOTAL-total));out.getFD().sync();}finally{out.close();}}
                zip.closeEntry();}
            }finally{zip.close();}
            if(metadata==null)throw new IOException("Not an EditorsHub layered photo project");EditorsHubLayerDocument next=EditorsHubLayerDocument.read(new JSONObject(metadata));HashSet<String> required=new HashSet<String>();required.add("project.json");
            for(EditorsHubLayerDocument.Layer l:next.layers)if("photo".equals(l.kind)){required.add(l.asset);if(!new File(directory,l.asset).isFile())throw new IOException("Missing project image");}
            if(!names.equals(required))throw new IOException("Unexpected unreferenced project image");return next;
        }catch(Exception e){for(String name:names)if(name.matches("asset-[a-f0-9-]{36}\\.png"))new File(directory,name).delete();throw e;}
    }
}
