package com.editorshub.nova;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/** Optional original-version constructors; defaults executed by Nova itself.
 * No copied engine bodies, fake Layer subclasses or alternate renderer.
 */
final class NovaLayerFactory {
    final NovaCreationBindings api;
    NovaLayerFactory(ClassLoader loader){api=new NovaCreationBindings(loader);}

    Object layer(String name,Object content,long durationUs){
        return layerAt(name,content,0L,durationUs);
    }

    Object layerAt(String name,Object content,long startUs,long endUs){
        Object[] args=api.defaults("layerDefault");
        args[1]=name;args[2]=content;
        args[7]=Long.valueOf(Math.max(0L,startUs));
        args[8]=Long.valueOf(Math.max(startUs+1000L,endUs));
        args[args.length-2]=Integer.valueOf(((1<<30)-1)&~((1<<1)|(1<<2)|(1<<7)|(1<<8)));
        return api.call("layerDefault",null,args);
    }

    Object text(String value){
        if(value==null||value.length()==0||value.length()>100000)throw new IllegalArgumentException("Text must contain 1–100000 characters");
        Object[] args=api.defaults("textDefault");args[0]=value;args[args.length-2]=Integer.valueOf(((1<<26)-1)&~1);
        return api.call("textDefault",null,args);
    }

    Object textStyled(String value,float fontSize,float r,float g,float b,float a){
        if(value==null||value.length()==0)value="Text";
        if(value.length()>100000)value=value.substring(0,100000);
        Object companion=api.call("animatedCompanion",null);
        Object[] args=api.defaults("textDefault");
        args[0]=value;
        int mask=((1<<26)-1)&~1;
        if(fontSize>0f){
            args[1]=api.call("animatedFloat",companion,Float.valueOf(fontSize));
            mask&=~(1<<1);
        }
        Object rgba=api.call("newRgba",null,Float.valueOf(r),Float.valueOf(g),Float.valueOf(b),Float.valueOf(a));
        args[2]=api.call("animatedColor",companion,rgba);
        mask&=~(1<<2);
        args[args.length-2]=Integer.valueOf(mask);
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
        return shapeColored(shapeId,sides,cornerRadius,420f,420f,0.72f,1f,0.24f,1f);
    }

    Object shapeColored(String shapeId,int sides,float cornerRadius,float widthPx,float heightPx,float r,float g,float b,float a){
        if(shapeId==null||!shapeId.startsWith("nova.shape."))throw new IllegalArgumentException("Unknown Nova shape ID");
        Object companion=api.call("animatedCompanion",null);
        Object live=api.call("liveShapesInstance",null);
        Object def=api.call("liveShapeGet",live,shapeId);
        Object[] args=api.defaults("shapeDefault");
        args[0]=shapeId;
        int mask=((1<<19)-1)&~((1<<0)|(1<<1)|(1<<2));
        Object white=api.call("newRgba",null,Float.valueOf(1f),Float.valueOf(1f),Float.valueOf(1f),Float.valueOf(1f));
        Object fill=api.call("newRgba",null,Float.valueOf(r),Float.valueOf(g),Float.valueOf(b),Float.valueOf(a));
        args[2]=api.call("animatedColor",companion,fill);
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
            params.put("width",api.call("animatedFloat",companion,Float.valueOf(widthPx>0f?widthPx:420f)));
            params.put("height",api.call("animatedFloat",companion,Float.valueOf(heightPx>0f?heightPx:420f)));
            if(sides>=3)params.put("sides",api.call("animatedInt",companion,Integer.valueOf(sides)));
            if(cornerRadius>0f)params.put("cornerRadius",api.call("animatedFloat",companion,Float.valueOf(cornerRadius)));
            args[1]=params;
        }
        args[args.length-2]=Integer.valueOf(mask);
        return api.call("shapeDefault",null,args);
    }

    Object model3d(String uri,String displayName){
        if(uri==null||(!uri.startsWith("file://")&&!uri.startsWith("content://")))
            throw new IllegalArgumentException("3D model requires a local file:// or content:// URI");
        String label=(displayName==null||displayName.trim().length()==0)?"3D Model":displayName.trim();
        Object[] args=api.defaults("model3dDefault");
        args[0]=uri;
        args[1]=label;
        args[args.length-2]=Integer.valueOf(((1<<20)-1)&~((1<<0)|(1<<1)));
        return api.call("model3dDefault",null,args);
    }

    Object light(String lightKind){
        String k=lightKind==null?"directional":lightKind.trim().toLowerCase(Locale.US);
        String field="spot".equals(k)||"holofote".equals(k)?"lightSpot":
                     ("point".equals(k)||"ponto".equals(k)?"lightPoint":"lightDirectional");
        Object tipo=api.call(field,null);
        Object[] args=api.defaults("luzDefault");
        args[0]=tipo;
        args[args.length-2]=Integer.valueOf(((1<<9)-1)&~(1<<0));
        return api.call("luzDefault",null,args);
    }

    Object cameraLayer(){
        Object[] args=api.defaults("cameraLayerDefault");
        args[1]=Integer.valueOf(1);
        return api.call("cameraLayerDefault",null,args);
    }
}
