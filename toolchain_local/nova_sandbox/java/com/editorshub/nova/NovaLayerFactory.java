package com.editorshub.nova;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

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
        return textFull(value,fontSize,null,null,r,g,b,a,0f,0f,0f,0f,1f,null,null,null,null);
    }

    Object textFull(String value,float fontSize,String fontFamily,String alignment,
                    float r,float g,float b,float a,
                    float strokeWidth,float sr,float sg,float sb,float sa,
                    Object textAnimation,Object counter,Object ransom,Object rainbow){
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
        if(fontFamily!=null&&fontFamily.trim().length()>0){
            args[3]=fontFamily.trim();
            mask&=~(1<<3);
        }
        if(alignment!=null&&alignment.trim().length()>0){
            String al=alignment.trim().toUpperCase(Locale.US);
            String key="LEFT".equals(al)?"textAlignLeft":("RIGHT".equals(al)?"textAlignRight":"textAlignCenter");
            args[4]=api.call(key,null);
            mask&=~(1<<4);
        }
        if(strokeWidth>0f){
            Object srgba=api.call("newRgba",null,Float.valueOf(sr),Float.valueOf(sg),Float.valueOf(sb),Float.valueOf(sa));
            args[5]=api.call("animatedColor",companion,srgba);
            args[6]=api.call("animatedFloat",companion,Float.valueOf(strokeWidth));
            mask&=~((1<<5)|(1<<6));
        }
        if(textAnimation!=null){args[7]=textAnimation;mask&=~(1<<7);}
        if(counter!=null){args[15]=counter;mask&=~(1<<15);}
        if(ransom!=null){args[19]=ransom;mask&=~(1<<19);}
        if(rainbow!=null){args[20]=rainbow;mask&=~(1<<20);}
        args[args.length-2]=Integer.valueOf(mask);
        return api.call("textDefault",null,args);
    }

    Object textAnimation(String animatorName,String unitName,long durationUs){
        String an=(animatorName==null||animatorName.trim().length()==0)?"TYPEWRITER":animatorName.trim().toUpperCase(Locale.US);
        Object animator=api.call("textAnimatorValueOf",null,an);
        String un=unitName==null?"CHARACTER":unitName.trim().toUpperCase(Locale.US);
        String unitKey="WORD".equals(un)?"textUnitWord":("LINE".equals(un)?"textUnitLine":"textUnitChar");
        Object unit=api.call(unitKey,null);
        Object[] args=api.defaults("textAnimDefault");
        args[0]=animator;args[1]=unit;args[2]=Long.valueOf(Math.max(100000L,durationUs));
        args[args.length-2]=Integer.valueOf(((1<<9)-1)&~((1<<0)|(1<<1)|(1<<2)));
        return api.call("textAnimDefault",null,args);
    }

    Object counter(String mode,double fromVal,double toVal,long durationUs,int decimals,String prefix,String suffix){
        String m=mode==null?"NUMERO":mode.trim().toUpperCase(Locale.US);
        String key="CRONOMETRO".equals(m)||"TIMER".equals(m)?"counterModeTimer":
                   ("REGRESSIVA".equals(m)||"COUNTDOWN".equals(m)?"counterModeCountdown":"counterModeNumber");
        Object[] args=api.defaults("counterDefault");
        args[0]=api.call(key,null);
        args[1]=Double.valueOf(fromVal);
        args[2]=Double.valueOf(toVal);
        args[3]=Long.valueOf(Math.max(100000L,durationUs));
        args[6]=Integer.valueOf(Math.max(0,Math.min(6,decimals)));
        args[7]=prefix==null?"":prefix;
        args[8]=suffix==null?"":suffix;
        args[args.length-2]=Integer.valueOf(((1<<15)-1)&~((1<<0)|(1<<1)|(1<<2)|(1<<3)|(1<<6)|(1<<7)|(1<<8)));
        return api.call("counterDefault",null,args);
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

    Object midi(String uri,byte[] midiBytes,String name,long durationUs,boolean cascade){
        String safeUri=(uri==null||uri.length()==0)?"file:///midi.mid":uri;
        byte[] data=midiBytes!=null&&midiBytes.length>0?midiBytes:minimalMidiBytes();
        String label=(name==null||name.trim().length()==0)?"MIDI Visualizer":name.trim();
        Object[] args=api.defaults("midiDefault");
        args[0]=safeUri;
        args[1]=data;
        args[2]=label;
        args[3]=Long.valueOf(0L);
        args[4]=Long.valueOf(Math.max(500000L,durationUs));
        args[5]=api.call(cascade?"midiCascata":"midiRolo",null);
        args[args.length-2]=Integer.valueOf(((1<<16)-1)&~((1<<0)|(1<<1)|(1<<2)|(1<<3)|(1<<4)|(1<<5)));
        return api.call("midiDefault",null,args);
    }

    static byte[] minimalMidiBytes(){
        // Standard SMF format-0 1-track C-major arpeggio so procedural MIDI works offline
        return new byte[]{
            0x4D,0x54,0x68,0x64, 0x00,0x00,0x00,0x06, 0x00,0x00, 0x00,0x01, 0x01,(byte)0xE0,
            0x4D,0x54,0x72,0x6B, 0x00,0x00,0x00,0x24,
            0x00,(byte)0x90,0x3C,0x64, (byte)0x83,0x60,(byte)0x80,0x3C,0x00,
            0x00,(byte)0x90,0x40,0x64, (byte)0x83,0x60,(byte)0x80,0x40,0x00,
            0x00,(byte)0x90,0x43,0x64, (byte)0x83,0x60,(byte)0x80,0x43,0x00,
            0x00,(byte)0x90,0x48,0x64, (byte)0x83,0x60,(byte)0x80,0x48,0x00,
            0x00,(byte)0xFF,0x2F,0x00
        };
    }

    Object solid(float r,float g,float b,float a,Integer width,Integer height){
        Object companion=api.call("animatedCompanion",null);
        Object rgba=api.call("newRgba",null,Float.valueOf(r),Float.valueOf(g),Float.valueOf(b),Float.valueOf(a));
        Object anim=api.call("animatedColor",companion,rgba);
        return api.call("newSolid",null,anim,width,height);
    }

    Object adjustment(){
        return api.call("adjustmentInstance",null);
    }

    Object group(){
        return api.call("groupInstance",null);
    }

    Object nullObject(){
        return api.call("nuloInstance",null);
    }

    Object bone(float lengthPx){
        Object ik=api.call("newIkConfig",null);
        return api.call("newOsso",null,Float.valueOf(Math.max(20f,lengthPx)),ik);
    }

    Object mask(String name,String shapeKind,String modeKind,float widthPx,float heightPx,float featherPx,boolean inverted){
        Object m=api.call("newLayerMask",null);
        api.call("setMaskName",m,name==null||name.trim().length()==0?"Mask 1":name.trim());
        api.call("setMaskInverted",m,Boolean.valueOf(inverted));
        String sk=shapeKind==null?"RECTANGLE":shapeKind.trim().toUpperCase(Locale.US);
        String shapeField="ELLIPSE".equals(sk)?"maskEllipse":("POLYGON".equals(sk)?"maskPolygon":
                ("STAR".equals(sk)?"maskStar":("PATH".equals(sk)?"maskPath":"maskRect")));
        api.call("setMaskShape",m,api.call(shapeField,null));
        String mk=modeKind==null?"ADD":modeKind.trim().toUpperCase(Locale.US);
        String modeField="SUBTRACT".equals(mk)?"maskModeSubtract":("INTERSECT".equals(mk)?"maskModeIntersect":
                ("DIFFERENCE".equals(mk)?"maskModeDifference":"maskModeAdd"));
        api.call("setMaskMode",m,api.call(modeField,null));
        if(widthPx>0f&&heightPx>0f){
            NovaBindings base=new NovaBindings(m.getClass().getClassLoader());
            base.call("setStatic",api.call("maskSize",m),base.call("vec2",null,Float.valueOf(widthPx),Float.valueOf(heightPx)));
        }
        if(featherPx>=0f){
            NovaBindings base=new NovaBindings(m.getClass().getClassLoader());
            base.call("setStatic",api.call("maskFeather",m),Float.valueOf(featherPx));
        }
        return m;
    }

    Object puppetPin(String name,String pinType,float x,float y){
        NovaBindings base=new NovaBindings(api.type("com.novaeditor.model.Vec2").getClassLoader());
        Object companion=api.call("animatedCompanion",null);
        Object v2=base.call("vec2",null,Float.valueOf(x),Float.valueOf(y));
        String pt=pinType==null?"POSITION":pinType.trim().toUpperCase(Locale.US);
        String typeKey="STARCH".equals(pt)?"pinTypeStarch":("BEND".equals(pt)?"pinTypeBend":
                ("OVERLAP".equals(pt)?"pinTypeOverlap":("ADVANCED".equals(pt)?"pinTypeAdvanced":"pinTypePosition")));
        Object[] args=api.defaults("puppetPinDefault");
        args[0]=UUID.randomUUID().toString();
        args[1]=(name==null||name.trim().length()==0)?"Pin":name.trim();
        args[2]=api.call(typeKey,null);
        args[3]=v2;
        args[4]=api.call("animatedVec2",companion,v2);
        args[args.length-2]=Integer.valueOf(((1<<8)-1)&~((1<<0)|(1<<1)|(1<<2)|(1<<3)|(1<<4)));
        return api.call("puppetPinDefault",null,args);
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
