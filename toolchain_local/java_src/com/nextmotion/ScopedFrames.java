package com.nextmotion;
import java.io.*;
import java.util.*;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.CancellationException;
import java.util.zip.*;

/** Request-private, bounded/CRC-checked native PNG sequence extraction. */
public final class ScopedFrames {
    private ScopedFrames(){}
    public static List<File> extract(File archive,File directory,int expected,int width,int height,AtomicBoolean cancelled)throws Exception {
        if(expected<=0||width<=0||height<=0||directory.exists()||!directory.mkdir())throw new IOException("Invalid frame staging directory");
        ZipFile zip=null;
        List<File> output=new ArrayList<File>();
        boolean success=false;
        try {
            zip=new ZipFile(archive);
            List<ZipEntry> entries=new ArrayList<ZipEntry>();Set<Long> numbers=new HashSet<Long>();
            Enumeration<? extends ZipEntry> enumeration=zip.entries();
            while(enumeration.hasMoreElements()){
                ZipEntry entry=enumeration.nextElement();if(entry.isDirectory())continue;
                String name=entry.getName();
                if(name.startsWith("/")||name.contains("\\")||name.contains("..")||!name.toLowerCase(Locale.US).endsWith(".png"))throw new IOException("Unexpected native sequence entry");
                long index=index(name);if(!numbers.add(Long.valueOf(index)))throw new IOException("Duplicate sequence frame");
                entries.add(entry);if(entries.size()>expected)throw new IOException("Too many exported frames");
            }
            if(entries.size()!=expected)throw new IOException("Incomplete native sequence: "+entries.size()+" / "+expected);
            Collections.sort(entries,new Comparator<ZipEntry>(){public int compare(ZipEntry a,ZipEntry b){long x=index(a.getName()),y=index(b.getName());return x<y?-1:x==y?0:1;}});
            for(int i=1;i<entries.size();i++)if(index(entries.get(i).getName())!=index(entries.get(i-1).getName())+1)throw new IOException("Missing native sequence frame");
            long total=0;byte[] buffer=new byte[65536];
            for(int i=0;i<entries.size();i++){
                check(cancelled);ZipEntry entry=entries.get(i);File out=new File(directory,String.format(Locale.US,"%08d.png",i));
                InputStream input=zip.getInputStream(entry);long length=0;CRC32 crc=new CRC32();
                try {
                    OutputStream target=new FileOutputStream(out);
                    try{int n;while((n=input.read(buffer))!=-1){check(cancelled);length+=n;total+=n;
                        if(length>Math.max(1048576L,(long)width*height*8L)||total>2147483648L)throw new IOException("Rendered scope exceeds safe staging budget; reduce scope duration or resolution");
                        crc.update(buffer,0,n);target.write(buffer,0,n);
                    }}finally{target.close();}
                }finally{input.close();}
                if(length!=entry.getSize()||crc.getValue()!=entry.getCrc())throw new IOException("Corrupt exported frame");
                DataInputStream header=new DataInputStream(new FileInputStream(out));
                try{if(header.readLong()!=0x89504e470d0a1a0aL||header.readInt()!=13||header.readInt()!=0x49484452||header.readInt()!=width||header.readInt()!=height)throw new IOException("Incorrect PNG frame dimensions/type");}finally{header.close();}
                output.add(out);
            }
            check(cancelled);success=true;return Collections.unmodifiableList(output);
        }finally{try{if(zip!=null)zip.close();}finally{if(!success)remove(directory);}}
    }
    private static long index(String name) {
        int dot=name.lastIndexOf('.'),start=dot;
        while(start>0&&Character.isDigit(name.charAt(start-1)))start--;
        if(start==dot)throw new IllegalArgumentException("Native frame has no numeric index");
        return Long.parseLong(name.substring(start,dot));
    }
    public static void check(AtomicBoolean cancelled){if(cancelled.get())throw new CancellationException("Scoped tool cancelled");}
    // Only ever called with this request's fresh private directory, never source media.
    public static void remove(File path){File[] children=path.listFiles();if(children!=null)for(File child:children)remove(child);path.delete();}
}
