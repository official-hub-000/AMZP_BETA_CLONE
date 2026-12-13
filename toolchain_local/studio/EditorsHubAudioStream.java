package com.nextmotion;

import java.io.*;

/** Seekable disk-backed WAV I/O. PCM8/16/24/32 and float32 input; bounded buffers, not duration. */
public final class EditorsHubAudioStream {
    public static final long MAX_FILE=0xffffffffL+8;
    public interface Progress {void update(String stage,long done,long total)throws IOException;}
    public static void cancel()throws InterruptedIOException{if(Thread.currentThread().isInterrupted())throw new InterruptedIOException("Audio task cancelled");}
    public static final class Info {
        public final int rate,channels,bits,format,align;public final long offset,bytes,frames;
        Info(int r,int c,int b,int f,long o,long n){rate=r;channels=c;bits=b;format=f;align=c*(b/8);offset=o;bytes=n;frames=n/align;}
        public double seconds(){return frames/(double)rate;}
    }
    public static void format(int rate,int channels,int bits){if(rate<8000||rate>384000||channels<1||channels>8||(bits!=8&&bits!=16&&bits!=24&&bits!=32))throw new IllegalArgumentException("Use 8–384 kHz, 1–8 channels and PCM8/16/24/32 or float32 WAV");}
    public static Info inspect(File file)throws IOException{
        RandomAccessFile in=new RandomAccessFile(file,"r");try{
            if(in.length()<44||in.length()>MAX_FILE||in.readInt()!=0x52494646)throw new IOException("Use a standard RIFF WAV (RF64 is not supported)");long end=u32(in)+8;if(end>in.length()||end<44||in.readInt()!=0x57415645)throw new IOException("Truncated or invalid WAV");int rate=0,channels=0,bits=0,type=0;
            while(in.getFilePointer()+8<=end){cancel();int id=in.readInt();long size=u32(in),offset=in.getFilePointer(),next=offset+size+(size&1);if(next>end)throw new IOException("Truncated WAV chunk");
                if(id==0x666d7420){if(rate!=0||size<16||size>4096)throw new IOException("Invalid WAV format chunk");type=u16(in);channels=u16(in);long hz=u32(in),byteRate=u32(in);int align=u16(in);bits=u16(in);if(hz>Integer.MAX_VALUE)throw new IOException("Invalid WAV sample rate");rate=(int)hz;
                    if(type==65534){if(size<40)throw new IOException("Invalid extensible WAV");int extension=u16(in);if(extension<22||extension>size-18)throw new IOException("Invalid extensible WAV");int valid=u16(in);u32(in);int subtype=in.readUnsignedByte()|(in.readUnsignedByte()<<8);byte[] guid=new byte[14];in.readFully(guid);byte[] expected={0,0,0,0,16,0,(byte)128,0,0,(byte)170,0,56,(byte)155,113};if(!java.util.Arrays.equals(guid,expected)||valid!=bits)throw new IOException("Unsupported extensible WAV subtype/valid bits");type=subtype;}
                    try{format(rate,channels,bits);}catch(IllegalArgumentException e){throw new IOException(e.getMessage());}if((type!=1&&type!=3)||(type==3&&bits!=32)||align!=channels*(bits/8)||byteRate!=(long)rate*align)throw new IOException("Unsupported WAV encoding or alignment");
                }else if(id==0x64617461){if(rate==0||size<channels*(bits/8)||size%(channels*(bits/8))!=0)throw new IOException("Invalid WAV data");return new Info(rate,channels,bits,type,offset,size);}
                in.seek(next);
            }throw new IOException("WAV audio data missing");
        }finally{in.close();}
    }
    public static final class Reader implements Closeable {
        public final Info info;private final RandomAccessFile file;private final byte[] cache;private final int window;private long first=-1;private int count;
        public Reader(File source)throws IOException{this(source,1024);}
        private Reader(File source,int frames)throws IOException{info=inspect(source);window=frames;cache=new byte[window*info.align];file=new RandomAccessFile(source,"r");}
        public double sample(long frame,int channel)throws IOException{
            if(frame<0||frame>=info.frames||channel<0||channel>=info.channels)return 0;
            if(first<0||frame<first||frame>=first+count){cancel();first=frame/window*window;count=(int)Math.min(window,info.frames-first);file.seek(info.offset+first*info.align);file.readFully(cache,0,count*info.align);}
            int i=(int)(frame-first)*info.align+channel*(info.bits/8),v;
            if(info.bits==8)return ((cache[i]&255)-128)/128.0;
            if(info.bits==16){v=(short)((cache[i]&255)|(cache[i+1]<<8));return v/32768.0;}
            if(info.bits==24){v=(cache[i]&255)|((cache[i+1]&255)<<8)|(cache[i+2]<<16);return v/8388608.0;}
            v=(cache[i]&255)|((cache[i+1]&255)<<8)|((cache[i+2]&255)<<16)|(cache[i+3]<<24);
            if(info.format==3){float f=Float.intBitsToFloat(v);return Float.isNaN(f)||Float.isInfinite(f)?0:Math.max(-1,Math.min(1,f));}return v/2147483648.0;
        }
        public void close()throws IOException{file.close();}
    }
    public static long maxFrames(int channels,int bits){return (0xffffffffL-61)/(channels*(bits/8));}
    public static void header(OutputStream stream,int rate,int channels,int bits,long frames)throws IOException{
        format(rate,channels,bits);if(bits==8)throw new IllegalArgumentException("Output uses PCM16/24 or float32");if(frames<0||frames>maxFrames(channels,bits))throw new IOException("Output exceeds standard WAV's 4 GiB RIFF size; shorten/export sections");long bytes=frames*channels*(bits/8);DataOutputStream o=new DataOutputStream(stream);o.writeBytes("RIFF");le32(o,60+bytes+(bytes&1));o.writeBytes("WAVEfmt ");le32(o,40);le16(o,65534);le16(o,channels);le32(o,rate);le32(o,(long)rate*channels*(bits/8));le16(o,channels*(bits/8));le16(o,bits);le16(o,22);le16(o,bits);int[] masks={0,4,3,7,51,55,63,319,1599};le32(o,masks[channels]);le16(o,bits==32?3:1);o.write(new byte[]{0,0,0,0,16,0,(byte)128,0,0,(byte)170,0,56,(byte)155,113});o.writeBytes("data");le32(o,bytes);
    }
    /** App-private decoder sink. Header is patched and fsynced only on successful finish. */
    public static final class Sink implements Closeable {
        private final RandomAccessFile file;public final int rate,channels;private long bytes;private boolean finished;
        public Sink(File target,int r,int c)throws IOException{format(r,c,16);rate=r;channels=c;file=new RandomAccessFile(target,"rw");try{file.setLength(0);file.write(new byte[68]);}catch(IOException e){file.close();throw e;}}
        public void write(byte[] data,int off,int count)throws IOException{cancel();if(finished||count<0||bytes+count>maxFrames(channels,16)*channels*2)throw new IOException("Decoded audio exceeds RIFF WAV size");file.write(data,off,count);bytes+=count;}
        public void finish()throws IOException{if(bytes==0||bytes%(channels*2)!=0)throw new IOException("Empty or incomplete decoded audio");ByteArrayOutputStream out=new ByteArrayOutputStream(68);header(out,rate,channels,16,bytes/(channels*2));file.seek(0);file.write(out.toByteArray());file.getFD().sync();finished=true;}
        public long bytes(){return bytes;}
        public void close()throws IOException{file.close();}
    }
    public static void copy(InputStream in,File target,Progress progress)throws IOException{
        FileOutputStream out=new FileOutputStream(target);long bytes=0;try{byte[] block=new byte[65536];int n;while((n=in.read(block))!=-1){cancel();bytes+=n;if(bytes>MAX_FILE)throw new IOException("Input exceeds standard WAV size");out.write(block,0,n);if(progress!=null)progress.update("Copying source",bytes,0);}out.getFD().sync();}finally{out.close();}
    }
    public static float[] peaks(File source,int bins,Progress progress)throws IOException{
        if(bins<1||bins>2048)throw new IllegalArgumentException("Waveform bins");Info metadata=inspect(source);long step=Math.max(1,metadata.frames/65536);Reader reader=new Reader(source,step>32?1:1024);try{float[] peaks=new float[bins];for(long f=0;f<reader.info.frames;f+=step){if((f%1024)<step){cancel();if(progress!=null)progress.update("Waveform (sampled)",f,reader.info.frames);}int bin=(int)(f*bins/reader.info.frames);for(int c=0;c<reader.info.channels;c++)peaks[bin]=Math.max(peaks[bin],(float)Math.abs(reader.sample(f,c)));}return peaks;}finally{reader.close();}
    }
    public static int encode(double value,byte[] out,int at,int bits){value=Math.max(-1,Math.min(1,value));int sample;if(bits==32)sample=Float.floatToIntBits((float)value);else{double scale=bits==24?8388608:32768;sample=(int)Math.max(-scale,Math.min(scale-1,Math.round(value*scale)));}for(int b=0;b<bits/8;b++)out[at+b]=(byte)(sample>>(8*b));return bits/8;}
    private static int u16(RandomAccessFile f)throws IOException{return f.readUnsignedByte()|(f.readUnsignedByte()<<8);}
    private static long u32(RandomAccessFile f)throws IOException{return u16(f)|((long)u16(f)<<16);}
    private static void le16(DataOutputStream o,int n)throws IOException{o.writeByte(n);o.writeByte(n>>8);}
    private static void le32(DataOutputStream o,long n)throws IOException{le16(o,(int)n);le16(o,(int)(n>>16));}
}
