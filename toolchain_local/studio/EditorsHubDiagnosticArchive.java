package com.nextmotion;

import java.io.*;
import java.util.*;
import java.util.zip.*;

/** Complete local archive first; never stream ZIP construction directly into a remote document. */
public final class EditorsHubDiagnosticArchive {
    public static final String READY="report-ready.zip";
    public static File prepare(File folder)throws IOException{
        File temp=new File(folder,"report-export.tmp"),ready=new File(folder,READY);boolean committed=false;
        try{long sourceBytes=0;File[] sources=folder.listFiles();if(sources!=null)for(File source:sources)if(source.isFile()&&!source.getName().equals(READY)&&!source.getName().equals(temp.getName()))sourceBytes+=source.length();if(folder.getUsableSpace()<sourceBytes*2+32L*1024*1024)throw new IOException("Not enough space for a safe local ZIP; free storage and retry");FileOutputStream raw=new FileOutputStream(temp);try{EditorsHubDiagnosticStore.export(folder,raw);}finally{raw.close();}verify(temp);RandomAccessFile durable=new RandomAccessFile(temp,"rw");try{durable.getFD().sync();}finally{durable.close();}
            if(ready.exists()&&!ready.delete())throw new IOException("Cannot replace local archive");if(!temp.renameTo(ready))throw new IOException("Cannot commit local archive");committed=true;return ready;
        }finally{if(!committed)temp.delete();}
    }
    public static void verify(File archive)throws IOException{
        if(!archive.isFile()||archive.length()>224L*1024*1024)throw new IOException("Missing or oversized diagnostic ZIP");ZipFile zip=new ZipFile(archive);try{
            if(zip.getEntry("events.jsonl")==null||zip.getEntry("index.html")==null)throw new IOException("Incomplete diagnostic ZIP");Enumeration<? extends ZipEntry> entries=zip.entries();HashSet<String> names=new HashSet<String>();long total=0;int count=0;byte[] buffer=new byte[32768];
            while(entries.hasMoreElements()){ZipEntry entry=entries.nextElement();String name=entry.getName();if(++count>5000||!names.add(name)||name.contains("/")||name.contains("\\")||name.contains(".."))throw new IOException("Invalid diagnostic ZIP entries");CRC32 crc=new CRC32();long size=0;InputStream in=zip.getInputStream(entry);try{int n;while((n=in.read(buffer))!=-1){if(Thread.currentThread().isInterrupted())throw new InterruptedIOException("Archive verification interrupted");size+=n;total+=n;if(total>320L*1024*1024)throw new IOException("Diagnostic ZIP expansion limit");crc.update(buffer,0,n);}}finally{in.close();}if(size!=entry.getSize()||crc.getValue()!=entry.getCrc())throw new IOException("Diagnostic ZIP CRC/size mismatch");}
        }finally{zip.close();}
    }
    /** Caller owns destination close. Any destination error leaves the verified local file intact. */
    public static long copy(File archive,OutputStream destination)throws IOException{verify(archive);InputStream input=new FileInputStream(archive);long total=0;try{byte[] buffer=new byte[65536];int n;while((n=input.read(buffer))!=-1){if(Thread.currentThread().isInterrupted())throw new InterruptedIOException("Diagnostic copy interrupted");destination.write(buffer,0,n);total+=n;}destination.flush();if(total!=archive.length())throw new IOException("Diagnostic source changed while copying");return total;}finally{input.close();}}
}
