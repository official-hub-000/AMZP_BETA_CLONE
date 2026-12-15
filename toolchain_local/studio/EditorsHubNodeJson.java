package com.nextmotion;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.w3c.dom.Document;
import org.w3c.dom.Element;

/** Node Video JSON .nv effect-only reader. Static, unmasked _Tint only; not a project/graph renderer. */
public final class EditorsHubNodeJson {
    public static final String EFFECT_ID="editorshub.nova.a52359990eb55cbec1a94b71";
    private EditorsHubNodeJson(){}
    private static Map<?,?> object(Object value,String label){if(!(value instanceof Map))throw new IllegalArgumentException("Expected Node JSON object: "+label);return (Map<?,?>)value;}
    private static List<?> list(Object value,String label){if(!(value instanceof List))throw new IllegalArgumentException("Expected Node JSON array: "+label);return (List<?>)value;}
    private static String text(Object value,String label){if(!(value instanceof String))throw new IllegalArgumentException("Expected Node JSON text: "+label);return (String)value;}
    private static double number(Object value){if(!(value instanceof Number))throw new IllegalArgumentException("Expected a static Node numeric value");return ((Number)value).doubleValue();}
    private static boolean bool(Object value,String label){if(!(value instanceof Boolean))throw new IllegalArgumentException("Expected Node flag: "+label);return ((Boolean)value).booleanValue();}
    private static void fields(Map<?,?> value,String... allowed){HashSet<String> names=new HashSet<String>();for(String name:allowed)names.add(name);for(Object name:value.keySet())if(!names.contains(name))throw new IllegalArgumentException("Unsupported Node field: "+name);}
    public static ArrayList<EditorsHubPresetCodec.Stack> decode(Map<?,?> root)throws Exception{
        ArrayList<EditorsHubPresetCodec.Stack> out=new ArrayList<EditorsHubPresetCodec.Stack>();
        EditorsHubNodeGraph graph=new EditorsHubNodeGraph(root);walk(root,out,0,graph,new IdentityHashMap<Map<?,?>,Boolean>());
        if(out.isEmpty())throw new IllegalArgumentException("This Node document contains no supported static Tint effect stacks");return out;
    }
    private static void walk(Map<?,?> node,ArrayList<EditorsHubPresetCodec.Stack> out,int depth,EditorsHubNodeGraph graph,IdentityHashMap<Map<?,?>,Boolean> active)throws Exception{
        if(depth>64)throw new IllegalArgumentException("Node hierarchy is too deep");
        node=graph.resolve(node);
        if(active.put(node,Boolean.TRUE)!=null)throw new IllegalArgumentException("Cyclic Node layer hierarchy");
        String name=text(node.get("Name"),"layer Name");number(node.get("Type"));bool(node.get("Hided"),"layer Hided");
        ArrayList<String> effects=new ArrayList<String>();
        for(Object value:list(node.get("Props"),"Props")){
            Map<?,?> prop=graph.resolve(object(value,"property"));String type=text(prop.get("$type"),"property $type");
            if("NodeVideo.Data.DataEffect, Assembly-CSharp".equals(type)){
                if(effects.size()>=EditorsHubPresetCodec.MAX_EFFECTS)throw new IllegalArgumentException("Too many Node effects");effects.add(convert(prop,graph));
            }else if(!"NodeVideo.Data.DataTransform, Assembly-CSharp".equals(type)&&!"NodeVideo.Data.DataAudio, Assembly-CSharp".equals(type)&&!"NodeVideo.Data.DataProjectSetting, Assembly-CSharp".equals(type)&&!"NodeVideo.Data.Data3DSettings, Assembly-CSharp".equals(type)){
                throw new IllegalArgumentException("Unsupported Node property type; no partial import: "+type);
            }
            // Transform/audio/project settings are outside the explicitly confirmed effect-only scope.
        }
        if(!effects.isEmpty()){
            if(out.size()>=EditorsHubPresetCodec.MAX_STACKS)throw new IllegalArgumentException("Too many Node effect stacks");
            out.add(EditorsHubPresetCodec.stack(name,"Node JSON · static Tint",effects));
        }
        for(Object child:list(node.get("ChildList"),"ChildList"))walk(object(child,"child layer"),out,depth+1,graph,active);
        active.remove(node);
    }
    private static String convert(Map<?,?> effect,EditorsHubNodeGraph graph)throws Exception{
        if(effect.containsKey("$ref"))throw new IllegalArgumentException("Referenced Node effects are unsupported");
        fields(effect,"$id","$type","DataPath","Params","Node","Expanded","Hided","AllowDuplicate","UseMask","ShowMask");
        String path=text(effect.get("DataPath"),"DataPath");
        if(!path.matches("_Effect/(?:_[A-Za-z0-9]+/)*_Tint"))throw new IllegalArgumentException("Node import currently supports static _Tint only; unsupported: "+path);
        if(bool(effect.get("UseMask"),"UseMask")||bool(effect.get("ShowMask"),"ShowMask"))throw new IllegalArgumentException("Masked Node effects require the missing graph/mask renderer");
        Map<?,?> params=graph.resolve(object(effect.get("Params"),"effect Params"));HashSet<String> keys=new HashSet<String>();
        for(Object key:params.keySet())if(!"$id".equals(key))keys.add(text(key,"parameter key"));
        if(keys.size()!=3||!keys.contains("_map_black_to")||!keys.contains("_map_white_to")||!keys.contains("_amount_to_tint"))throw new IllegalArgumentException("Unsupported/missing Node Tint parameters");
        Document doc=EditorsHubPresetCodec.document("<effect/>");Element root=doc.getDocumentElement();root.setAttribute("id",EFFECT_ID);root.setAttribute("hidden",Boolean.toString(bool(effect.get("Hided"),"effect Hided")));
        add(root,"mapBlackTo","color",color(params.get("_map_black_to"),graph));add(root,"mapWhiteTo","color",color(params.get("_map_white_to"),graph));
        Map<?,?> amount=parameter(params.get("_amount_to_tint"),"PFloat",graph);double value=number(amount.get("Value"));if(value<0||value>1)throw new IllegalArgumentException("Node Tint amount outside 0–1");
        add(root,"amountToTint","float",Double.toString(value));return EditorsHubPresetCodec.serialize(root);
    }
    private static Map<?,?> parameter(Object value,String kind,EditorsHubNodeGraph graph){
        Map<?,?> param=graph.resolve(object(value,"parameter"));
        if(!("NodeVideo.Data."+kind+", Assembly-CSharp").equals(param.get("$type")))throw new IllegalArgumentException("Unsupported Node parameter type");
        fields(param,"$id","$type","Color","OriColor","PickSourceOnly","WiggleEnabled","BandEnabled","CanRandomBandChannel","Style","NestedParams","KeyFrames","Nested","Clamp","Cycle","OriValue","Min","Max","Value","Name","MINIFlags","_MINIGroup","MINIOrder","Prop","SnapToInt","MultipleOf2","Expanded","Selected","MINIGroup");
        if(bool(param.get("Nested"),"Nested"))throw new IllegalArgumentException("Nested Node parameter drivers require graph conversion");
        if(number(param.get("Cycle"))!=-1)throw new IllegalArgumentException("Cyclic Node parameters require timing conversion");
        if(bool(param.get("WiggleEnabled"),"WiggleEnabled")||bool(param.get("BandEnabled"),"BandEnabled"))throw new IllegalArgumentException("Node wiggle/audio modulation cannot be flattened to a static value");
        if(!list(param.get("KeyFrames"),"KeyFrames").isEmpty())throw new IllegalArgumentException("Animated Node parameters require keyframe/curve conversion");
        for(String flag:new String[]{"SnapToInt","MultipleOf2"})if(param.containsKey(flag)&&bool(param.get(flag),flag))throw new IllegalArgumentException("Quantized Node parameter drivers are unsupported");
        if(param.containsKey("Clamp")&&bool(param.get("Clamp"),"Clamp")){
            double minimum=number(param.get("Min")),maximum=number(param.get("Max")),current=number(param.get("Value"));
            if(minimum>maximum||current<minimum||current>maximum)throw new IllegalArgumentException("Node parameter requires unsupported implicit clamping");
        }
        return param;
    }
    private static String color(Object value,EditorsHubNodeGraph graph){
        Map<?,?> param=parameter(value,"PColor",graph);Map<?,?> color=graph.resolve(object(param.get("Color"),"Color"));
        fields(color,"$id","r","g","b","a");
        int rgb=0;for(String channel:new String[]{"r","g","b","a"}){double v=number(color.get(channel));if(v<0||v>1)throw new IllegalArgumentException("HDR Node colors are unsupported");if(!"a".equals(channel))rgb=(rgb<<8)|(int)Math.round(v*255);}
        return String.format(Locale.ROOT,"#FF%06X",rgb);
    }
    private static void add(Element effect,String name,String type,String value){Element prop=effect.getOwnerDocument().createElement("property");prop.setAttribute("name",name);prop.setAttribute("type",type);prop.setAttribute("value",value);effect.appendChild(prop);}
}
