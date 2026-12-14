package com.nextmotion;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.w3c.dom.Document;
import org.w3c.dom.Element;

/** Deliberately narrow AE-export JSON converter: static ADBE Tint effect stacks only.
 * Not a binary FFX/AEP reader, full project converter or arbitrary AE plugin runtime.
 */
public final class EditorsHubAeJsonTint {
    public static final String EFFECT_ID="editorshub.nova.a131c4934e953c9b31a5c5cd";
    private EditorsHubAeJsonTint(){}
    private static Map<?,?> object(Object value,String label){if(!(value instanceof Map))throw new IllegalArgumentException("Expected AE JSON object: "+label);return (Map<?,?>)value;}
    private static List<?> list(Object value,String label){if(!(value instanceof List))throw new IllegalArgumentException("Expected AE JSON array: "+label);return (List<?>)value;}
    private static String string(Object value,String label){if(!(value instanceof String))throw new IllegalArgumentException("Expected AE JSON text: "+label);return (String)value;}
    private static double number(Object value){if(!(value instanceof Number))throw new IllegalArgumentException("Expected numeric AE property");return ((Number)value).doubleValue();}
    private static void fields(Map<?,?> obj,String... allowed){HashSet<String> keys=new HashSet<String>();for(String key:allowed)keys.add(key);for(Object key:obj.keySet())if(!keys.contains(key))throw new IllegalArgumentException("Unsupported AE JSON field: "+key);}
    private static boolean nonempty(Object value){return value!=null&&(!(value instanceof String)||((String)value).length()>0)&&(!(value instanceof List)||!((List<?>)value).isEmpty());}
    public static ArrayList<EditorsHubPresetCodec.Stack> decode(String json)throws Exception{
        return decodeObject(EditorsHubStrictJson.parse(json));
    }
    static ArrayList<EditorsHubPresetCodec.Stack> decodeObject(Object value)throws Exception{
        Map<?,?> root=object(value,"root");fields(root,"app","version","comp","layers");
        String app=string(root.get("app"),"app");if(!"After Effects".equals(app)&&!"Adobe After Effects".equals(app))throw new IllegalArgumentException("Supported JSON: After Effects v1 static Tint export only; Node/VEGAS JSON needs a separate converter");
        if(number(root.get("version"))!=1)throw new IllegalArgumentException("Unsupported AE JSON schema version");
        ArrayList<EditorsHubPresetCodec.Stack> out=new ArrayList<EditorsHubPresetCodec.Stack>();
        List<?> layers=list(root.get("layers"),"layers");if(layers.isEmpty()||layers.size()>EditorsHubPresetCodec.MAX_STACKS)throw new IllegalArgumentException("AE JSON must contain 1 to 64 layers");
        for(Object layerValue:layers){
            Map<?,?> layer=object(layerValue,"layer");fields(layer,"name","index","inPoint","outPoint","startTime","transform","effects","timeRemap","frameBlending","stretch");
            String name=string(layer.get("name"),"layer name");List<?> effects=list(layer.get("effects"),"effects");ArrayList<String> xml=new ArrayList<String>();
            for(Object effect:effects){if(xml.size()>=EditorsHubPresetCodec.MAX_EFFECTS)throw new IllegalArgumentException("Too many AE effects");xml.add(convert(object(effect,"effect")));}
            // No skipped empty/unsupported layers: a package either translates completely in
            // this effect-only scope or is rejected before library confirmation/storage.
            out.add(EditorsHubPresetCodec.stack(name,"AE JSON · static Tint",xml));
        }
        return out;
    }
    private static String convert(Map<?,?> source)throws Exception{
        fields(source,"matchName","name","enabled","params","lut");
        if(!"ADBE Tint".equals(source.get("matchName")))throw new IllegalArgumentException("AE JSON converter currently supports static ADBE Tint only; unsupported effect: "+source.get("matchName"));
        if(nonempty(source.get("lut")))throw new IllegalArgumentException("AE LUT blocks are not supported");
        Object enabled=source.get("enabled");if(!(enabled instanceof Boolean))throw new IllegalArgumentException("AE effect enabled flag is required");
        List<?> params=list(source.get("params"),"params");if(params.size()!=3)throw new IllegalArgumentException("ADBE Tint requires all three properties");
        Document doc=EditorsHubPresetCodec.document("<effect/>");Element effect=doc.getDocumentElement();effect.setAttribute("id",EFFECT_ID);effect.setAttribute("hidden",Boolean.toString(!((Boolean)enabled).booleanValue()));
        HashSet<String> seen=new HashSet<String>();
        for(Object value:params){
            Map<?,?> parameter=object(value,"parameter");fields(parameter,"matchName","name","index","prop");String match=string(parameter.get("matchName"),"parameter matchName");
            if(!seen.add(match))throw new IllegalArgumentException("Duplicate AE parameter");
            boolean color="ADBE Tint-0001".equals(match)||"ADBE Tint-0002".equals(match);
            if(!color&&!"ADBE Tint-0003".equals(match))throw new IllegalArgumentException("Unsupported ADBE Tint parameter");
            Map<?,?> prop=object(parameter.get("prop"),"prop");fields(prop,"dims","static","keys","curva","curvaAnimada","min","max","looks","bloco","expressao");
            if(nonempty(prop.get("keys"))||nonempty(prop.get("curva"))||Boolean.TRUE.equals(prop.get("curvaAnimada"))||nonempty(prop.get("looks"))||nonempty(prop.get("bloco"))||nonempty(prop.get("expressao")))throw new IllegalArgumentException("Animated, expression or plugin properties cannot be flattened to static Tint");
            Object animated=prop.get("curvaAnimada");if(animated!=null&&!(animated instanceof Boolean))throw new IllegalArgumentException("Invalid AE curve animation flag");
            List<?> values=list(prop.get("static"),"static");int dims=color?4:1;
            if(number(prop.get("dims"))!=dims||values.size()!=dims)throw new IllegalArgumentException("ADBE Tint property dimension mismatch");
            Element nativeProp=doc.createElement("property");nativeProp.setAttribute("name",color?("ADBE Tint-0001".equals(match)?"mapBlackTo":"mapWhiteTo"):"amountToTint");nativeProp.setAttribute("type",color?"color":"float");
            if(color){int rgb=0;for(int i=0;i<4;i++){double channel=number(values.get(i));if(channel<0||channel>1)throw new IllegalArgumentException("HDR/out-of-range AE Tint colors are unsupported");if(i<3)rgb=(rgb<<8)|(int)Math.round(channel*255);}
                // AE Tint ignores the alpha of the two map colors; retain opaque native color.
                nativeProp.setAttribute("value",String.format(Locale.ROOT,"#FF%06X",rgb));
            }else{double amount=number(values.get(0));if(amount<0||amount>100)throw new IllegalArgumentException("ADBE Tint amount outside 0–100");nativeProp.setAttribute("value",Double.toString(amount));}
            effect.appendChild(nativeProp);
        }
        return EditorsHubPresetCodec.serialize(effect);
    }
}
