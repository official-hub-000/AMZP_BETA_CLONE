package com.nextmotion;

import java.util.*;

/** Immutable, validated request options. Native option objects are built fresh
 * on the worker and are never shared with another editor/request. */
public final class ScopedSettings {
    public static final class Field {
        public final String model,key,label;public final char type;public final double min,max;public final Object value;
        Field(String m,String k,String l,char t,double lo,double hi,Object v){model=m;key=k;label=l;type=t;min=lo;max=hi;value=v;}
        public String id(){return model+"."+key;}
        Object parse(String text){if(type=='Z'){if(!text.equals("true")&&!text.equals("false"))throw new IllegalArgumentException(label+": use true or false");return Boolean.valueOf(text);}
            double n;try{n=Double.parseDouble(text);}catch(NumberFormatException e){throw new IllegalArgumentException(label+": invalid number");}if(Double.isNaN(n)||Double.isInfinite(n)||n<min||n>max)throw new IllegalArgumentException(label+": expected "+min+"–"+max);
            if(type=='I'){if(model.equals("xccz")&&key.equals("bi")&&n!=16&&n!=24&&n!=32)throw new IllegalArgumentException("PCM bit depth must be 16, 24 or 32");if(n!=Math.rint(n))throw new IllegalArgumentException(label+": whole number required");return Integer.valueOf((int)n);}return Float.valueOf((float)n);}
    }
    final Map<String,Object> values;public final int id;
    private ScopedSettings(int id,Map<String,Object> values){this.id=id;this.values=Collections.unmodifiableMap(new LinkedHashMap<String,Object>(values));}
    static void add(List<Field> list,String m,String k,String label,char type,double low,double high,Object value){list.add(new Field(m,k,label,type,low,high,value));}
    public static List<Field> fields(int id){ScopedTools.check(id);List<Field> f=new ArrayList<Field>();
        if(id==1){add(f,"igurv","smooth","Depth smoothing",'I',0,100,0);add(f,"igurv","uwm","Depth temporal smoothing",'Z',0,1,false);}
        if(id==3){add(f,"ipuju","cap","Maximum output dimension",'I',64,8192,4096);}
        if(id==4||id==5){add(f,"ozyeo","colors","Palette colours",'I',2,256,16);add(f,"ozyeo","detail","Tracing detail",'I',1,10,5);add(f,"ozyeo","smooth","Tracing smoothing",'I',0,10,4);add(f,"ozyeo","corner","Corner threshold",'F',0,180,55f);add(f,"ozyeo","merge","Merge nearby colours",'I',0,20,2);add(f,"ozyeo","ignore","Ignore tiny regions",'I',0,100,3);}
        if(id==6){add(f,"xvgq","fps","Output FPS",'I',1,120,30);add(f,"xvgq","oyk","Duplicate similarity",'F',.5,1,.95f);add(f,"xvgq","blend","Blend duplicate intervals",'Z',0,1,false);}
        if(id==7){add(f,"opdj","amount","Blur amount",'F',0,1,.5f);add(f,"opdj","mqz","Maximum blur",'F',1,256,64f);add(f,"opdj","ofu","Flow sensitivity",'I',0,100,50);add(f,"opdj","smooth","Flow smoothing",'I',0,10,3);add(f,"opdj","high","High flow quality",'Z',0,1,true);add(f,"opdj","invert","Invert foreground mask",'Z',0,1,false);add(f,"opdj","debug","Show flow vectors",'Z',0,1,false);}
        if(id==8){add(f,"giis","mode","Motion mode (0 smooth / 1 none)",'I',0,1,0);add(f,"giis","smooth","Stabilization smoothness",'I',0,100,50);add(f,"giis","rs","Rolling shutter correction",'Z',0,1,false);add(f,"giis","jt","Auto crop",'Z',0,1,true);add(f,"giis","us","Maximum crop zoom percent",'I',100,300,130);}
        if(id==9){add(f,"metadata","flags","Metadata flags bitmask",'I',0,31,31);add(f,"metadata","bitrate","Bitrate tag (not re-encoding)",'I',100000,100000000,20000000);add(f,"metadata","interval","Sample interval tag",'I',1,120,1);}
        if(id==10){add(f,"audio","startMs","Trim start ms",'I',0,2147483647,0);add(f,"audio","endMs","Trim end ms (0 = end)",'I',0,2147483647,0);add(f,"audio","gain","Audio gain",'F',0,8,1f);add(f,"audio","fadeInMs","Fade-in ms",'I',0,2147483647,0);add(f,"audio","fadeOutMs","Fade-out ms",'I',0,2147483647,0);add(f,"xccz","sr","Sample rate",'I',8000,96000,48000);add(f,"xccz","br","Audio bitrate",'I',16000,512000,256000);add(f,"xccz","ch","Channels (0 source / 1 mono / 2 stereo)",'I',0,2,0);add(f,"xccz","bi","PCM bit depth",'I',16,32,16);}
        if(id==11){add(f,"dnap","method","Frames (0 motion / 1 blend / 2 nearest)",'I',0,2,0);add(f,"dnap","quality","Flow quality",'I',0,2,1);add(f,"dnap","audio","Audio (0 keep / 1 lower pitch / 2 mute)",'I',0,2,0);}
        if(id==12){add(f,"denoise","strength","Denoise strength",'I',0,100,50);}
        if(id==13){add(f,"tykct","fps","Animation FPS",'I',1,60,30);add(f,"tykct","size","Maximum output dimension",'I',32,4096,1080);add(f,"tykct","quality","Animation quality",'I',1,100,100);}
        if(id==14||id==15){add(f,"wqv","res","Maximum output dimension",'I',64,4096,1080);add(f,"wqv","fps","Output FPS",'I',1,120,30);add(f,"wqv","q","Video quality",'I',1,100,90);add(f,"wqv","mute","Mute output",'Z',0,1,false);}
        if(id==13||id==15)add(f,"webp","lossless","Lossless WebP",'Z',0,1,true);
        return Collections.unmodifiableList(f);
    }
    public static ScopedSettings empty(int id){return new ScopedSettings(id,Collections.<String,Object>emptyMap());}
    public static ScopedSettings parse(int id,Map<String,String> edits){Map<String,Object> out=new LinkedHashMap<String,Object>();Set<String> known=new HashSet<String>();for(Field f:fields(id)){known.add(f.id());String s=edits.get(f.id());if(s!=null)out.put(f.id(),f.parse(s));}if(!known.containsAll(edits.keySet()))throw new IllegalArgumentException("Unknown processor setting");return new ScopedSettings(id,out);}
    public void apply(Object nativeOptions)throws Exception {String model=nativeOptions.getClass().getSimpleName();for(Map.Entry<String,Object> e:values.entrySet())if(e.getKey().startsWith(model+"."))ScopedNative.set(nativeOptions,e.getKey().substring(model.length()+1),e.getValue());}
    public int integer(String key,int fallback){Object v=values.get(key);return v instanceof Number?((Number)v).intValue():fallback;}
    public float decimal(String key,float fallback){Object v=values.get(key);return v instanceof Number?((Number)v).floatValue():fallback;}
    public boolean flag(String key,boolean fallback){Object v=values.get(key);return v instanceof Boolean?((Boolean)v).booleanValue():fallback;}
    /** Reject settings which cannot apply to the chosen output, never silently ignore. */
    public void validatePath(boolean local,int tool,int option){if(tool==10&&integer("audio.endMs",0)!=0&&integer("audio.endMs",0)<=integer("audio.startMs",0))throw new IllegalArgumentException("Audio trim end must follow start");for(String key:values.keySet()){
        if(tool==4&&option==1)throw new IllegalArgumentException("Native XML keeps the original scene; tracing settings require rendered colour-parts mode.");
        if(local&&tool==14&&key.equals("wqv.q"))throw new IllegalArgumentException("Local reverse uses lossless RGBA PNG frames; video quality applies only to encoded composition output.");

        if(key.equals("webp.lossless")&&!(tool==13&&option==1||tool==15&&option==2))throw new IllegalArgumentException("Lossless WebP applies only to the WebP output option.");

    }}
}
