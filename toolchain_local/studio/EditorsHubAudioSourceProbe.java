package com.nextmotion;

import android.content.Context;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import java.io.IOException;

/** Actual native-audio track detection; provider MIME is not an admission gate. Run off the UI thread. */
public final class EditorsHubAudioSourceProbe {
    public static String audioMime(Context context,Uri uri)throws IOException{
        if(uri==null||!"content".equalsIgnoreCase(uri.getScheme()))throw new IOException("Choose a content document");EditorsHubDiagnostics.note("native_audio_probe","Opening provider for native timeline track detection",null);MediaExtractor extractor=new MediaExtractor();
        try{extractor.setDataSource(context,uri,null);for(int i=0;i<extractor.getTrackCount();i++){if(Thread.currentThread().isInterrupted())throw new java.io.InterruptedIOException("Audio check cancelled");MediaFormat f=extractor.getTrackFormat(i);String mime=f.getString(MediaFormat.KEY_MIME);if(mime!=null&&mime.startsWith("audio/")){EditorsHubDiagnostics.note("native_audio_probe_success",mime,null);return mime;}}throw new IOException("No supported audio track found. Export WAV/M4A/MP3 from your recorder, or try the multitrack studio.");}
        catch(IOException e){EditorsHubDiagnostics.note("native_audio_probe_failed","Try waveform multitrack studio for pipe-backed providers",e);throw e;}
        catch(RuntimeException e){EditorsHubDiagnostics.note("native_audio_probe_failed","Android track detection failed",e);throw new IOException("Android could not read this recording. Export it from its recorder app, then try again.",e);}finally{extractor.release();}
    }
}
