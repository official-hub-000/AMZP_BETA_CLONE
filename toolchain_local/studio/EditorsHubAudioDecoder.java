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
    /** Streaming path used by multitrack sessions; no in-memory Clip or 60-second check. */
    public static void decodeTo(Context context,Uri uri,File target,EditorsHubAudioStream.Progress progress)throws IOException{
        File staged=File.createTempFile("eh-recording-",".input",context.getCacheDir());boolean success=false;String stage="provider_open";
        try{
            EditorsHubDiagnostics.note(stage,"Opening selected recording; URI and filename omitted",null);
            InputStream input=context.getContentResolver().openInputStream(uri);if(input==null)throw new IOException("Recording provider returned no readable stream");
            long bytes;try{stage="provider_copy";EditorsHubDiagnostics.note(stage,"Copying once to private seekable storage",null);bytes=EditorsHubAudioStaging.copy(input,staged,progress);}finally{input.close();}
            EditorsHubDiagnostics.note("provider_copy_complete","bytes="+bytes,null);stage="decode_local";
            decodeLocal(staged,target,progress);success=true;EditorsHubDiagnostics.note("decode_complete","Decoded local recording to disk",null);
        }catch(SecurityException e){EditorsHubDiagnostics.note(stage,"Read grant denied/revoked",e);throw new IOException("Recording access denied. Share it again from the recorder or choose its exported file.",e);}
        catch(IOException e){EditorsHubDiagnostics.note(stage,"Import failed",e);throw new IOException("Audio import failed at "+stage+": "+e.getMessage(),e);}
        catch(RuntimeException e){EditorsHubDiagnostics.note(stage,"Android provider/decoder failure",e);throw new IOException("Audio import failed at "+stage+" ("+e.getClass().getSimpleName()+"). Export WAV/M4A from the recorder and retry.",e);}
        finally{staged.delete();if(!success)target.delete();}
    }
    private static void decodeLocal(File staged,File target,EditorsHubAudioStream.Progress progress)throws IOException{
        BufferedInputStream probe=new BufferedInputStream(new FileInputStream(staged));
        try{probe.mark(12);byte[] h=new byte[12];int n=0,k;while(n<12&&(k=probe.read(h,n,12-n))>0)n+=k;probe.reset();if(EditorsHubAudioStream.waveHeader(h,n)){
            EditorsHubDiagnostics.note("wave_inspect","WAV/RF64 header detected",null);
            boolean direct=true;try{EditorsHubAudioStream.inspect(staged);}
            catch(IOException unsupported){if(unsupported instanceof InterruptedIOException)throw unsupported;direct=false;EditorsHubDiagnostics.note("wave_platform_fallback","Trying Android codec for WAV encoding unsupported by direct reader",unsupported);}
            if(direct){EditorsHubAudioStream.copy(probe,target,progress);EditorsHubAudioStream.inspect(target);return;}
        }}finally{probe.close();}
        MediaExtractor extractor=new MediaExtractor();MediaCodec codec=null;EditorsHubAudioStream.Sink sink=null;boolean started=false;
        try{EditorsHubDiagnostics.note("extractor_open","Reading staged local file (pipe/unknown length safe)",null);extractor.setDataSource(staged.getAbsolutePath());MediaFormat format=null;for(int i=0;i<extractor.getTrackCount();i++){MediaFormat f=extractor.getTrackFormat(i);String mime=f.getString(MediaFormat.KEY_MIME);if(mime!=null&&mime.startsWith("audio/")){format=f;extractor.selectTrack(i);break;}}if(format==null)throw new IOException("No audio track");int rate=format.getInteger(MediaFormat.KEY_SAMPLE_RATE),channels=format.getInteger(MediaFormat.KEY_CHANNEL_COUNT),encoding=2;EditorsHubAudioStream.format(rate,channels,16);
            EditorsHubDiagnostics.note("codec_configure",format.getString(MediaFormat.KEY_MIME)+" / "+rate+" Hz / "+channels+" channels",null);codec=MediaCodec.createDecoderByType(format.getString(MediaFormat.KEY_MIME));codec.configure(format,null,null,0);codec.start();started=true;boolean inputEnd=false,done=false;MediaCodec.BufferInfo info=new MediaCodec.BufferInfo();byte[] block=new byte[16384];long lastProgress=android.os.SystemClock.elapsedRealtime();
            while(!done){EditorsHubAudioStream.cancel();if(android.os.SystemClock.elapsedRealtime()-lastProgress>30000)throw new IOException("Audio decoder stalled for 30 seconds");
                if(!inputEnd){int index=codec.dequeueInputBuffer(10000);if(index>=0){ByteBuffer buffer=codec.getInputBuffer(index);if(buffer==null)throw new IOException("Decoder input unavailable");buffer.clear();int count=extractor.readSampleData(buffer,0);if(count<0){codec.queueInputBuffer(index,0,0,0,MediaCodec.BUFFER_FLAG_END_OF_STREAM);inputEnd=true;}else{codec.queueInputBuffer(index,0,count,Math.max(0,extractor.getSampleTime()),0);extractor.advance();}}}
                int index=codec.dequeueOutputBuffer(info,10000);
                if(index==MediaCodec.INFO_OUTPUT_FORMAT_CHANGED){MediaFormat f=codec.getOutputFormat();int r=f.getInteger(MediaFormat.KEY_SAMPLE_RATE),c=f.getInteger(MediaFormat.KEY_CHANNEL_COUNT),e=f.containsKey("pcm-encoding")?f.getInteger("pcm-encoding"):2;EditorsHubAudioStream.format(r,c,16);if(e!=2&&e!=4)throw new IOException("Platform decoder must output PCM16 or float32");if(sink!=null&&(r!=rate||c!=channels||e!=encoding))throw new IOException("Changing stream format not supported");rate=r;channels=c;encoding=e;}
                else if(index>=0){try{if(info.size>0&&(info.flags&MediaCodec.BUFFER_FLAG_CODEC_CONFIG)==0){ByteBuffer buffer=codec.getOutputBuffer(index);if(buffer==null||info.offset<0||info.size>buffer.capacity()-info.offset)throw new IOException("Invalid audio decoder buffer");if(sink==null)sink=new EditorsHubAudioStream.Sink(target,rate,channels);buffer.position(info.offset);buffer.limit(info.offset+info.size);buffer.order(ByteOrder.LITTLE_ENDIAN);
                            if(encoding==2){while(buffer.hasRemaining()){int count=Math.min(block.length,buffer.remaining());buffer.get(block,0,count);sink.write(block,0,count);}}
                            else{if(buffer.remaining()%4!=0)throw new IOException("Incomplete float PCM sample");while(buffer.hasRemaining()){int count=0;while(buffer.hasRemaining()&&count+2<=block.length){float v=buffer.getFloat();if(Float.isNaN(v)||Float.isInfinite(v))v=0;count+=EditorsHubAudioStream.encode(v,block,count,16);}sink.write(block,0,count);}}
                            lastProgress=android.os.SystemClock.elapsedRealtime();if(progress!=null)progress.update("Decoding to disk",sink.bytes(),0);}
                        done=(info.flags&MediaCodec.BUFFER_FLAG_END_OF_STREAM)!=0;
                    }finally{codec.releaseOutputBuffer(index,false);}}
            }if(sink==null)throw new IOException("Decoded audio is empty");sink.finish();
        }catch(IllegalArgumentException e){throw new IOException("Unsupported audio format",e);}catch(IllegalStateException e){throw new IOException("Platform audio decoder failed",e);}
        finally{if(sink!=null)try{sink.close();}catch(IOException ignored){}if(codec!=null){try{if(started)codec.stop();}catch(RuntimeException ignored){}try{codec.release();}catch(RuntimeException ignored){}}extractor.release();}
    }
    private static void bounds(int rate,int channels)throws IOException{if(rate<8000||rate>48000||channels<1||channels>2)throw new IOException("Use mono/stereo audio at 8–48 kHz");}
}
