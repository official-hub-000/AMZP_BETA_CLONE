package com.nextmotion;

import java.io.*;
import java.util.*;
import java.util.zip.*;
import org.json.*;

/** JVM storage/export/provider-copy tests; does not simulate Android windows/codecs. */
public final class EditorsHubDiagnosticsTest {
    static int checks;static void yes(boolean value,String why){checks++;if(!value)throw new AssertionError(why);}
    static File base;static File fresh(){return new File(base,UUID.randomUUID().toString());}
    static String text(byte[] data)throws Exception{return new String(data,"UTF-8");}
    static Map<String,byte[]> unzip(byte[] zip)throws Exception{Map<String,byte[]> files=new TreeMap<String,byte[]>();ZipInputStream in=new ZipInputStream(new ByteArrayInputStream(zip));ZipEntry entry;while((entry=in.getNextEntry())!=null){ByteArrayOutputStream out=new ByteArrayOutputStream();byte[] b=new byte[1024];int n;while((n=in.read(b))!=-1)out.write(b,0,n);yes(!entry.getName().contains("..")&&!entry.getName().startsWith("/"),"safe zip names");yes(!files.containsKey(entry.getName()),"no duplicate zip names");files.put(entry.getName(),out.toByteArray());}in.close();return files;}
    public static void main(String[] args)throws Exception{base=new File(args[0]);base.mkdirs();
        EditorsHubDiagnosticStore store=new EditorsHubDiagnosticStore(fresh());long wall=123456,elapsed=789;
        store.event("gesture",new JSONObject().put("label","<script>alert('x')</script>\u2028").put("purpose","unverified"),wall,elapsed);
        store.frame(new JSONObject().put("screen","Studio").put("reason","after_touch").put("nodes",new JSONArray().put(new JSONObject().put("text","hello"))),new byte[]{1,2,3},wall+1,elapsed+1);store.close();store.close();
        try{store.event("bad",null,0,0);throw new AssertionError("closed write");}catch(IOException expected){checks++;}
        new File(store.folder,"private-audio.wav").createNewFile();new File(store.folder,"frame-000000.json.tmp").createNewFile();
        ByteArrayOutputStream archive=new ByteArrayOutputStream();EditorsHubDiagnosticStore.export(store.folder,archive);Map<String,byte[]> zip=unzip(archive.toByteArray());
        yes(zip.size()==7,"only intended report files");yes(!zip.containsKey("private-audio.wav"),"never exports media/source directories");yes(!zip.containsKey("frame-000000.json.tmp"),"no incomplete frames");
        yes(text(zip.get("index.html")).contains("textContent"),"untrusted labels rendered as text");yes(!text(zip.get("index.html")).contains("innerHTML"),"no HTML interpolation");yes(text(zip.get("index.html")).contains("connect-src 'none'"),"viewer offline network CSP");yes(text(zip.get("events.js")).contains("\\u2028"),"JS unicode line separator escaped");yes(text(zip.get("frame-000001.js")).startsWith("window.showFrame("),"offline script frame viewer");yes(Arrays.equals(zip.get("frame-000001.jpg"),new byte[]{1,2,3}),"image bytes preserved");
        String line=text(zip.get("events.jsonl")).split("\n")[0];JSONObject event=new JSONObject(line);yes(event.getLong("wallMs")==wall&&event.getLong("elapsedMs")==elapsed,"original event timestamps");
        FileOutputStream partial=new FileOutputStream(new File(store.folder,"events.jsonl"),true);partial.write("{truncated".getBytes("UTF-8"));partial.close();archive=new ByteArrayOutputStream();EditorsHubDiagnosticStore.export(store.folder,archive);zip=unzip(archive.toByteArray());yes(!text(zip.get("events.js")).contains("truncated"),"abrupt-kill partial line does not block review");
        FileOutputStream report=new FileOutputStream(new File(base,"report.zip"));report.write(archive.toByteArray());report.close();
        EditorsHubDiagnosticStore one=new EditorsHubDiagnosticStore(fresh(),8192,20,1);one.frame(new JSONObject(),null,0,0);try{one.frame(new JSONObject(),null,0,0);throw new AssertionError("frame cap");}catch(EditorsHubDiagnosticStore.Limit expected){checks++;}one.close();
        EditorsHubDiagnosticStore limited=new EditorsHubDiagnosticStore(fresh(),1024,1,5);limited.event("a",null,0,0);try{limited.event("b",null,0,0);throw new AssertionError("event cap");}catch(EditorsHubDiagnosticStore.Limit expected){checks++;}limited.close();
        EditorsHubDiagnosticStore bytes=new EditorsHubDiagnosticStore(fresh(),1024,5,5);try{bytes.frame(new JSONObject(),new byte[3000],0,0);throw new AssertionError("byte cap");}catch(EditorsHubDiagnosticStore.Limit expected){checks++;}yes(bytes.frames()==0,"over-cap frames not committed");bytes.close();
        String clean=EditorsHubDiagnosticStore.clean("content://authority/private.m4a /storage/emulated/0/name.wav person@example.com https://example.com/token");yes(!clean.contains("private.m4a")&&!clean.contains("name.wav")&&!clean.contains("person@")&&!clean.contains("example.com"),"common URIs paths email redacted");yes(EditorsHubDiagnosticStore.clean(new String(new char[900]).replace('\0','x')).length()==241,"label size cap");
        final byte[] input=new byte[400000];new Random(4).nextBytes(input);File copy=fresh();final ArrayList<Long> progress=new ArrayList<Long>();long copied=EditorsHubAudioStaging.copy(new ByteArrayInputStream(input),copy,new EditorsHubAudioStream.Progress(){public void update(String stage,long done,long total){progress.add(done);}});yes(copied==input.length&&copy.length()==input.length,"single-pass provider staging size");FileInputStream check=new FileInputStream(copy);for(int i=0;i<input.length;i++){if((check.read()&255)!=(input[i]&255))throw new AssertionError("copy corrupt");}checks++;check.close();yes(progress.size()>1&&progress.get(progress.size()-1)==input.length,"progress reaches exact bytes");copy.delete();
        File empty=fresh();try{EditorsHubAudioStaging.copy(new ByteArrayInputStream(new byte[0]),empty,null);throw new AssertionError("empty provider");}catch(IOException expected){checks++;}yes(!empty.exists(),"empty copy removed");
        File failure=fresh();try{EditorsHubAudioStaging.copy(new InputStream(){int n;public int read()throws IOException{if(n++>100)throw new IOException("provider disconnected");return 7;}},failure,null);throw new AssertionError("provider failure");}catch(IOException expected){checks++;}yes(!failure.exists(),"partial provider copy removed");
        File cancelled=fresh();Thread.currentThread().interrupt();try{EditorsHubAudioStaging.copy(new ByteArrayInputStream(input),cancelled,null);throw new AssertionError("cancel");}catch(InterruptedIOException expected){checks++;}finally{Thread.interrupted();}yes(!cancelled.exists(),"cancelled input removed");
        File zero=fresh();long size=EditorsHubAudioStaging.copy(new InputStream(){int step;public int read(byte[] b,int off,int len){if(step++==0)return 0;return -1;}public int read(){return 13;}},zero,null);yes(size==1,"zero-returning stream cannot spin");zero.delete();
        yes(EditorsHubDiagnosticStore.remove(store.folder),"delete local report");System.out.println(checks+" diagnostic storage/export/staging JVM assertions passed (not Android acceptance)");
    }
}
