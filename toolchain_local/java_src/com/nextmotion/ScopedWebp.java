package com.nextmotion;

import java.io.*;

/** Streaming animated-WebP container. Each full-canvas frame is independently
 * encoded, with no blend/disposal dependency on the preceding frame. Android's
 * static encoder supplies VP8L or ALPH+VP8; no color-key alpha approximation.
 */
public final class ScopedWebp implements Closeable {
    private final RandomAccessFile out;private final File file;private int frames;private boolean finished;
    public ScopedWebp(File file,int width,int height)throws IOException {
        if(width<=0||height<=0||width>16383||height>16383)throw new IOException("Unsupported WebP canvas");
        this.file=file;out=new RandomAccessFile(file,"rw");
        try{out.setLength(0);four("RIFF");little(0,4);four("WEBP");four("VP8X");little(10,4);little(0x12,1);little(0,3);little(width-1,3);little(height-1,3);four("ANIM");little(6,4);little(0,4);little(0,2);this.width=width;this.height=height;}
        catch(IOException failure){out.close();file.delete();throw failure;}
    }
    private final int width,height;
    public void frame(byte[] encoded,int delay)throws IOException {
        ScopedCancellation.check();if(finished||delay<=0||delay>0xffffff||encoded.length<20||!tag(encoded,0,"RIFF")||!tag(encoded,8,"WEBP")||number(encoded,4)+8L!=encoded.length)throw new IOException("Invalid static WebP frame");
        ByteArrayOutputStream chunks=new ByteArrayOutputStream();boolean image=false;
        for(int p=12;p<encoded.length;){ScopedCancellation.check();if(p+8>encoded.length)throw new IOException("Truncated WebP chunk");long length=number(encoded,p+4),end=(long)p+8+length+(length&1);if(end>encoded.length)throw new IOException("Invalid WebP chunk size");
            if(tag(encoded,p,"ANIM")||tag(encoded,p,"ANMF"))throw new IOException("Expected static WebP");
            if(tag(encoded,p,"ALPH")||tag(encoded,p,"VP8 ")||tag(encoded,p,"VP8L")){
                if(!tag(encoded,p,"ALPH")){if(image)throw new IOException("Duplicate WebP image chunk");image=true;}
                chunks.write(encoded,p,(int)(end-p));
            }p=(int)end;
        }
        if(!image)throw new IOException("Missing WebP image payload");
        if(out.length()+chunks.size()+24L>0xfffffff0L)throw new IOException("Animation exceeds RIFF size limit");
        four("ANMF");little(16+chunks.size(),4);little(0,3);little(0,3);little(width-1,3);little(height-1,3);little(delay,3);little(2,1);chunks.writeTo(new OutputStream(){public void write(int value)throws IOException{out.write(value);}public void write(byte[] bytes,int offset,int count)throws IOException{out.write(bytes,offset,count);}});frames++;
    }
    public void finish()throws IOException {ScopedCancellation.check();if(finished||frames==0)throw new IOException("Empty/already finished WebP");long size=out.length();out.seek(4);little(size-8,4);out.getFD().sync();finished=true;}
    private void four(String value)throws IOException {out.writeBytes(value);}
    private void little(long value,int bytes)throws IOException {for(int i=0;i<bytes;i++)out.write((int)(value>>>(i*8))&255);}
    private static boolean tag(byte[] bytes,int offset,String tag){if(offset<0||offset+4>bytes.length)return false;for(int i=0;i<4;i++)if((bytes[offset+i]&255)!=tag.charAt(i))return false;return true;}
    private static long number(byte[] bytes,int offset){return (bytes[offset]&255L)|((bytes[offset+1]&255L)<<8)|((bytes[offset+2]&255L)<<16)|((bytes[offset+3]&255L)<<24);}
    public void close()throws IOException {try{out.close();}finally{if(!finished)file.delete();}}
}
