package com.nextmotion;

import java.io.*;
import java.util.*;

/** Streaming overlap mixer: all sources remain on disk, including reverse/resampling. */
public final class EditorsHubAudioMixer {
    private static final class Input implements Closeable {
        final EditorsHubAudioSession.Track t;final EditorsHubAudioStream.Reader reader;double amplitude;
        Input(File folder,EditorsHubAudioSession.Track track,EditorsHubAudioStream.Progress progress)throws IOException{
            t=track;reader=new EditorsHubAudioStream.Reader(new File(folder,t.asset));EditorsHubAudioStream.Info i=reader.info;
            try{if(i.rate!=t.rate||i.channels!=t.channels||i.bits!=t.bits||i.frames!=t.frames)throw new IOException("Source metadata changed");amplitude=Math.pow(10,t.gain/20);
                if(t.normalize){double peak=0;for(long f=t.normFirst;f<t.normLast;f++){if((f&8191)==0){EditorsHubAudioStream.cancel();if(progress!=null)progress.update("Measuring peak: "+t.name,f-t.normFirst,t.normLast-t.normFirst);}for(int c=0;c<t.channels;c++)peak=Math.max(peak,Math.abs(channel(f,c)));}if(peak>0)amplitude/=peak;}
            }catch(IOException e){reader.close();throw e;}catch(RuntimeException e){reader.close();throw e;}
        }
        double channel(long frame,int channel)throws IOException{if(t.mono){double sum=0;for(int c=0;c<t.channels;c++)sum+=reader.sample(frame,c);return sum/t.channels;}return reader.sample(frame,channel);}
        double value(long outputFrame,int outputChannel,int outputRate,int outputChannels)throws IOException{
            long beginning=Math.round(t.offset*outputRate),local=outputFrame-beginning;long length=t.last-t.first;double pos=local*(t.rate*t.speed/outputRate);
            if(local<0||pos>=length)return 0;double elapsed=pos/t.rate,remaining=Math.max(0,(length-1-pos)/t.rate);double envelope=Math.min(t.fadeIn==0?1:Math.min(1,elapsed/t.fadeIn),t.fadeOut==0?1:Math.min(1,remaining/t.fadeOut));double source=Math.min(length-1,pos);if(t.reverse)source=length-1-source;long a=(long)source,b=Math.min(length-1,a+1);double fraction=source-a;
            double value=0;int count=(t.mono||t.channels==1)?1:t.channels;
            if(outputChannels==1){for(int c=0;c<count;c++)value+=channel(t.first+a,c)*(1-fraction)+channel(t.first+b,c)*fraction;value/=count;}
            else if(outputChannel<count||(count==1&&outputChannel<2)){int c=count==1?0:outputChannel;value=channel(t.first+a,c)*(1-fraction)+channel(t.first+b,c)*fraction;}
            if(outputChannel==0&&t.pan>0)value*=1-t.pan;if(outputChannel==1&&t.pan<0)value*=1+t.pan;return value*amplitude*envelope;
        }
        public void close()throws IOException{reader.close();}
    }
    public static void render(File folder,EditorsHubAudioSession.State state,OutputStream output,double from,double to,EditorsHubAudioStream.Progress progress)throws IOException{
        state.validate();if(state.tracks.isEmpty()||Double.isNaN(from)||Double.isInfinite(from)||Double.isNaN(to)||Double.isInfinite(to)||from<0||to<=from||to>state.seconds()+.000001)throw new IOException("Choose a nonempty mix/preview range");
        long first=Math.round(from*state.rate),last=Math.min(state.outputFrames(),(long)Math.ceil(to*state.rate)),frames=last-first;if(frames<1)throw new IOException("Empty render range");ByteArrayOutputStream header=new ByteArrayOutputStream(68);EditorsHubAudioStream.header(header,state.rate,state.channels,state.bits,frames);ArrayList<Input> inputs=new ArrayList<Input>();boolean solo=false;for(EditorsHubAudioSession.Track t:state.tracks)solo|=t.solo;
        try{for(EditorsHubAudioSession.Track t:state.tracks)if(!t.mute&&(!solo||t.solo))inputs.add(new Input(folder,t,progress));output.write(header.toByteArray());
            byte[] block=new byte[1024*state.channels*(state.bits/8)];double master=Math.pow(10,state.master/20);
            for(long f=0;f<frames;){EditorsHubAudioStream.cancel();int count=(int)Math.min(1024,frames-f),at=0;
                if(inputs.isEmpty())at=count*state.channels*(state.bits/8);else for(int j=0;j<count;j++)for(int c=0;c<state.channels;c++){double sum=0;for(Input in:inputs)sum+=in.value(first+f+j,c,state.rate,state.channels);at+=EditorsHubAudioStream.encode(sum*master,block,at,state.bits);}
                output.write(block,0,at);f+=count;if(progress!=null)progress.update("Rendering mix",f,frames);
            }long bytes=frames*state.channels*(state.bits/8);if((bytes&1)!=0)output.write(0);output.flush();
        }finally{for(Input in:inputs)try{in.close();}catch(IOException ignored){}}
    }
}
