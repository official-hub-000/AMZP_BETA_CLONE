package com.nextmotion;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import java.io.*;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/** Android platform decoding; rejects unsupported formats instead of advertising universal codec support. */
public final class EditorsHubAudioDecoder {
    public static EditorsHubAudioPcm.Clip decode(Context context,Uri uri)throws IOException{
        // PCM16 WAV takes the tested core path; other formats use platform codecs.
        InputStream selected=context.getContentResolver().openInputStream(uri);if(selected==null)throw new IOException("Cannot read audio document");
        BufferedInputStream probe=new BufferedInputStream(selected);try{probe.mark(12);byte[] header=new byte[12];int n=0,count;while(n<12&&(count=probe.read(header,n,12-n))>0)n+=count;probe.reset();if(n==12&&header[0]=='R'&&header[1]=='I'&&header[2]=='F'&&header[3]=='F'&&header[8]=='W'&&header[9]=='A'&&header[10]=='V'&&header[11]=='E')return EditorsHubAudioPcm.read(probe);}finally{probe.close();}
        MediaExtractor extractor=new MediaExtractor();MediaCodec codec=null;boolean started=false;
        try{
            extractor.setDataSource(context,uri,null);MediaFormat format=null;
            for(int i=0;i<extractor.getTrackCount();i++){MediaFormat f=extractor.getTrackFormat(i);String mime=f.getString(MediaFormat.KEY_MIME);if(mime!=null&&mime.startsWith("audio/")){format=f;extractor.selectTrack(i);break;}}
            if(format==null)throw new IOException("No decodable audio track");int rate=format.getInteger(MediaFormat.KEY_SAMPLE_RATE),channels=format.getInteger(MediaFormat.KEY_CHANNEL_COUNT);bounds(rate,channels);
            if(format.containsKey(MediaFormat.KEY_DURATION)&&format.getLong(MediaFormat.KEY_DURATION)>60001000L)throw new IOException("Use an audio clip of at most 60 seconds");
            codec=MediaCodec.createDecoderByType(format.getString(MediaFormat.KEY_MIME));codec.configure(format,null,null,0);codec.start();started=true;
            ByteArrayOutputStream pcm=new ByteArrayOutputStream();MediaCodec.BufferInfo info=new MediaCodec.BufferInfo();boolean eos=false,finished=false;long deadline=android.os.SystemClock.elapsedRealtime()+90000;byte[] block=new byte[8192];
            while(!finished){
                if(Thread.currentThread().isInterrupted())throw new InterruptedIOException("Audio import cancelled");if(android.os.SystemClock.elapsedRealtime()>deadline)throw new IOException("Audio decoder timed out");
                if(!eos){int input=codec.dequeueInputBuffer(10000);if(input>=0){ByteBuffer buffer=codec.getInputBuffer(input);if(buffer==null)throw new IOException("Decoder input unavailable");buffer.clear();int count=extractor.readSampleData(buffer,0);if(count<0){codec.queueInputBuffer(input,0,0,0,MediaCodec.BUFFER_FLAG_END_OF_STREAM);eos=true;}else{codec.queueInputBuffer(input,0,count,Math.max(0,extractor.getSampleTime()),0);extractor.advance();}}}
                int output=codec.dequeueOutputBuffer(info,10000);
                if(output==MediaCodec.INFO_OUTPUT_FORMAT_CHANGED){MediaFormat f=codec.getOutputFormat();int newRate=f.getInteger(MediaFormat.KEY_SAMPLE_RATE),newChannels=f.getInteger(MediaFormat.KEY_CHANNEL_COUNT);bounds(newRate,newChannels);if(pcm.size()>0&&(rate!=newRate||channels!=newChannels))throw new IOException("Changing audio format is not supported");rate=newRate;channels=newChannels;if(f.containsKey("pcm-encoding")&&f.getInteger("pcm-encoding")!=2)throw new IOException("Decoder must produce PCM16 audio");}
                else if(output>=0){try{
                    if(info.size>0&&(info.flags&MediaCodec.BUFFER_FLAG_CODEC_CONFIG)==0){if(info.size<0||pcm.size()+(long)info.size>rate*(long)channels*2*EditorsHubAudioPcm.MAX_SECONDS)throw new IOException("Decoded audio exceeds 60 seconds");ByteBuffer buffer=codec.getOutputBuffer(output);if(buffer==null||info.offset<0||info.size>buffer.capacity()-info.offset)throw new IOException("Invalid decoder buffer");buffer.position(info.offset);buffer.limit(info.offset+info.size);while(buffer.hasRemaining()){int count=Math.min(block.length,buffer.remaining());buffer.get(block,0,count);pcm.write(block,0,count);}}
                    finished=(info.flags&MediaCodec.BUFFER_FLAG_END_OF_STREAM)!=0;
                }finally{codec.releaseOutputBuffer(output,false);}}
            }
            byte[] bytes=pcm.toByteArray();if(bytes.length==0||bytes.length%(channels*2)!=0)throw new IOException("Empty or incomplete decoded audio");short[] samples=new short[bytes.length/2];ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN).asShortBuffer().get(samples);return new EditorsHubAudioPcm.Clip(rate,channels,samples);
        }catch(IllegalArgumentException e){throw new IOException("Unsupported or invalid audio file",e);}catch(IllegalStateException e){throw new IOException("Audio decoder failed",e);}
        finally{if(codec!=null){try{if(started)codec.stop();}catch(RuntimeException ignored){}try{codec.release();}catch(RuntimeException ignored){}}extractor.release();}
    }
    private static void bounds(int rate,int channels)throws IOException{if(rate<8000||rate>48000||channels<1||channels>2)throw new IOException("Use mono/stereo audio at 8–48 kHz");}
}
