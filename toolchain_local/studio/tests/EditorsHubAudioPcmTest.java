package com.nextmotion;

import java.io.*;
import java.util.*;

/** Executed JVM DSP/WAV/filesystem checks. Does NOT run Android codecs, player or SAF. */
public final class EditorsHubAudioPcmTest {
    private static int assertions;
    private interface Task {void run()throws Exception;}
    private static void check(boolean ok,String name){assertions++;if(!ok)throw new AssertionError(name);}
    private static void fails(Task t,String name)throws Exception{boolean failed=false;try{t.run();}catch(IOException e){failed=true;}catch(IllegalArgumentException e){failed=true;}check(failed,name);}
    private static void eq(short[] a,short[] b,String name){check(Arrays.equals(a,b),name);}
    private static byte[] wav(EditorsHubAudioPcm.Clip clip)throws Exception{ByteArrayOutputStream out=new ByteArrayOutputStream();EditorsHubAudioPcm.write(clip,out);return out.toByteArray();}
    private static EditorsHubAudioPcm.Clip clip(short... values){return new EditorsHubAudioPcm.Clip(8000,1,values);}
    private static void write(File file,String value)throws Exception{FileOutputStream out=new FileOutputStream(file);try{out.write(value.getBytes("UTF-8"));}finally{out.close();}}
    private static void remove(File f){File[] children=f.listFiles();if(children!=null)for(File child:children)remove(child);f.delete();}
    public static void main(String[] args)throws Exception{
        final EditorsHubAudioPcm.Clip base=clip((short)-32768,(short)-12000,(short)0,(short)12000,(short)32767,(short)8000,(short)-1000,(short)4000);
        EditorsHubAudioPcm.Recipe r=new EditorsHubAudioPcm.Recipe(base.seconds());eq(base.samples,EditorsHubAudioPcm.render(base,r).samples,"identity");
        r.start=2/8000.0;r.end=6/8000.0;eq(new short[]{0,12000,32767,8000},EditorsHubAudioPcm.render(base,r).samples,"trim exact sample frames");r.reverse=true;eq(new short[]{8000,32767,12000,0},EditorsHubAudioPcm.render(base,r).samples,"trim reverse");
        r=new EditorsHubAudioPcm.Recipe(base.seconds());r.gain=24;EditorsHubAudioPcm.Clip clipped=EditorsHubAudioPcm.render(base,r);check(clipped.samples[0]==-32768&&clipped.samples[4]==32767,"gain saturates without wraparound");
        r.gain=-6.020599913279624;check(Math.abs(EditorsHubAudioPcm.render(base,r).samples[3]-6000)<=1,"gain dB");
        EditorsHubAudioPcm.Clip constant=new EditorsHubAudioPcm.Clip(8000,1,new short[]{10000,10000,10000,10000,10000,10000,10000,10000});r=new EditorsHubAudioPcm.Recipe(constant.seconds());r.fadeIn=4/8000.0;r.fadeOut=4/8000.0;eq(new short[]{0,2500,5000,7500,7500,5000,2500,0},EditorsHubAudioPcm.render(constant,r).samples,"linear fades sample exact");
        r=new EditorsHubAudioPcm.Recipe(base.seconds());r.speed=2;eq(new short[]{-32768,0,32767,-1000},EditorsHubAudioPcm.render(base,r).samples,"speed 2");r.speed=.5;check(EditorsHubAudioPcm.render(base,r).frames()==16,"speed .5 duration");
        EditorsHubAudioPcm.Clip stereo=new EditorsHubAudioPcm.Clip(8000,2,new short[]{32767,-32768,12000,-4000,10000,10000});r=new EditorsHubAudioPcm.Recipe(stereo.seconds());r.mono=true;eq(new short[]{0,4000,10000},EditorsHubAudioPcm.render(stereo,r).samples,"mono average, no overflow");
        r=new EditorsHubAudioPcm.Recipe(constant.seconds());r.normalize=true;for(short sample:EditorsHubAudioPcm.render(constant,r).samples)check(sample==32767,"normalize peak");
        EditorsHubAudioPcm.Clip silence=clip((short)0,(short)0);r=new EditorsHubAudioPcm.Recipe(silence.seconds());r.normalize=true;eq(silence.samples,EditorsHubAudioPcm.render(silence,r).samples,"silent normalization");
        r=new EditorsHubAudioPcm.Recipe(stereo.seconds());r.reverse=true;eq(new short[]{10000,10000,12000,-4000,32767,-32768},EditorsHubAudioPcm.render(stereo,r).samples,"stereo reverse preserves channels");
        Random random=new Random(169);for(int channels=1;channels<=2;channels++)for(int rate:new int[]{8000,16000,22050,44100,48000})for(int n:new int[]{1,2,31,513}){
            short[] source=new short[n*channels];for(int i=0;i<source.length;i++)source[i]=(short)random.nextInt();EditorsHubAudioPcm.Clip c=new EditorsHubAudioPcm.Clip(rate,channels,source);byte[] bytes=wav(c);check(bytes.length==44+source.length*2,"WAV byte size");EditorsHubAudioPcm.Clip reopened=EditorsHubAudioPcm.read(new ByteArrayInputStream(bytes));check(reopened.rate==rate&&reopened.channels==channels,"WAV metadata");eq(source,reopened.samples,"WAV samples round trip");eq(source,EditorsHubAudioPcm.render(c,new EditorsHubAudioPcm.Recipe(c.seconds())).samples,"random identity");float[] peaks=EditorsHubAudioPcm.peaks(c,16);for(float peak:peaks)check(peak>=0&&peak<=1,"bounded waveform peaks");
        }
        final byte[] good=wav(base);for(int length=0;length<good.length;length++){final byte[] shortFile=Arrays.copyOf(good,length);fails(new Task(){public void run()throws Exception{EditorsHubAudioPcm.read(new ByteArrayInputStream(shortFile));}},"reject every truncated WAV");}
        for(final int offset:new int[]{0,8,20,22,24,28,32,34,40}){final byte[] corrupt=good.clone();corrupt[offset]=(byte)255;fails(new Task(){public void run()throws Exception{EditorsHubAudioPcm.read(new ByteArrayInputStream(corrupt));}},"reject corrupt WAV fields");}
        fails(new Task(){public void run(){new EditorsHubAudioPcm.Clip(96000,1,new short[]{1});}},"rate cap");fails(new Task(){public void run(){new EditorsHubAudioPcm.Clip(8000,3,new short[]{1,2,3});}},"channels cap");fails(new Task(){public void run(){new EditorsHubAudioPcm.Clip(8000,2,new short[]{1});}},"frame alignment");fails(new Task(){public void run(){new EditorsHubAudioPcm.Clip(8000,1,new short[480001]);}},"duration cap");
        for(final String value:new String[]{"","2,0,1,0,0,0,1,false,false,false","1,NaN,1,0,0,0,1,false,false,false","1,0,Infinity,0,0,0,1,false,false,false","1,0,1,25,0,0,1,false,false,false","1,0,1,0,0,0,0.1,false,false,false","1,0,1,0,2,0,1,false,false,false","1,0,1,0,0,0,1,yes,false,false","1,1,1,0,0,0,1,false,false,false"})fails(new Task(){public void run(){EditorsHubAudioPcm.Recipe.parse(value);}},"recipe rejects invalid input");
        final EditorsHubAudioPcm.Recipe empty=new EditorsHubAudioPcm.Recipe(.00001);fails(new Task(){public void run()throws Exception{EditorsHubAudioPcm.render(base,empty);}},"sub-frame empty trim");
        final EditorsHubAudioPcm.Clip longClip=new EditorsHubAudioPcm.Clip(8000,1,new short[8000*31]);final EditorsHubAudioPcm.Recipe longRecipe=new EditorsHubAudioPcm.Recipe(31);longRecipe.speed=.5;fails(new Task(){public void run()throws Exception{EditorsHubAudioPcm.render(longClip,longRecipe);}},"output duration cap");
        final File root=new File(".local/studio_audio_tests/data");remove(root);check(root.mkdirs(),"test directory");final File folder=new File(root,"draft");EditorsHubAudioProject project=EditorsHubAudioProject.create(folder,base);check(!project.canUndo()&&!project.canRedo(),"initial history");eq(base.samples,project.read().samples,"stored source");
        for(int i=1;i<=25;i++){r=project.recipe();r.gain=-i;project.save(r);check(project.recipe().gain==-i,"saved recipe");}for(int i=0;i<19;i++)project.move(-1);check(!project.canUndo()&&project.recipe().gain==-6,"20-state bounded history");check(project.canRedo(),"redo exists");project=EditorsHubAudioProject.load(folder);check(project.recipe().gain==-6&&project.canRedo(),"history index persists after reopen");eq(base.samples,project.read().samples,"undo does not change source");r=project.recipe();r.gain=-50;project.save(r);check(!project.canRedo()&&project.canUndo(),"branch invalidates redo");
        File pending=new File(folder,"settings.tmp");check(pending.mkdir(),"block metadata temp path");String before=project.recipe().encode();final EditorsHubAudioProject blocked=project;final EditorsHubAudioPcm.Recipe change=project.recipe();change.gain=0;fails(new Task(){public void run()throws Exception{blocked.save(change);}},"failed save");check(project.recipe().encode().equals(before),"failed save preserves in-memory state");check(EditorsHubAudioProject.load(folder).recipe().encode().equals(before),"failed save preserves durable state");check(pending.delete(),"unblock metadata");
        check(new File(folder,"settings.txt").delete(),"remove metadata for corruption test");write(new File(folder,"settings.txt"),"EH-AUDIO-1\n8000,1,8,22\n1,0,0.001,0,0,0,1,false,false,false\n");fails(new Task(){public void run()throws Exception{EditorsHubAudioProject.load(folder);}},"invalid history index");
        Thread.currentThread().interrupt();fails(new Task(){public void run()throws Exception{EditorsHubAudioPcm.render(base,new EditorsHubAudioPcm.Recipe(base.seconds()));}},"render cancellation");Thread.interrupted();
        check(EditorsHubAudioProject.remove(folder),"delete app-owned draft");check(!folder.exists(),"deleted source/settings");remove(root);
        System.out.println("PASS: "+assertions+" executed audio DSP/WAV/project assertions. No Android codec/player/SAF tests.");
    }
}
