package com.editorshub.nova;

import java.io.*;
import java.nio.file.Files;
import java.util.*;

/** Actual production filesystem code on host JVM; no Android/runtime claim. */
public final class NovaLocalStoreTest {
    private static int checks;
    private interface Action {void run() throws Exception;}
    private static void check(boolean value,String title){checks++;if(!value)throw new AssertionError(title);}
    private static void fails(Action action,String title)throws Exception{checks++;try{action.run();}catch(IOException expected){return;}catch(IllegalArgumentException expected){return;}throw new AssertionError(title);}
    private static byte[] read(File f)throws Exception{return Files.readAllBytes(f.toPath());}
    public static void main(String[] args)throws Exception{
        final File root=new File(args[0],"workspace-host");root.mkdirs();final NovaLocalStore store=new NovaLocalStore(root);
        check(store.list().isEmpty(),"empty workspace");
        final String doc="{\"nativeFixture\":true,\"text\":\"বাংলা 🎬\"}";
        NovaLocalStore.Record saved=store.save(null,"My native project","Video",1920,1080,doc);final String slot=saved.id;
        check(slot.length()==36,"generated own ID");check(saved.document==null,"save result does not retain document");
        NovaLocalStore.Record loaded=store.load(slot);check(doc.equals(loaded.document),"unicode round trip");check(loaded.width==1920&&loaded.height==1080,"dimensions");check(loaded.name.equals("My native project"),"name");
        check(store.list().size()==1&&store.list().get(0).document==null,"metadata list not full document load");
        store.save(slot,"Renamed","Photo",1080,1080,"{\"revision\":2}");check(store.list().size()==1,"overwrite same slot");check(store.load(slot).document.contains("revision"),"atomic replacement content");
        final File directory=new File(root,"editorshub-studio-projects-v1"),file=new File(directory,slot+".ehp");final byte[] good=read(file);
        fails(new Action(){public void run()throws Exception{store.load("../../outside");}},"traversal rejected");
        fails(new Action(){public void run()throws Exception{store.save("bad/id","x","Video",1,1,"{}");}},"invalid ID rejected");
        fails(new Action(){public void run()throws Exception{store.save(slot," ","Video",1,1,"{}");}},"empty name rejected");
        fails(new Action(){public void run()throws Exception{store.save(slot,"x","App",1,1,"{}");}},"unknown medium rejected");
        fails(new Action(){public void run()throws Exception{store.save(slot,"x","Audio",0,1,"{}");}},"zero dimension rejected");
        fails(new Action(){public void run()throws Exception{store.save(slot,"x","Video",1,1," ");}},"empty document rejected");
        fails(new Action(){public void run()throws Exception{store.save(slot,"x","Video",1,1,"\ud800");}},"invalid UTF-16 rejected");
        check(Arrays.equals(good,read(file)),"rejected saves preserve original");
        RandomAccessFile corrupt=new RandomAccessFile(file,"rw");corrupt.seek(good.length-1);corrupt.writeByte(good[good.length-1]^1);corrupt.close();
        fails(new Action(){public void run()throws Exception{store.load(slot);}},"checksum corruption rejected");
        check(store.list().size()==1,"damaged document still has discoverable metadata");Files.write(file.toPath(),good);
        RandomAccessFile shortFile=new RandomAccessFile(file,"rw");shortFile.setLength(10);shortFile.close();
        fails(new Action(){public void run()throws Exception{store.load(slot);}},"truncation rejected");Files.write(file.toPath(),good);
        FileOutputStream extra=new FileOutputStream(file,true);extra.write(1);extra.close();fails(new Action(){public void run()throws Exception{store.load(slot);}},"trailing data rejected");Files.write(file.toPath(),good);
        final String blocked=UUID.randomUUID().toString();File blocker=new File(directory,blocked+".ehp");blocker.mkdir();File keep=new File(blocker,"keep");Files.write(keep.toPath(),new byte[]{7});
        fails(new Action(){public void run()throws Exception{store.save(blocked,"x","Video",1,1,"{}");}},"failed rename rejected");check(keep.isFile(),"failed rename does not delete destination");
        for(File f:directory.listFiles())check(!f.getName().endsWith(".tmp"),"own failed temp cleaned");
        File unrelated=new File(root,"existing-nova-project");Files.write(unrelated.toPath(),new byte[]{1,2,3});
        store.save(slot,"Final","Audio",1,1,doc);check(Arrays.equals(read(unrelated),new byte[]{1,2,3}),"unrelated native project untouched");
        final String linked=UUID.randomUUID().toString();File link=new File(directory,linked+".ehp");Files.createSymbolicLink(link.toPath(),unrelated.toPath());
        fails(new Action(){public void run()throws Exception{store.load(linked);}},"symlink load rejected");fails(new Action(){public void run()throws Exception{store.save(linked,"x","Video",1,1,"{}");}},"symlink write rejected");
        File secondRoot=new File(args[0],"linked-workspace");secondRoot.mkdirs();Files.createSymbolicLink(new File(secondRoot,"editorshub-studio-projects-v1").toPath(),directory.toPath());
        final File linkedRoot=secondRoot;fails(new Action(){public void run()throws Exception{new NovaLocalStore(linkedRoot);}},"linked workspace rejected");
        System.out.println("PASS "+checks+" actual host workspace save/load/integrity/safety assertions; native serialization and Android not executed here");
    }
}
