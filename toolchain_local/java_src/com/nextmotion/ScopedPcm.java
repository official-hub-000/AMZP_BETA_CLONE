package com.nextmotion;

import java.io.*;

/** Streaming integer-PCM WAV trim/gain/fades. At most 32KiB audio resident.
 * Container bounds, frame alignment and overflow checked before publication. */
public final class ScopedPcm {
    private ScopedPcm(){}
    static int u16(RandomAccessFile f)throws IOException{return f.readUnsignedByte()|f.readUnsignedByte()<<8;}
    static long u32(RandomAccessFile f)throws IOException{return (long)u16(f)|((long)u16(f)<<16);}
    static void le16(RandomAccessFile f,int n)throws IOException{f.write(n);f.write(n>>>8);}
    static void le32(RandomAccessFile f,long n)throws IOException{le16(f,(int)n);le16(f,(int)(n>>>16));}
    public static void process(File input,File output,int startMs,int endMs,float gain,int fadeInMs,int fadeOutMs)throws IOException {
        if(input.getCanonicalFile().equals(output.getCanonicalFile())||startMs<0||endMs<0||endMs!=0&&endMs<=startMs||gain<0||gain>8||Float.isNaN(gain)||Float.isInfinite(gain)||fadeInMs<0||fadeOutMs<0)throw new IOException("Invalid PCM processing settings");boolean success=false;RandomAccessFile src=new RandomAccessFile(input,"r"),dst=null;
        try{if(src.length()<44||src.readInt()!=0x52494646)throw new IOException("Expected PCM RIFF WAV");long bound=u32(src)+8;if(bound>src.length()||src.readInt()!=0x57415645)throw new IOException("Invalid WAV container length");int channels=0,rate=0,bits=0,align=0;long offset=-1,length=0;
            while(src.getFilePointer()+8<=bound){ScopedCancellation.check();int id=src.readInt();long size=u32(src),begin=src.getFilePointer();if(size>bound-begin)throw new IOException("Truncated WAV chunk");if(id==0x666d7420){if(size<16||u16(src)!=1)throw new IOException("Only integer PCM WAV is supported");channels=u16(src);long sr=u32(src);u32(src);align=u16(src);bits=u16(src);if(sr>384000)throw new IOException("Unsupported PCM rate");rate=(int)sr;}else if(id==0x64617461&&offset<0){offset=begin;length=size;}src.seek(begin+size+(size&1));}
            if(offset<0||channels<1||channels>32||rate<1000||(bits!=16&&bits!=24&&bits!=32)||align!=channels*(bits/8)||length%align!=0)throw new IOException("Invalid PCM format/frame alignment");long frames=length/align,first=Math.min(frames,(long)startMs*rate/1000),last=endMs==0?frames:Math.min(frames,((long)endMs*rate+999)/1000);if(last<=first)throw new IOException("Audio trim is empty");long count=last-first,bytes=count*align;if(bytes>0xffffffffL-36)throw new IOException("WAV exceeds 32-bit RIFF limits");
            dst=new RandomAccessFile(output,"rw");dst.setLength(0);dst.writeInt(0x52494646);le32(dst,36+bytes);dst.writeInt(0x57415645);dst.writeInt(0x666d7420);le32(dst,16);le16(dst,1);le16(dst,channels);le32(dst,rate);le32(dst,(long)rate*align);le16(dst,align);le16(dst,bits);dst.writeInt(0x64617461);le32(dst,bytes);src.seek(offset+first*align);int chunkFrames=Math.max(1,32768/align),sampleBytes=bits/8;byte[] buffer=new byte[chunkFrames*align];long fadeIn=(long)fadeInMs*rate/1000,fadeOut=(long)fadeOutMs*rate/1000;double max=Math.pow(2,bits-1)-1,min=-Math.pow(2,bits-1);
            for(long frame=0;frame<count;){ScopedCancellation.check();int n=(int)Math.min(chunkFrames,count-frame);src.readFully(buffer,0,n*align);for(int i=0;i<n;i++){double envelope=gain;if(fadeIn>0)envelope*=Math.min(1,(frame+i)/(double)fadeIn);if(fadeOut>0)envelope*=Math.min(1,(count-1-frame-i)/(double)fadeOut);for(int c=0;c<channels;c++){int at=i*align+c*sampleBytes;int value=0;for(int b=0;b<sampleBytes;b++)value|=(buffer[at+b]&255)<<(b*8);if(bits<32)value=(value<<(32-bits))>>(32-bits);long processed=Math.round(Math.max(min,Math.min(max,value*envelope)));for(int b=0;b<sampleBytes;b++)buffer[at+b]=(byte)(processed>>>(b*8));}}dst.write(buffer,0,n*align);frame+=n;}success=true;
        }finally{try{src.close();}finally{try{if(dst!=null)dst.close();}finally{if(!success&&output.exists())output.delete();}}}
    }
}
