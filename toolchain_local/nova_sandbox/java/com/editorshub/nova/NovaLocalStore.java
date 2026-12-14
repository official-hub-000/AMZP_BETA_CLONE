package com.editorshub.nova;

import java.io.*;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CodingErrorAction;
import java.nio.charset.Charset;
import java.security.DigestInputStream;
import java.security.DigestOutputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.*;

/** Durable own-workspace documents containing Nova's actual serialized DTO.
 * Does not overwrite/migrate Nova's existing projects, claim a .nova container,
 * embed media, clear dirty state, or claim power-loss-perfect directory durability.
 */
public final class NovaLocalStore {
    private static final Object LOCK=new Object();
    private static final byte[] MAGIC={'E','H','N','O','V','A','1','\n'};
    private static final int MAX=32*1024*1024,MAX_PROJECTS=2000;
    private static final Charset UTF8=Charset.forName("UTF-8");
    private final File directory;
    public NovaLocalStore(File filesDir) throws IOException {
        if(filesDir==null||!filesDir.isDirectory())throw new IOException("Missing app-private files directory");
        directory=new File(filesDir,"editorshub-studio-projects-v1").getCanonicalFile();
        if(!directory.getParentFile().equals(filesDir.getCanonicalFile()))throw new IOException("Linked workspace directory rejected");
        if(!directory.isDirectory()&&!directory.mkdirs())throw new IOException("Cannot create EditorsHub workspace");
    }
    public static final class Record {
        public final String id,name,mode,document;
        public final int width,height;
        public final long modified;
        Record(String id,String name,String mode,int width,int height,long modified,String document){
            this.id=id;this.name=name;this.mode=mode;this.width=width;this.height=height;this.modified=modified;this.document=document;
        }
    }
    private static MessageDigest digest(){try{return MessageDigest.getInstance("SHA-256");}catch(NoSuchAlgorithmException error){throw new AssertionError(error);}}
    private static void id(String id){if(id==null||!id.matches("[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"))throw new IllegalArgumentException("Invalid workspace project ID");}
    private File file(String id) throws IOException {
        id(id);File result=new File(directory,id+".ehp");
        if(!result.getCanonicalFile().equals(result.getAbsoluteFile()))throw new IOException("Linked project path rejected");return result;
    }
    private static void metadata(String name,String mode,int width,int height){
        if(name==null||name.trim().length()==0||name.length()>240||name.indexOf('\0')>=0)throw new IllegalArgumentException("Invalid project name");
        if(!"Video".equals(mode)&&!"Audio".equals(mode)&&!"Photo".equals(mode))throw new IllegalArgumentException("Invalid project medium");
        if(width<1||height<1||width>16384||height>16384)throw new IllegalArgumentException("Invalid project dimensions");
    }
    public Record save(String slot,String name,String mode,int width,int height,String document) throws IOException {
        metadata(name,mode,width,height);
        if(document==null||document.trim().length()==0||document.length()>MAX)throw new IllegalArgumentException("Invalid native document");
        final byte[] bytes;
        try{ByteBuffer encoded=UTF8.newEncoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).encode(java.nio.CharBuffer.wrap(document));bytes=new byte[encoded.remaining()];encoded.get(bytes);}
        catch(CharacterCodingException error){throw new IOException("Native document is not valid UTF-8",error);}
        if(bytes.length>MAX)throw new IOException("Native document exceeds workspace budget");
        if(slot==null)slot=UUID.randomUUID().toString();id(slot);
        synchronized(LOCK){
            File destination=file(slot),temporary=new File(directory,slot+"-"+UUID.randomUUID()+".tmp");
            boolean published=false;long stamp=System.currentTimeMillis();
            try {
                FileOutputStream raw=new FileOutputStream(temporary);MessageDigest sum=digest();
                DigestOutputStream hashed=new DigestOutputStream(raw,sum);DataOutputStream out=new DataOutputStream(hashed);
                try {
                    out.write(MAGIC);out.writeUTF(slot);out.writeUTF(name);out.writeUTF(mode);out.writeInt(width);out.writeInt(height);out.writeLong(stamp);out.writeInt(bytes.length);out.write(bytes);out.flush();
                    hashed.on(false);out.write(sum.digest());out.flush();raw.getFD().sync();
                }finally{out.close();}
                // Same-filesystem atomic replace. No delete-before-rename data-loss window.
                if(!temporary.renameTo(destination))throw new IOException("Could not atomically replace saved project");
                published=true;return new Record(slot,name,mode,width,height,stamp,null);
            }finally{if(!published&&temporary.exists()&&!temporary.delete())temporary.deleteOnExit();}
        }
    }
    public Record load(String slot) throws IOException {synchronized(LOCK){return read(file(slot),true);}}
    public List<Record> list() throws IOException {
        synchronized(LOCK){
            File[] files=directory.listFiles();if(files==null)throw new IOException("Cannot read workspace directory");
            List<Record> records=new ArrayList<Record>();
            for(File candidate:files){String name=candidate.getName();if(!name.matches("[0-9a-f-]{36}\\.ehp"))continue;
                if(records.size()>=MAX_PROJECTS)throw new IOException("Too many workspace projects");
                String slot=name.substring(0,36);File safe=file(slot);if(!safe.isFile())continue;
                records.add(read(safe,false));
            }
            Collections.sort(records,new Comparator<Record>(){public int compare(Record a,Record b){return a.modified==b.modified?a.id.compareTo(b.id):(a.modified>b.modified?-1:1);}});
            return Collections.unmodifiableList(records);
        }
    }
    private Record read(File file,boolean body) throws IOException {
        if(!file.isFile()||file.length()>MAX+8192)throw new IOException("Missing or oversized saved project");
        FileInputStream raw=new FileInputStream(file);MessageDigest sum=digest();DigestInputStream hashed=new DigestInputStream(raw,sum);DataInputStream in=new DataInputStream(hashed);
        try {
            byte[] magic=new byte[MAGIC.length];in.readFully(magic);if(!Arrays.equals(MAGIC,magic))throw new IOException("Not an EditorsHub native workspace document");
            String slot=in.readUTF(),name=in.readUTF(),mode=in.readUTF();int width=in.readInt(),height=in.readInt();long stamp=in.readLong();int length=in.readInt();
            try{id(slot);metadata(name,mode,width,height);}catch(IllegalArgumentException error){throw new IOException("Invalid saved project metadata",error);}
            if(!file.getName().equals(slot+".ehp")||stamp<0||length<1||length>MAX)throw new IOException("Invalid saved project header");
            if(!body)return new Record(slot,name,mode,width,height,stamp,null);
            byte[] bytes=new byte[length];in.readFully(bytes);byte[] expected=sum.digest();hashed.on(false);byte[] checksum=new byte[32];in.readFully(checksum);
            if(in.read()!=-1||!MessageDigest.isEqual(expected,checksum))throw new IOException("Saved project integrity check failed");
            String document;
            try{document=UTF8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bytes)).toString();}
            catch(CharacterCodingException error){throw new IOException("Invalid saved UTF-8 document",error);}
            return new Record(slot,name,mode,width,height,stamp,document);
        }finally{raw.close();}
    }
}
