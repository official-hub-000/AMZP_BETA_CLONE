package com.editorshub.nova;

import java.util.LinkedHashMap;
import java.util.Map;

/** Optional original-version constructors; defaults executed by Nova itself.
 * No copied engine bodies, fake Layer subclasses or alternate renderer.
 */
final class NovaLayerFactory {
    private final NovaCreationBindings api;
    NovaLayerFactory(ClassLoader loader){api=new NovaCreationBindings(loader);}
    Object layer(String name,Object content,long durationUs){
        Object[] args=api.defaults("layerDefault");args[1]=name;args[2]=content;args[8]=Long.valueOf(durationUs);
        args[args.length-2]=Integer.valueOf(((1<<30)-1)&~((1<<1)|(1<<2)|(1<<8)));
        return api.call("layerDefault",null,args);
    }
    Object text(String value){
        if(value==null||value.length()==0||value.length()>100000)throw new IllegalArgumentException("Text must contain 1–100000 characters");
        Object[] args=api.defaults("textDefault");args[0]=value;args[args.length-2]=Integer.valueOf(((1<<26)-1)&~1);
        return api.call("textDefault",null,args);
    }
    Object media(String kind,String uri,String name,long durationUs){
        if(uri==null||(!uri.startsWith("file://")&&!uri.startsWith("content://")))throw new IllegalArgumentException("Only copied local or granted media URIs are accepted");
        if(durationUs<=0)throw new IllegalArgumentException("Media duration must be positive");
        if("Audio".equals(kind)){
            Object[] args=api.defaults("audioDefault");args[0]=uri;args[1]=name;args[3]=Long.valueOf(durationUs);
            args[args.length-2]=Integer.valueOf(((1<<9)-1)&~((1<<0)|(1<<1)|(1<<3)));
            return api.call("audioDefault",null,args);
        }
        if(!"Image".equals(kind)&&!"Video".equals(kind))throw new IllegalArgumentException("Unknown media kind");
        Object[] args=api.defaults("mediaDefault");args[0]=uri;args[1]=api.call("Image".equals(kind)?"imageKind":"videoKind",null);args[4]=Long.valueOf(durationUs);
        args[args.length-2]=Integer.valueOf(((1<<17)-1)&~((1<<0)|(1<<1)|(1<<4)));
        return api.call("mediaDefault",null,args);
    }
    Object shape(String shapeId,int sides,float cornerRadius){
        if(shapeId==null||!shapeId.startsWith("nova.shape."))throw new IllegalArgumentException("Unknown Nova shape ID");
        Object companion=api.call("animatedCompanion",null);
        Object live=api.call("liveShapesInstance",null);
        Object def=api.call("liveShapeGet",live,shapeId);
        Object[] args=api.defaults("shapeDefault");
        args[0]=shapeId;
        int mask=((1<<19)-1)&~((1<<0)|(1<<1)|(1<<2));
        Object white=api.call("newRgba",null,Float.valueOf(1f),Float.valueOf(1f),Float.valueOf(1f),Float.valueOf(1f));
        Object lime=api.call("newRgba",null,Float.valueOf(0.72f),Float.valueOf(1f),Float.valueOf(0.24f),Float.valueOf(1f));
        args[2]=api.call("animatedColor",companion,lime);
        if(def!=null){
            args[1]=api.call("liveShapeParams",live,def,Float.valueOf(2.5f));
            if(((Boolean)api.call("liveShapeStroked",def)).booleanValue()){
                args[3]=api.call("animatedColor",companion,white);
                args[4]=api.call("animatedFloat",companion,Float.valueOf(8f));
                mask&=~((1<<3)|(1<<4));
            }
        }else{
            if(!"nova.shape.rect".equals(shapeId)&&!"nova.shape.ellipse".equals(shapeId)&&
               !"nova.shape.polygon".equals(shapeId)&&!"nova.shape.star".equals(shapeId))
                throw new IllegalArgumentException("Unsupported Nova shape: "+shapeId);
            Map<String,Object> params=new LinkedHashMap<String,Object>();
            params.put("width",api.call("animatedFloat",companion,Float.valueOf(420f)));
            params.put("height",api.call("animatedFloat",companion,Float.valueOf(420f)));
            if(sides>=3)params.put("sides",api.call("animatedInt",companion,Integer.valueOf(sides)));
            if(cornerRadius>0f)params.put("cornerRadius",api.call("animatedFloat",companion,Float.valueOf(cornerRadius)));
            args[1]=params;
        }
        args[args.length-2]=Integer.valueOf(mask);
        return api.call("shapeDefault",null,args);
    }
}
