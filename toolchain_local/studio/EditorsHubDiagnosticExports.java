package com.nextmotion;

import android.content.Context;
import android.net.Uri;
import java.io.*;
import java.util.concurrent.*;

/** Process-owned finite export jobs. No Activity/View references or automatic upload. */
public final class EditorsHubDiagnosticExports {
    private static final ExecutorService IO=Executors.newSingleThreadExecutor();
    public static final class State {public final File folder;public volatile String phase="building",message="Building and CRC-checking a complete local ZIP…";public volatile boolean pickerRequested;State(File f){folder=f;}}
    private static volatile State current;
    public static State state(){return current;}
    public static boolean busy(){State s=current;return s!=null&&("building".equals(s.phase)||"copying".equals(s.phase));}
    public static synchronized boolean prepare(final File folder){if(busy())return false;final State job=new State(folder);current=job;IO.execute(new Runnable(){public void run(){try{EditorsHubDiagnosticArchive.prepare(folder);job.message="Verified local ZIP ready. Choose where to save it.";job.phase="ready";}catch(Exception e){fail(job,"Could not build/verify local ZIP",e);}}});return true;}
    public static synchronized boolean copy(Context context,final File folder,final Uri destination){if(busy())return false;final Context app=context.getApplicationContext();final State job=new State(folder);job.phase="copying";job.message="Saving verified ZIP; wait for Saved before sharing…";current=job;IO.execute(new Runnable(){public void run(){try{OutputStream out=app.getContentResolver().openOutputStream(destination,"wt");if(out==null)throw new IOException("Destination unavailable");long bytes;try{bytes=EditorsHubDiagnosticArchive.copy(new File(folder,EditorsHubDiagnosticArchive.READY),out);}finally{out.close();}job.message="Saved complete ZIP ("+bytes+" bytes). Cloud sync may continue. Review before sharing. Local report and ZIP remain until deleted.";job.phase="saved";}catch(Exception e){fail(job,"Save failed; destination may be partial. Verified local ZIP retained: retry Export ZIP",e);}}});return true;}
    public static synchronized void forget(File folder){State s=current;if(!busy()&&(folder==null||s!=null&&s.folder.equals(folder)))current=null;}
    public static void cancelPicker(){State s=current;if(s!=null&&"ready".equals(s.phase)){s.message="Save cancelled. Local report and verified ZIP retained.";s.phase="cancelled";}}
    private static void fail(State job,String message,Exception error){job.message=message+" ("+error.getClass().getSimpleName()+")";job.phase="error";}
}
