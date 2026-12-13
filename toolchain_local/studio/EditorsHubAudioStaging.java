package com.nextmotion;

import java.io.*;

/** Single-open, bounded-memory provider copy; seekable local input for Android extractors. */
public final class EditorsHubAudioStaging {
    public static final long RESERVE=32L*1024*1024;
    public static long copy(InputStream input,File target,EditorsHubAudioStream.Progress progress)throws IOException{
        boolean complete=false;long size=0,nextCheck=0;OutputStream out=null;
        try{out=new FileOutputStream(target);byte[] buffer=new byte[65536];for(;;){EditorsHubAudioStream.cancel();if(size>=nextCheck){if(target.getUsableSpace()<RESERVE+buffer.length)throw new IOException("Not enough private storage to import recording (32 MiB reserve)");nextCheck=size+1024*1024;}int count=input.read(buffer);if(count<0)break;if(count==0){int one=input.read();if(one<0)break;out.write(one);size++;}else{out.write(buffer,0,count);size+=count;}if(progress!=null)progress.update("Copying recording from provider",size,0);}out.close();out=null;if(size==0)throw new IOException("Recording provider returned an empty file");complete=true;return size;}finally{if(out!=null)try{out.close();}catch(IOException ignored){}if(!complete)target.delete();}
    }
}
