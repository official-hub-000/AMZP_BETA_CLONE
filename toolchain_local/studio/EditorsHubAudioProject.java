package com.nextmotion;

import java.io.*;
import java.util.*;

/** Immutable source WAV plus bounded metadata history. All file operations off the UI thread. */
public final class EditorsHubAudioProject {
    public final File folder;public final int rate,channels,frames;
    private final ArrayList<String> history=new ArrayList<String>();private int index;
    private EditorsHubAudioProject(File f,int r,int c,int n){folder=f;rate=r;channels=c;frames=n;}
    public double seconds(){return frames/(double)rate;}
    public EditorsHubAudioPcm.Recipe recipe(){return EditorsHubAudioPcm.Recipe.parse(history.get(index));}
    public boolean canUndo(){return index>0;}public boolean canRedo(){return index<history.size()-1;}
    public static synchronized EditorsHubAudioProject create(File folder,EditorsHubAudioPcm.Clip clip)throws IOException{
        if(folder.exists())throw new IOException("Project already exists");if(!folder.mkdirs())throw new IOException("Cannot create audio project");
        try{FileOutputStream raw=new FileOutputStream(new File(folder,"source.wav"));try{EditorsHubAudioPcm.write(clip,raw);raw.getFD().sync();}finally{raw.close();}
            EditorsHubAudioProject p=new EditorsHubAudioProject(folder,clip.rate,clip.channels,clip.frames());p.history.add(new EditorsHubAudioPcm.Recipe(clip.seconds()).encode());p.persist(p.history,0);return p;
        }catch(IOException e){remove(folder);throw e;}catch(RuntimeException e){remove(folder);throw e;}
    }
    public EditorsHubAudioPcm.Clip read()throws IOException{File source=new File(folder,"source.wav");if(source.length()>EditorsHubAudioPcm.MAX_BYTES+44)throw new IOException("Oversized source");FileInputStream in=new FileInputStream(source);try{EditorsHubAudioPcm.Clip clip=EditorsHubAudioPcm.read(in);if(clip.rate!=rate||clip.channels!=channels||clip.frames()!=frames)throw new IOException("Source metadata mismatch");return clip;}finally{in.close();}}
    public static synchronized EditorsHubAudioProject load(File folder)throws IOException{
        File file=new File(folder,"settings.txt");if(file.length()>16384)throw new IOException("Oversized audio settings");BufferedReader in=new BufferedReader(new InputStreamReader(new FileInputStream(file),"UTF-8"));
        try{String header=in.readLine();if(!"EH-AUDIO-1".equals(header))throw new IOException("Unknown audio project version");String[] x=in.readLine().split(",");if(x.length!=4)throw new IOException("Invalid source metadata");int rate=Integer.parseInt(x[0]),channels=Integer.parseInt(x[1]),frames=Integer.parseInt(x[2]),index=Integer.parseInt(x[3]);if(rate<8000||rate>48000||channels<1||channels>2||frames<1||frames>rate*EditorsHubAudioPcm.MAX_SECONDS)throw new IOException("Invalid source bounds");EditorsHubAudioProject p=new EditorsHubAudioProject(folder,rate,channels,frames);String line;while((line=in.readLine())!=null){EditorsHubAudioPcm.Recipe r=EditorsHubAudioPcm.Recipe.parse(line);r.validateAudio(rate,frames);p.history.add(r.encode());if(p.history.size()>20)throw new IOException("Too many audio history states");}if(p.history.isEmpty()||index<0||index>=p.history.size())throw new IOException("Invalid audio history");p.index=index;return p;
        }catch(RuntimeException e){throw new IOException("Invalid audio settings",e);}finally{in.close();}
    }
    public void save(EditorsHubAudioPcm.Recipe r)throws IOException{synchronized(EditorsHubAudioProject.class){saveLocked(r);}}
    private void saveLocked(EditorsHubAudioPcm.Recipe r)throws IOException{
        r.validateAudio(rate,frames);String value=r.encode();if(value.equals(history.get(index)))return;ArrayList<String> next=new ArrayList<String>(history.subList(0,index+1));next.add(value);while(next.size()>20)next.remove(0);int pos=next.size()-1;persist(next,pos);history.clear();history.addAll(next);index=pos;
    }
    public void move(int delta)throws IOException{synchronized(EditorsHubAudioProject.class){moveLocked(delta);}}
    private void moveLocked(int delta)throws IOException{if(delta!=1&&delta!=-1)throw new IllegalArgumentException("History step");int pos=index+delta;if(pos<0||pos>=history.size())return;persist(history,pos);index=pos;}
    private void persist(List<String> states,int pos)throws IOException{
        if(Thread.currentThread().isInterrupted())throw new InterruptedIOException("Audio save cancelled");File target=new File(folder,"settings.txt"),temp=new File(folder,"settings.tmp");FileOutputStream raw=new FileOutputStream(temp);
        try{Writer writer=new OutputStreamWriter(raw,"UTF-8");writer.write("EH-AUDIO-1\n"+rate+","+channels+","+frames+","+pos+"\n");for(String state:states)writer.write(state+"\n");writer.flush();raw.getFD().sync();}finally{raw.close();}if(!temp.renameTo(target)){temp.delete();throw new IOException("Cannot commit audio settings");}
    }
    /** Only call on an application-owned project directory, never provider paths. */
    public static synchronized boolean remove(File folder){File[] files=folder.listFiles();if(files!=null)for(File f:files)if(f.isFile())f.delete();return folder.delete()||!folder.exists();}
}
