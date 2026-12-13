package com.nextmotion;

import java.io.*;
import java.util.*;
import org.json.*;

/** Versioned multitrack metadata/history. Source WAVs are immutable and never loaded into whole-file arrays. */
public final class EditorsHubAudioSession {
    public static final int MAX_TRACKS=16;
    public static final class Track {
        public String id=UUID.randomUUID().toString(),asset,name="Audio track";
        public int rate,channels,bits;public long frames,first,last,normFirst,normLast;
        public double offset,gain,pan,fadeIn,fadeOut,speed=1;public boolean mute,solo,reverse,normalize,mono;
        public double duration(){return (last-first)/(rate*speed);}
        public void validate(){
            if(!uuid(id)||asset==null||!asset.matches("[0-9a-f-]{36}\\.wav")||!uuid(asset.substring(0,36))||name==null||name.length()>80)throw new IllegalArgumentException("Invalid audio clip identity");EditorsHubAudioStream.format(rate,channels,bits);
            if(frames<1||frames>EditorsHubAudioStream.maxFrames(channels,bits)||first<0||last>frames||last<=first||normFirst<0||normLast>frames||normLast<=normFirst||!finite(offset)||offset<0||!finite(gain)||gain< -60||gain>24||!finite(pan)||pan< -1||pan>1||!finite(speed)||speed<.25||speed>4||!finite(fadeIn)||!finite(fadeOut)||fadeIn<0||fadeOut<0||fadeIn>(last-first)/(double)rate||fadeOut>(last-first)/(double)rate)throw new IllegalArgumentException("Invalid clip range, offset, gain, pan, fades or speed (0.25–4)");
        }
        JSONObject json()throws JSONException{JSONObject o=new JSONObject();o.put("id",id);o.put("asset",asset);o.put("name",name);o.put("rate",rate);o.put("channels",channels);o.put("bits",bits);o.put("frames",frames);o.put("first",first);o.put("last",last);o.put("normFirst",normFirst);o.put("normLast",normLast);o.put("offset",offset);o.put("gain",gain);o.put("pan",pan);o.put("fadeIn",fadeIn);o.put("fadeOut",fadeOut);o.put("speed",speed);o.put("mute",mute);o.put("solo",solo);o.put("reverse",reverse);o.put("normalize",normalize);o.put("mono",mono);return o;}
        static Track parse(JSONObject o)throws JSONException{Track t=new Track();t.id=o.getString("id");t.asset=o.getString("asset");t.name=o.getString("name");t.rate=o.getInt("rate");t.channels=o.getInt("channels");t.bits=o.getInt("bits");t.frames=o.getLong("frames");t.first=o.getLong("first");t.last=o.getLong("last");t.normFirst=o.getLong("normFirst");t.normLast=o.getLong("normLast");t.offset=o.getDouble("offset");t.gain=o.getDouble("gain");t.pan=o.getDouble("pan");t.fadeIn=o.getDouble("fadeIn");t.fadeOut=o.getDouble("fadeOut");t.speed=o.getDouble("speed");t.mute=o.getBoolean("mute");t.solo=o.getBoolean("solo");t.reverse=o.getBoolean("reverse");t.normalize=o.getBoolean("normalize");t.mono=o.getBoolean("mono");t.validate();return t;}
        public Track copy(){try{return parse(json());}catch(JSONException e){throw new IllegalArgumentException(e);}}
        public static Track source(String asset,EditorsHubAudioStream.Info i){Track t=new Track();t.asset=asset;t.rate=i.rate;t.channels=i.channels;t.bits=i.bits;t.frames=t.last=t.normLast=i.frames;return t;}
    }
    public static final class State {
        public int rate=48000,channels=2,bits=24;public double master;public final ArrayList<Track> tracks=new ArrayList<Track>();
        public double seconds(){double end=0;for(Track t:tracks)end=Math.max(end,t.offset+t.duration());return end;}
        public long outputFrames(){return (long)Math.ceil(seconds()*rate);}
        public Track find(String id){for(Track t:tracks)if(t.id.equals(id))return t;throw new IllegalArgumentException("Select an audio clip first");}
        public void validate(){EditorsHubAudioStream.format(rate,channels,bits);if(bits==8||!finite(master)||master< -60||master>12||tracks.size()>MAX_TRACKS)throw new IllegalArgumentException("Up to 16 clips, output PCM16/24 or float32, master −60…12 dB");HashSet<String> ids=new HashSet<String>();for(Track t:tracks){t.validate();if(!ids.add(t.id))throw new IllegalArgumentException("Duplicate clip ID");}double frames=seconds()*rate;if(!finite(frames)||frames>4503599627370496.0)throw new IllegalArgumentException("Timeline position exceeds safe sample precision");}
        JSONObject json()throws JSONException{validate();JSONObject o=new JSONObject();o.put("rate",rate);o.put("channels",channels);o.put("bits",bits);o.put("master",master);JSONArray a=new JSONArray();for(Track t:tracks)a.put(t.json());o.put("tracks",a);return o;}
        static State parse(JSONObject o)throws JSONException{State s=new State();s.rate=o.getInt("rate");s.channels=o.getInt("channels");s.bits=o.getInt("bits");s.master=o.getDouble("master");JSONArray a=o.getJSONArray("tracks");if(a.length()>MAX_TRACKS)throw new IllegalArgumentException("Too many clips");for(int i=0;i<a.length();i++)s.tracks.add(Track.parse(a.getJSONObject(i)));s.validate();return s;}
        public State copy(){try{return parse(json());}catch(JSONException e){throw new IllegalArgumentException(e);}}
        /** Split at a timeline second. Retains asset, gain and original normalization reference. */
        public void split(String id,double second){if(!finite(second)||tracks.size()>=MAX_TRACKS)throw new IllegalArgumentException("Invalid split or 16 clip limit");Track left=find(id);if(second<=left.offset||second>=left.offset+left.duration())throw new IllegalArgumentException("Split must be inside the selected clip");long consumed=Math.round((second-left.offset)*left.rate*left.speed),cut=left.reverse?left.last-consumed:left.first+consumed;if(cut<=left.first||cut>=left.last)throw new IllegalArgumentException("Split needs at least one sample on each side");Track right=left.copy();right.id=UUID.randomUUID().toString();right.name=left.name.length()>72?left.name.substring(0,72)+" (split)":left.name+" (split)";if(left.reverse){left.first=cut;right.last=cut;}else{left.last=cut;right.first=cut;}right.offset=left.offset+left.duration();left.fadeOut=0;right.fadeIn=0;left.fadeIn=Math.min(left.fadeIn,(left.last-left.first)/(double)left.rate);right.fadeOut=Math.min(right.fadeOut,(right.last-right.first)/(double)right.rate);tracks.add(tracks.indexOf(left)+1,right);validate();}
    }
    public final File folder;private final ArrayList<State> history=new ArrayList<State>();private int index;
    private EditorsHubAudioSession(File f){folder=f;}
    public State state(){return history.get(index).copy();}public boolean canUndo(){return index>0;}public boolean canRedo(){return index+1<history.size();}
    public static synchronized EditorsHubAudioSession create(File folder)throws IOException{if(folder.exists()||!folder.mkdirs())throw new IOException("Cannot create audio session");EditorsHubAudioSession p=new EditorsHubAudioSession(folder);ArrayList<State> h=new ArrayList<State>();h.add(new State());try{p.persist(h,0);p.history.addAll(h);return p;}catch(IOException e){remove(folder);throw e;}}
    public static synchronized EditorsHubAudioSession load(File folder)throws IOException{
        File meta=new File(folder,"session.json");if(meta.length()>1048576)throw new IOException("Oversized audio session metadata");ByteArrayOutputStream bytes=new ByteArrayOutputStream();FileInputStream in=new FileInputStream(meta);try{byte[] buffer=new byte[8192];int n;while((n=in.read(buffer))!=-1){if(bytes.size()+n>1048576)throw new IOException("Oversized audio session metadata");bytes.write(buffer,0,n);}}finally{in.close();}
        try{JSONObject o=new JSONObject(new String(bytes.toByteArray(),"UTF-8"));if(o.getInt("version")!=1)throw new IOException("Unknown audio session version");JSONArray states=o.getJSONArray("history");int at=o.getInt("index");if(states.length()<1||states.length()>20||at<0||at>=states.length())throw new IOException("Invalid session history");EditorsHubAudioSession p=new EditorsHubAudioSession(folder);for(int i=0;i<states.length();i++)p.history.add(State.parse(states.getJSONObject(i)));p.index=at;
            for(State s:p.history)for(Track t:s.tracks)if(!new File(folder,t.asset).isFile())throw new IOException("Audio source asset missing");return p;
        }catch(JSONException e){throw new IOException("Invalid session metadata",e);}catch(IllegalArgumentException e){throw new IOException("Invalid session metadata",e);}
    }
    public void save(State state)throws IOException{synchronized(EditorsHubAudioSession.class){State copy=state.copy();try{if(copy.json().toString().equals(history.get(index).json().toString()))return;}catch(JSONException e){throw new IOException(e);}ArrayList<State> next=new ArrayList<State>(history.subList(0,index+1));next.add(copy);while(next.size()>20)next.remove(0);persist(next,next.size()-1);history.clear();history.addAll(next);index=next.size()-1;prune();}}
    public void move(int delta)throws IOException{synchronized(EditorsHubAudioSession.class){if(delta!=1&&delta!=-1)throw new IllegalArgumentException("History step");int at=index+delta;if(at<0||at>=history.size())return;persist(history,at);index=at;}}
    private void persist(ArrayList<State> states,int at)throws IOException{EditorsHubAudioStream.cancel();try{JSONObject o=new JSONObject();o.put("version",1);o.put("index",at);JSONArray a=new JSONArray();for(State s:states){for(Track t:s.tracks)if(!new File(folder,t.asset).isFile())throw new IOException("Audio source asset missing");a.put(s.json());}o.put("history",a);byte[] bytes=o.toString().getBytes("UTF-8");if(bytes.length>1048576)throw new IOException("Audio history metadata limit");File temp=new File(folder,"session.tmp"),target=new File(folder,"session.json");FileOutputStream out=new FileOutputStream(temp);try{out.write(bytes);out.getFD().sync();}finally{out.close();}if(!temp.renameTo(target))throw new IOException("Cannot commit session metadata");}catch(JSONException e){throw new IOException(e);}}
    private void prune(){try{HashSet<String> keep=new HashSet<String>();for(State s:history)for(Track t:s.tracks)keep.add(t.asset);File[] files=folder.listFiles();if(files!=null)for(File f:files)if(f.getName().endsWith(".wav")&&!keep.contains(f.getName()))f.delete();}catch(RuntimeException ignored){}}
    public static synchronized boolean remove(File folder){File[] files=folder.listFiles();if(files!=null)for(File f:files)if(f.isFile())f.delete();return folder.delete()||!folder.exists();}
    private static boolean uuid(String value){try{return UUID.fromString(value).toString().equals(value);}catch(RuntimeException e){return false;}}
    private static boolean finite(double x){return !Double.isNaN(x)&&!Double.isInfinite(x);}
}
