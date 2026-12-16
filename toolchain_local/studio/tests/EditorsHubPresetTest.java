package com.nextmotion;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/** Host-JVM tests for the actual transport/storage implementation, not Android acceptance. */
public final class EditorsHubPresetTest {
    static int checks;interface Task {void run()throws Exception;}
    static void ok(boolean value,String label){checks++;if(!value)throw new AssertionError(label);}
    static void rejected(Task work,String label)throws Exception{checks++;try{work.run();}catch(Exception expected){return;}throw new AssertionError("Accepted "+label);}
    static final String EFFECT="<effect id=\"editorshub.nova.a131c4934e953c9b31a5c5cd\" hidden=\"true\" locallyApplied=\"true\" ehRenderGroup=\"2\" ehDisabledGroups=\"1,3\"><property name=\"amountToTint\" type=\"float\"><kf t=\"0\" v=\"0\" e=\"cubicBezier 0.2 0.1 0.8 0.9\" s=\"auto\"/><kf t=\"1\" v=\"100\"/></property><property name=\"enabled\" type=\"bool\" value=\"false\"/></effect>";
    static String preset(String effect){return "<editorshub-preset version=\"1\" name=\"Test &amp; look\" category=\"Color\">"+effect+"</editorshub-preset>";}
    static EditorsHubPresetCodec.Stack sample()throws Exception{return EditorsHubPresetCodec.stack("Test & look","Color",new ArrayList<String>(Arrays.asList(EFFECT)));}
    static byte[] zip(String[] names,byte[][] values)throws Exception{ByteArrayOutputStream out=new ByteArrayOutputStream();ZipOutputStream z=new ZipOutputStream(out);for(int i=0;i<names.length;i++){z.putNextEntry(new ZipEntry(names[i]));if(values[i]!=null)z.write(values[i]);z.closeEntry();}z.close();return out.toByteArray();}
    static void rejectXml(final String xml)throws Exception{rejected(new Task(){public void run()throws Exception{EditorsHubPresetCodec.decode(xml,"test");}},"XML "+xml.substring(0,Math.min(xml.length(),70)));}
    public static void main(String[] args)throws Exception{
        byte[] example=Files.readAllBytes(new File("examples/presets/animated-tint.ehpreset.xml").toPath());
        ArrayList<EditorsHubPresetCodec.Stack> exampleStacks=EditorsHubPresetCodec.decode(example,"animated-tint.ehpreset.xml");
        ok(exampleStacks.size()==1,"portable example contains one preset");
        ok(exampleStacks.get(0).xml.contains("editorshub.nova.a131c4934e953c9b31a5c5cd"),"portable example retains Tint effect id");
        ok(exampleStacks.get(0).xml.contains("t=\"0\" v=\"0\"")&&exampleStacks.get(0).xml.contains("t=\"1\" v=\"100\""),"portable example retains both animation keys");
        EditorsHubPresetCodec.Stack sample=sample();
        ok(sample.name.equals("Test & look"),"escaped name");ok(sample.category.equals("Color"),"category");
        ok(sample.effects.size()==1,"single effect");ok(sample.xml.contains("ehDisabledGroups=\"1,3\""),"disabled groups retained");
        ok(sample.xml.contains("cubicBezier 0.2 0.1 0.8 0.9"),"curve data retained exactly");
        ok(sample.xml.contains("s=\"auto\""),"smoothing retained");
        ok(sample.xml.contains("locallyApplied=\"true\""),"local flag retained");
        ok(sample.xml.contains("hidden=\"true\""),"hidden flag retained");
        ok(EditorsHubPresetCodec.decode(sample.xml,"x").get(0).xml.equals(sample.xml),"stable normalized round trip");
        ok(EditorsHubPresetCodec.decode(EditorsHubPresetCodec.utf8(("\uFEFF"+sample.xml).getBytes("UTF-8")),"BOM").size()==1,"UTF-8 BOM supported");
        ArrayList<EditorsHubPresetCodec.Stack> scene=EditorsHubPresetCodec.decode("<scene><shape label=\"Layer A\">"+EFFECT+"</shape><shape label=\"Layer B\">"+EFFECT+EFFECT+"</shape></scene>","AM");
        ok(scene.size()==2,"AM layers not flattened");ok(scene.get(0).name.equals("Layer A"),"AM layer label");ok(scene.get(1).effects.size()==2,"AM effect order count");
        rejectXml("<scene><shape/></scene>");rejectXml("<AfterEffectsProject/>");rejectXml("<effect id=\"shader\"><shader/></effect>");
        rejectXml("<editorshub-preset version=\"2\">"+EFFECT+"</editorshub-preset>");rejectXml(preset(""));
        rejectXml(preset("<effect/>"));rejectXml(preset(EFFECT.replace("type=\"float\"","type=\"unknown\"")));
        rejectXml(preset(EFFECT.replace("name=\"amountToTint\"","name=\"\"")));
        rejectXml(preset(EFFECT.replace("value=\"false\"","value=\"not-bool\"")));
        for(String bad:new String[]{"NaN","Infinity","-Infinity","1e1000"}){
            rejectXml(preset(EFFECT.replace("v=\"100\"","v=\""+bad+"\"")));
            rejectXml(preset(EFFECT.replace("t=\"1\"","t=\""+bad+"\"")));
        }
        rejectXml(preset(EFFECT.replace("t=\"1\"","t=\"-1\"")));
        rejectXml(preset(EFFECT.replace("v=\"100\"","")));
        rejectXml(preset(EFFECT.replace("<kf t=\"1\" v=\"100\"/>","<script/>")));
        rejectXml(preset("<effect id=\"a\"><property name=\"x\" type=\"float\" value=\"1\"/><property name=\"x\" type=\"float\" value=\"2\"/></effect>"));
        rejectXml("<!DOCTYPE x [<!ENTITY a SYSTEM \"file:///must-not-be-read\">]>"+preset(EFFECT));
        rejectXml("<!DOCTYPE x [<!ENTITY a \"abc\">]>"+preset(EFFECT));
        rejectXml("<?xml-stylesheet href=\"https://invalid.test/x\"?>"+preset(EFFECT));
        StringBuilder deep=new StringBuilder("<scene>");for(int i=0;i<66;i++)deep.append("<group>");for(int i=0;i<66;i++)deep.append("</group>");deep.append("</scene>");rejectXml(deep.toString());
        rejected(new Task(){public void run()throws Exception{EditorsHubPresetCodec.utf8(new byte[]{(byte)0xc3,0x28});}},"malformed UTF-8");
        byte[] a=sample.xml.getBytes("UTF-8");
        ok(EditorsHubPresetCodec.decode(zip(new String[]{"one.xml","folder/two.ehpreset"},new byte[][]{a,a}),"package").size()==2,"ZIP batch");
        for(final String path:new String[]{"../escape.xml","/absolute.xml","C:/outside.xml","folder\\outside.xml","folder/../../evil.xml"})rejected(new Task(){public void run()throws Exception{EditorsHubPresetCodec.decode(zip(new String[]{path},new byte[][]{preset(EFFECT).getBytes("UTF-8")}),"bad.zip");}},"unsafe path "+path);
        rejected(new Task(){public void run()throws Exception{EditorsHubPresetCodec.decode(zip(new String[]{"good.xml","binary.ffx"},new byte[][]{preset(EFFECT).getBytes("UTF-8"),new byte[]{1,2,3}}),"mixed.zip");}},"partially supported ZIP");
        rejected(new Task(){public void run()throws Exception{byte[] nested=zip(new String[]{"ok.xml"},new byte[][]{preset(EFFECT).getBytes("UTF-8")});EditorsHubPresetCodec.decode(zip(new String[]{"disguised.xml"},new byte[][]{nested}),"outer.zip");}},"nested ZIP disguised as XML");
        rejected(new Task(){public void run()throws Exception{EditorsHubPresetCodec.decode(zip(new String[]{"large.xml"},new byte[][]{new byte[EditorsHubPresetCodec.MAX_BYTES+1]}),"bomb.zip");}},"oversized ZIP member");
        rejected(new Task(){public void run()throws Exception{String[] names=new String[257];byte[][] values=new byte[257][];for(int i=0;i<257;i++)names[i]="dir"+i+"/";EditorsHubPresetCodec.decode(zip(names,values),"many.zip");}},"ZIP entry flood");
        rejected(new Task(){public void run()throws Exception{EditorsHubPresetCodec.read(new ByteArrayInputStream(new byte[100]),99);}},"stream budget");
        final File root=Files.createTempDirectory("eh-presets-test-").toFile();final EditorsHubPresetStore store=new EditorsHubPresetStore(root);
        ArrayList<EditorsHubPresetCodec.Stack> batch=new ArrayList<EditorsHubPresetCodec.Stack>();batch.add(sample);batch.add(sample);
        ArrayList<String> ids=store.add(batch);ok(ids.size()==2,"two saved records");ok(!ids.get(0).equals(ids.get(1)),"unique IDs");
        ok(store.list().size()==2,"visible batch committed");ok(store.get(ids.get(0)).stack.xml.equals(sample.xml),"disk round trip");
        ok(new EditorsHubPresetStore(root).get(ids.get(1)).stack.xml.equals(sample.xml),"fresh store restart");
        rejected(new Task(){public void run()throws Exception{store.get("../../outside.xml");}},"library path traversal");
        final String before=store.list().get(0).id;
        rejected(new Task(){public void run()throws Exception{ArrayList<EditorsHubPresetCodec.Stack> invalid=new ArrayList<EditorsHubPresetCodec.Stack>();invalid.add(sample());invalid.add(new EditorsHubPresetCodec.Stack("broken","x","<invalid/>",new ArrayList<String>()));store.add(invalid);}},"all-or-nothing validation");
        rejected(new Task(){public void run()throws Exception{ArrayList<EditorsHubPresetCodec.Stack> cancelled=new ArrayList<EditorsHubPresetCodec.Stack>();cancelled.add(sample());store.add(cancelled,new java.util.concurrent.atomic.AtomicBoolean(true));}},"cancelled batch");
        ok(store.list().size()==2,"cancellation leaves library unchanged");
        ok(store.list().size()==2,"failed import leaves count unchanged");ok(store.get(before)!=null,"failed import preserves old record");
        File pending=new File(root,".pending-abandoned");pending.mkdir();FileOutputStream scratch=new FileOutputStream(new File(pending,"ignored.xml"));scratch.write("incomplete".getBytes("UTF-8"));scratch.close();ok(store.list().size()==2,"unfinished batch hidden");
        final AtomicReference<Throwable> failure=new AtomicReference<Throwable>();ArrayList<Thread> writers=new ArrayList<Thread>();
        for(int i=0;i<4;i++){Thread thread=new Thread(new Runnable(){public void run(){try{ArrayList<EditorsHubPresetCodec.Stack> b=new ArrayList<EditorsHubPresetCodec.Stack>();b.add(sample());new EditorsHubPresetStore(root).add(b);}catch(Throwable error){failure.set(error);}}});writers.add(thread);thread.start();}
        for(Thread thread:writers)thread.join();if(failure.get()!=null)throw new AssertionError(failure.get());ok(store.list().size()==6,"concurrent store instances serialized");
        store.remove(ids.get(0));ok(store.list().size()==5,"delete only chosen record");ok(store.get(ids.get(1))!=null,"sibling record retained");
        rejected(new Task(){public void run()throws Exception{store.remove("../../project.xml");}},"arbitrary delete");
        // Safe temporary test directory cleanup only, never a repository/app-data tree.
        for(File dir:root.listFiles()){if(dir.isDirectory())for(File f:dir.listFiles())f.delete();dir.delete();}root.delete();
        System.out.println("PASS: "+checks+" real codec/storage assertions (host JVM, not Android rendering or native apply)");
    }
}
