package com.nextmotion;

import java.io.*;

/** Bounded PCM16 DSP and WAV I/O. No Android dependency; speed resampling changes pitch. */
public final class EditorsHubAudioPcm {
    public static final int MAX_SECONDS=60, MAX_BYTES=60*48000*2*2;
    public static final class Clip {
        public final int rate,channels; public final short[] samples;
        public Clip(int r,int c,short[] s){if(r<8000||r>48000||c<1||c>2||s==null||s.length==0||s.length%c!=0||s.length/(long)c>r*(long)MAX_SECONDS)throw new IllegalArgumentException("Use mono/stereo audio, 8–48 kHz, at most 60 seconds");rate=r;channels=c;samples=s;}
        public int frames(){return samples.length/channels;}
        public double seconds(){return frames()/(double)rate;}
    }
    public static final class Recipe {
        public double start,end,gain,fadeIn,fadeOut,speed=1;public boolean normalize,reverse,mono;
        public Recipe(double seconds){end=seconds;}
        public Recipe copy(){return parse(encode());}
        public void validate(double seconds){
            if(!finite(start)||!finite(end)||!finite(gain)||!finite(fadeIn)||!finite(fadeOut)||!finite(speed)||start<0||end>seconds+0.000001||end<=start||gain< -60||gain>24||fadeIn<0||fadeOut<0||fadeIn>end-start||fadeOut>end-start||speed<0.5||speed>2)throw new IllegalArgumentException("Check trim range, gain −60…24 dB, fades within selection and speed 0.5…2");
        }
        public void validateAudio(int rate,int frames){validate(frames/(double)rate);long count=Math.min(frames,Math.round(end*rate))-Math.round(start*rate);if(count<1)throw new IllegalArgumentException("Select at least one sample frame");if(Math.ceil(count/speed)>rate*(long)MAX_SECONDS)throw new IllegalArgumentException("Output exceeds 60 seconds; shorten selection or increase speed");}
        public String encode(){return "1,"+start+","+end+","+gain+","+fadeIn+","+fadeOut+","+speed+","+normalize+","+reverse+","+mono;}
        public static Recipe parse(String value){
            if(value==null||value.length()>400)throw new IllegalArgumentException("Invalid audio settings");String[] x=value.split(",",-1);if(x.length!=10||!"1".equals(x[0]))throw new IllegalArgumentException("Unknown audio settings");
            Recipe r=new Recipe(Double.parseDouble(x[2]));r.start=Double.parseDouble(x[1]);r.gain=Double.parseDouble(x[3]);r.fadeIn=Double.parseDouble(x[4]);r.fadeOut=Double.parseDouble(x[5]);r.speed=Double.parseDouble(x[6]);r.normalize=bool(x[7]);r.reverse=bool(x[8]);r.mono=bool(x[9]);r.validate(MAX_SECONDS);return r;
        }
        private static boolean bool(String x){if(!"true".equals(x)&&!"false".equals(x))throw new IllegalArgumentException("Invalid flag");return "true".equals(x);}
    }
    private static boolean finite(double x){return !Double.isNaN(x)&&!Double.isInfinite(x);}
    private static void interrupted() throws InterruptedIOException {if(Thread.currentThread().isInterrupted())throw new InterruptedIOException("Audio task cancelled");}
    public static Clip render(Clip in,Recipe r) throws IOException {
        r.validateAudio(in.rate,in.frames());int first=(int)Math.round(r.start*in.rate),last=Math.min(in.frames(),(int)Math.round(r.end*in.rate)),length=last-first;
        if(length<1)throw new IllegalArgumentException("Select at least one sample frame");int frames=(int)Math.ceil(length/r.speed),channels=r.mono?1:in.channels;
        if(frames>in.rate*MAX_SECONDS)throw new IllegalArgumentException("Output exceeds 60 seconds; shorten selection or increase speed");
        short[] out=new short[frames*channels];double peak=0;
        // Peak normalization is measured after channel conversion, before gain/fades.
        if(r.normalize)for(int f=first;f<last;f++){if((f&4095)==0)interrupted();for(int c=0;c<channels;c++)peak=Math.max(peak,Math.abs(sample(in,f,c,r.mono)));}
        double amp=Math.pow(10,r.gain/20)*(r.normalize&&peak>0?32767.0/peak:1);
        for(int f=0;f<frames;f++){
            if((f&4095)==0)interrupted();double offset=Math.min(length-1,f*r.speed);if(r.reverse)offset=length-1-offset;int a=(int)offset,b=Math.min(length-1,a+1);double mix=offset-a;
            // Fade times are source-selection seconds, before speed resampling.
            double elapsed=f*r.speed/in.rate,remaining=(frames-1-f)*r.speed/in.rate;
            double envelope=Math.min(r.fadeIn==0?1:Math.min(1,elapsed/r.fadeIn),r.fadeOut==0?1:Math.min(1,remaining/r.fadeOut));
            for(int c=0;c<channels;c++){double v=(sample(in,first+a,c,r.mono)*(1-mix)+sample(in,first+b,c,r.mono)*mix)*amp*envelope;out[f*channels+c]=(short)Math.max(-32768,Math.min(32767,Math.round(v)));}
        }
        return new Clip(in.rate,channels,out);
    }
    private static double sample(Clip in,int frame,int channel,boolean mono){int i=frame*in.channels;return mono&&in.channels==2?(in.samples[i]+(double)in.samples[i+1])/2:in.samples[i+channel];}
    public static float[] peaks(Clip in,int bins){if(bins<1||bins>2048)throw new IllegalArgumentException("Invalid waveform size");float[] out=new float[bins];for(int f=0;f<in.frames();f++){int bin=(int)(f*(long)bins/in.frames());for(int c=0;c<in.channels;c++)out[bin]=Math.max(out[bin],Math.abs((int)in.samples[f*in.channels+c])/32768f);}return out;}
    public static void write(Clip clip,OutputStream stream) throws IOException {
        DataOutputStream o=new DataOutputStream(stream);int bytes=clip.samples.length*2;o.writeBytes("RIFF");le32(o,36+bytes);o.writeBytes("WAVEfmt ");le32(o,16);le16(o,1);le16(o,clip.channels);le32(o,clip.rate);le32(o,clip.rate*clip.channels*2);le16(o,clip.channels*2);le16(o,16);o.writeBytes("data");le32(o,bytes);
        byte[] block=new byte[8192];for(int i=0;i<clip.samples.length;){interrupted();int count=Math.min(block.length/2,clip.samples.length-i);for(int j=0;j<count;j++){int s=clip.samples[i++];block[2*j]=(byte)s;block[2*j+1]=(byte)(s>>8);}o.write(block,0,count*2);}o.flush();
    }
    public static Clip read(InputStream stream) throws IOException {
        DataInputStream in=new DataInputStream(stream instanceof BufferedInputStream?stream:new BufferedInputStream(stream,32768));if(in.readInt()!=0x52494646)throw new IOException("Not a WAV file");long riff=u32(in);if(riff<36||riff>MAX_BYTES+65536)throw new IOException("WAV size limit");if(in.readInt()!=0x57415645)throw new IOException("Not a WAV file");
        long remaining=riff-4;int rate=0,channels=0;
        while(remaining>=8){int kind=in.readInt();long size=u32(in),padded=size+(size&1);remaining-=8;if(padded>remaining)throw new IOException("Truncated WAV chunk");
            if(kind==0x666d7420){if(rate!=0||size<16||size>4096)throw new IOException("Invalid WAV format");int type=u16(in);channels=u16(in);long hz=u32(in),byteRate=u32(in);int align=u16(in),bits=u16(in);if(type!=1||channels<1||channels>2||hz<8000||hz>48000||bits!=16||align!=channels*2||byteRate!=hz*align)throw new IOException("Only PCM16 mono/stereo WAV at 8–48 kHz supported");rate=(int)hz;skip(in,padded-16);
            }else if(kind==0x64617461){if(rate==0||size==0||size>MAX_BYTES||size%(channels*2)!=0||size/(channels*2)>rate*(long)MAX_SECONDS)throw new IOException("Invalid or oversized WAV data");short[] data=new short[(int)size/2];for(int i=0;i<data.length;i++){if((i&4095)==0)interrupted();data[i]=(short)u16(in);}return new Clip(rate,channels,data);
            }else skip(in,padded);remaining-=padded;
        }throw new IOException("WAV data missing");
    }
    private static void skip(DataInputStream in,long count) throws IOException {while(count>0){interrupted();int n=in.skipBytes((int)Math.min(8192,count));if(n==0){in.readByte();n=1;}count-=n;}}
    private static void le16(DataOutputStream o,int n)throws IOException{o.writeByte(n);o.writeByte(n>>8);}
    private static void le32(DataOutputStream o,int n)throws IOException{le16(o,n);le16(o,n>>16);}
    private static int u16(DataInputStream i)throws IOException{int a=i.readUnsignedByte();return a|(i.readUnsignedByte()<<8);}
    private static long u32(DataInputStream i)throws IOException{return u16(i)|((long)u16(i)<<16);}
}
