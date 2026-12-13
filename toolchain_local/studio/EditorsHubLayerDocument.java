package com.nextmotion;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONObject;

/** Versioned, bounded photo-layer document. No Android types: tested on the JVM. */
public final class EditorsHubLayerDocument {
    public static final int VERSION=1,MAX_LAYERS=16,MAX_RASTERS=4,MAX_EDGE=2048;
    public int width=1080,height=1080;
    public String name="Layered photo";
    /** Bottom to top. */
    public final ArrayList<Layer> layers=new ArrayList<Layer>();
    public static final class Layer {
        public String id=UUID.randomUUID().toString(),name="Layer",kind="text",asset="",words="Your text",font="sans-serif",blend="Normal";
        public boolean visible=true,locked=false,bold=false,stroke=false,shadow=false;
        public int color=0xffffffff;
        public double x=.5,y=.5,scale=1,rotation=0,opacity=1;
        public JSONObject json()throws Exception{
            JSONObject j=new JSONObject();j.put("id",id);j.put("name",name);j.put("kind",kind);j.put("asset",asset);j.put("words",words);j.put("font",font);j.put("blend",blend);
            j.put("visible",visible);j.put("locked",locked);j.put("bold",bold);j.put("stroke",stroke);j.put("shadow",shadow);j.put("color",color);
            j.put("x",x);j.put("y",y);j.put("scale",scale);j.put("rotation",rotation);j.put("opacity",opacity);return j;
        }
        public static Layer read(JSONObject j)throws Exception{
            Layer l=new Layer();l.id=j.getString("id");l.name=j.getString("name");l.kind=j.getString("kind");l.asset=j.optString("asset","");l.words=j.optString("words","");l.font=j.optString("font","sans-serif");l.blend=j.optString("blend","Normal");
            l.visible=j.getBoolean("visible");l.locked=j.getBoolean("locked");l.bold=j.optBoolean("bold",false);l.stroke=j.optBoolean("stroke",false);l.shadow=j.optBoolean("shadow",false);l.color=j.getInt("color");
            l.x=j.getDouble("x");l.y=j.getDouble("y");l.scale=j.getDouble("scale");l.rotation=j.getDouble("rotation");l.opacity=j.getDouble("opacity");l.validate();return l;
        }
        public Layer copy()throws Exception{return read(json());}
        public void validate(){
            if(!uuid(id)||name==null||name.length()<1||name.length()>64||words==null||words.length()>500)throw new IllegalArgumentException("Invalid layer text or identity");
            if(!one(kind,new String[]{"text","photo","background","Circle","Rectangle","Rounded","Triangle","Heart","Star"}))throw new IllegalArgumentException("Unknown layer type");
            if(!one(font,new String[]{"sans-serif","serif","monospace","cursive","sans-serif-condensed"}))throw new IllegalArgumentException("Unknown font family");
            if(!one(blend,new String[]{"Normal","Multiply","Screen","Add"}))throw new IllegalArgumentException("Unknown blend mode");
            if(!finite(x,0,1)||!finite(y,0,1)||!finite(scale,.05,4)||!finite(rotation,-360,360)||!finite(opacity,0,1))throw new IllegalArgumentException("Layer transform outside limits");
            if("photo".equals(kind)){if(asset==null||!asset.matches("asset-[a-f0-9-]{36}\\.png"))throw new IllegalArgumentException("Invalid photo asset name");}
            else if(asset==null||asset.length()!=0)throw new IllegalArgumentException("Unexpected asset on vector layer");
        }
    }
    public static boolean uuid(String v){return v!=null&&v.matches("[a-f0-9]{8}-[a-f0-9]{4}-[a-f0-9]{4}-[a-f0-9]{4}-[a-f0-9]{12}");}
    public static boolean finite(double v,double min,double max){return !Double.isNaN(v)&&!Double.isInfinite(v)&&v>=min&&v<=max;}
    private static boolean one(String v,String[] options){for(String o:options)if(o.equals(v))return true;return false;}
    public Layer find(String id){for(Layer l:layers)if(l.id.equals(id))return l;return null;}
    public int rasterCount(){int count=0;for(Layer l:layers)if("photo".equals(l.kind))count++;return count;}
    public void validate(){
        if(width<1||height<1||width>MAX_EDGE||height>MAX_EDGE||name==null||name.trim().length()==0||name.length()>64)throw new IllegalArgumentException("Use a name and canvas dimensions from 1 to 2048 px");
        if(layers.size()>MAX_LAYERS||rasterCount()>MAX_RASTERS)throw new IllegalArgumentException("Limit: 16 layers, including at most 4 image layers");
        HashSet<String> ids=new HashSet<String>();for(Layer l:layers){l.validate();if(!ids.add(l.id))throw new IllegalArgumentException("Duplicate layer identity");}
    }
    public JSONObject json()throws Exception{validate();JSONObject j=new JSONObject();j.put("version",VERSION);j.put("name",name);j.put("width",width);j.put("height",height);JSONArray a=new JSONArray();for(Layer l:layers)a.put(l.json());j.put("layers",a);return j;}
    public static EditorsHubLayerDocument read(JSONObject j)throws Exception{
        if(j.getInt("version")!=VERSION)throw new IllegalArgumentException("Unsupported layered photo version");
        EditorsHubLayerDocument d=new EditorsHubLayerDocument();d.name=j.getString("name");d.width=j.getInt("width");d.height=j.getInt("height");JSONArray a=j.getJSONArray("layers");if(a.length()>MAX_LAYERS)throw new IllegalArgumentException("Too many layers");
        for(int i=0;i<a.length();i++)d.layers.add(Layer.read(a.getJSONObject(i)));d.validate();return d;
    }
    public EditorsHubLayerDocument copy()throws Exception{return read(json());}
    public void add(Layer l){layers.add(l);try{validate();}catch(RuntimeException e){layers.remove(l);throw e;}}
    public Layer duplicate(String id)throws Exception{Layer old=find(id);if(old==null||old.locked)throw new IllegalArgumentException("Unlock and select a layer first");Layer l=old.copy();l.id=UUID.randomUUID().toString();l.name=(old.name.length()>57?old.name.substring(0,57):old.name)+" copy";layers.add(layers.indexOf(old)+1,l);try{validate();}catch(RuntimeException e){layers.remove(l);throw e;}return l;}
    public void move(String id,int delta){Layer l=find(id);if(l==null||l.locked)throw new IllegalArgumentException("Unlock and select a layer first");int i=layers.indexOf(l),next=i+delta;if(next<0||next>=layers.size())return;layers.remove(i);layers.add(next,l);}
    public void delete(String id){Layer l=find(id);if(l==null||l.locked)throw new IllegalArgumentException("Unlock and select a layer first");layers.remove(l);}
    public static double clamp(double value,double min,double max){return Math.max(min,Math.min(max,value));}
}
