package com.editorshub.nova;

import java.io.*;
import java.util.*;
import java.util.zip.*;

/** Tests the actual archive implementation, not a synthetic archive implementation. */
public final class NovaArchiveTest {
    private static int checks;
    private static File root, staging;
    private static int next;
    private static final NovaArchive.Limits LIMITS = new NovaArchive.Limits(8, 65536, 4096, 8192);
    private interface Action { void run() throws Exception; }
    private static void check(boolean ok) { checks++; if (!ok) throw new AssertionError("Archive check " + checks); }
    private static void fails(Action action) throws Exception {
        checks++;
        try { action.run(); } catch (IOException expected) { return; }
        throw new AssertionError("Archive rejection " + checks);
    }
    private static File zip(String[] names, byte[][] data) throws Exception {
        File file = new File(root, "fixture-" + next++ + ".zip");
        ZipOutputStream out = new ZipOutputStream(new FileOutputStream(file));
        try {
            for (int i = 0; i < names.length; i++) {
                CRC32 crc = new CRC32(); crc.update(data[i]);
                ZipEntry entry = new ZipEntry(names[i]);
                entry.setMethod(ZipEntry.STORED); entry.setSize(data[i].length); entry.setCrc(crc.getValue());
                out.putNextEntry(entry); out.write(data[i]); out.closeEntry();
            }
        } finally { out.close(); }
        return file;
    }
    private static File zip(String name, byte[] data) throws Exception { return zip(new String[]{name},new byte[][]{data}); }
    private static byte[] bytes(String value) throws Exception { return value.getBytes("UTF-8"); }
    private static byte[] read(File file) throws Exception {
        FileInputStream in = new FileInputStream(file);
        try {
            ByteArrayOutputStream out = new ByteArrayOutputStream(); byte[] b = new byte[4096]; int n;
            while ((n = in.read(b)) != -1) out.write(b,0,n);
            return out.toByteArray();
        } finally { in.close(); }
    }
    private static void reject(final File file, final NovaArchive.Limits limits) throws Exception {
        fails(new Action(){public void run() throws Exception { NovaArchive.extract(file,staging,limits); }});
        check(staging.list().length == 0);
    }
    public static void main(String[] args) throws Exception {
        root = new File(args[0],"archive-tests"); check(root.mkdir());
        staging = new File(root,"private"); check(staging.mkdir());
        File good = zip(new String[]{"midia/","projeto.json","midia/video.mp4"},
                new byte[][]{new byte[0],bytes("{\"name\":\"Native\"}"),bytes("media fixture")});
        byte[] original = read(good);
        final NovaArchive.Extracted extracted = NovaArchive.extract(good,staging,LIMITS);
        check(extracted.files().size() == 2);
        check(extracted.text("projeto.json",128).equals("{\"name\":\"Native\"}"));
        File media = extracted.files().get("midia/video.mp4");
        check(media.getName().endsWith(".mp4"));
        check(media.getParentFile().getCanonicalFile().getParentFile().equals(staging.getCanonicalFile()));
        check(Arrays.equals(bytes("media fixture"),read(media)));
        check(Arrays.equals(original,read(good)));
        fails(new Action(){public void run() throws Exception {extracted.text("projeto.json",2);}});
        fails(new Action(){public void run() throws Exception {extracted.text("absent",128);}});
        try {extracted.files().clear();throw new AssertionError();} catch (UnsupportedOperationException expected) {checks++;}
        extracted.close(); extracted.close(); check(staging.list().length == 0);
        try {extracted.files();throw new AssertionError();} catch (IllegalStateException expected) {checks++;}

        for (String bad : new String[]{"../escape","/absolute","a/../escape","a/./b","a//b","C:drive","a\\b","nul\0name","new\nline"})
            reject(zip(bad,bytes("x")),LIMITS);
        reject(zip("/",new byte[0]),LIMITS);
        reject(zip("directory/",bytes("unexpected")),LIMITS);
        reject(zip("huge",new byte[4097]),LIMITS);
        reject(good,new NovaArchive.Limits(1,65536,4096,8192));
        reject(good,new NovaArchive.Limits(8,1,4096,8192));
        reject(good,new NovaArchive.Limits(8,65536,4096,2));
        reject(zip(new String[]{},new byte[][]{}),LIMITS);

        final NovaArchive.Extracted utf = NovaArchive.extract(zip("projeto.json",new byte[]{(byte)0xc3,0x28}),staging,LIMITS);
        fails(new Action(){public void run() throws Exception {utf.text("projeto.json",128);}});
        utf.close(); check(staging.list().length == 0);

        File duplicate = zip(new String[]{"first","other"},new byte[][]{bytes("a"),bytes("b")});
        byte[] raw = read(duplicate); byte[] old = bytes("other"), replacement = bytes("first");
        for (int i = 0; i <= raw.length-old.length; i++) {
            boolean match=true; for(int j=0;j<old.length;j++) if(raw[i+j]!=old[j])match=false;
            if(match)System.arraycopy(replacement,0,raw,i,replacement.length);
        }
        FileOutputStream output=new FileOutputStream(duplicate);output.write(raw);output.close();
        reject(duplicate,LIMITS);

        File corrupt = zip("data",bytes("unique-payload")); raw=read(corrupt);
        byte[] marker=bytes("unique-payload"); boolean modified=false;
        for(int i=0;i<=raw.length-marker.length;i++){
            boolean match=true;for(int j=0;j<marker.length;j++)if(raw[i+j]!=marker[j])match=false;
            if(match){raw[i]^=1;modified=true;break;}
        }
        check(modified);output=new FileOutputStream(corrupt);output.write(raw);output.close();
        reject(corrupt,LIMITS);

        File deflated=new File(root,"deflated.zip");
        ZipOutputStream compressed=new ZipOutputStream(new FileOutputStream(deflated));
        compressed.putNextEntry(new ZipEntry("compressed"));compressed.write(bytes("deflated data"));
        compressed.closeEntry();compressed.close();
        NovaArchive.Extracted inflated=NovaArchive.extract(deflated,staging,LIMITS);
        check(inflated.text("compressed",128).equals("deflated data"));inflated.close();
        check(staging.list().length==0);
        // Forge the central-directory size: the streamed count must still match the declaration.
        raw=read(deflated);boolean forged=false;
        for(int i=0;i<raw.length-46;i++)if(raw[i]==0x50&&raw[i+1]==0x4b&&raw[i+2]==1&&raw[i+3]==2){
            raw[i+24]=1;raw[i+25]=raw[i+26]=raw[i+27]=0;forged=true;break;
        }
        check(forged);output=new FileOutputStream(deflated);output.write(raw);output.close();
        reject(deflated,LIMITS);
        File truncated=new File(root,"truncated.zip");output=new FileOutputStream(truncated);
        output.write(original,0,original.length-15);output.close();reject(truncated,LIMITS);

        Thread.currentThread().interrupt();
        try { reject(good,LIMITS); } finally {Thread.interrupted();}
        NovaArchive.Extracted keep=NovaArchive.extract(good,staging,LIMITS);
        Map<String,File> retained=keep.files();File kept=keep.retain();keep.close();
        check(kept.isDirectory());check(retained.get("projeto.json").isFile());
        for(File f:retained.values())check(f.delete());check(kept.delete());
        check(staging.list().length==0);
        System.out.println("PASS "+checks+" real archive safety assertions on host JVM; no Android execution");
    }
}
