package com.nextmotion;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.w3c.dom.Element;
import org.w3c.dom.Node;

/** Nova persistence DTO -> native effect-stack bridge, not a full project importer.
 * Schema traced from the donor's ProjectDto/LayerDto/EffectDto/AnimatedDto serializers
 * and zp7 package reader. No imported scripts, paths, LUTs or code are executed.
 */
public final class EditorsHubNovaPresets {
    public interface Assets {String read(String path)throws Exception;}
    private final Assets assets;
    private final Map<String,String> paths=new HashMap<String,String>();
    private final Map<String,Element> definitions=new HashMap<String,Element>();
    public EditorsHubNovaPresets(Assets reader)throws Exception {
        assets=reader;
        Map<?,?> index=object(EditorsHubStrictJson.parse(assets.read("editorshub_nova/index.json")),"native Nova catalogue");
        if(number(index.get("schema"))!=1)throw bad("native catalogue version");
        for(Object item:array(index.get("effects"),"native catalogue entries")) {
            Map<?,?> row=object(item,"native catalogue entry");
            if(Boolean.TRUE.equals(row.get("preset")))continue;
            String source=string(row.get("sourceId")),path=string(row.get("asset"));
            if(!path.matches("editorshub_nova/[a-f0-9]{24}\\.xml"))throw bad("unsafe catalogue asset");
            if(paths.put(source,path)!=null)throw bad("duplicate source effect ID");
        }
    }
    private static IllegalArgumentException bad(String message){return new IllegalArgumentException("Nova preset: "+message);}
    private static Map<?,?> object(Object v,String label){if(!(v instanceof Map))throw bad("expected "+label);return (Map<?,?>)v;}
    private static List<?> array(Object v,String label){if(!(v instanceof List))throw bad("expected "+label);return (List<?>)v;}
    private static String string(Object v){if(!(v instanceof String)||((String)v).length()>240)throw bad("invalid text");return (String)v;}
    private static double number(Object v){if(!(v instanceof Number))throw bad("expected number");double n=((Number)v).doubleValue();if(Double.isNaN(n)||Double.isInfinite(n)||Math.abs(n)>1e12)throw bad("invalid number");return n;}
    private static long micros(Object v){double n=number(v);if(n!=Math.rint(n)||n<0||n>21600000000L)throw bad("invalid microsecond time");return (long)n;}
    private static boolean present(Object v){return v!=null&&(!(v instanceof Map)||!((Map<?,?>)v).isEmpty())&&(!(v instanceof List)||!((List<?>)v).isEmpty())&&(!(v instanceof String)||((String)v).length()>0);}
    private static void fields(Map<?,?> value,String... allowed){HashSet<String> names=new HashSet<String>();for(String name:allowed)names.add(name);for(Object key:value.keySet())if(!names.contains(key))throw bad("unsupported field: "+key);}
    private static String xml(String text){return text.replace("&","&amp;").replace("<","&lt;").replace(">","&gt;").replace("\"","&quot;").replace("'","&apos;");}
    private static void cancelled()throws java.io.InterruptedIOException{if(Thread.currentThread().isInterrupted())throw new java.io.InterruptedIOException("Nova preset import cancelled");}

    /** null means not a recognized Nova document, never an unsupported-but-successful import. */
    public ArrayList<EditorsHubPresetCodec.Stack> tryDecode(byte[] data)throws Exception {
        cancelled();if(data.length>EditorsHubPresetCodec.MAX_TOTAL)throw bad("compressed input exceeds preset transfer budget");
        if(data.length>=4&&data[0]=='P'&&data[1]=='K') {
            return readNovaPackage(new ByteArrayInputStream(data),EditorsHubPresetCodec.MAX_TOTAL);
        }
        if(data.length>EditorsHubPresetCodec.MAX_BYTES)return null;
        // The dispatcher also receives binary FFX/AEP; never decode them as text.
        int offset=0;if(data.length>=3&&(data[0]&255)==0xef&&(data[1]&255)==0xbb&&(data[2]&255)==0xbf)offset=3;
        while(offset<data.length&&(data[offset]==' '||data[offset]=='\n'||data[offset]=='\r'||data[offset]=='\t'))offset++;
        if(offset>=data.length||data[offset]!='{')return null;
        String text=EditorsHubPresetCodec.utf8(data).trim();if(!text.startsWith("{"))return null;
        Map<?,?> root=object(EditorsHubStrictJson.parse(text),"JSON object");
        if(root.containsKey("layers")&&root.containsKey("fpsNumerator")&&root.containsKey("durationUs"))return decode(root,true);
        if(root.containsKey("manifestId")&&root.containsKey("values")) {
            ArrayList<String> effects=new ArrayList<String>();effects.add(effect(root,0));ArrayList<EditorsHubPresetCodec.Stack> out=new ArrayList<EditorsHubPresetCodec.Stack>();
            out.add(EditorsHubPresetCodec.stack("Nova effect","Imported Nova effects",effects));return out;
        }
        Object values=root.get("effects");
        if(values instanceof List&&!((List<?>)values).isEmpty()&&((List<?>)values).get(0) instanceof Map&&((Map<?,?>)((List<?>)values).get(0)).containsKey("manifestId"))return decode(root,false);
        return null;
    }
    /** Stream a Nova project package without buffering its media in memory. This extracts
     * supported effect stacks only; it does not create a project or import media. */
    public ArrayList<EditorsHubPresetCodec.Stack> decodeNovaPackage(InputStream input)throws Exception {
        if(input==null)throw bad("cannot open package");
        final long maxCompressed=128L*1024*1024;
        InputStream bounded=new FilterInputStream(input) {
            private long count;
            private void countBytes(int n)throws IOException {if(n>0&&(count+=n)>maxCompressed)throw new IOException("Nova package exceeds compressed size limit");}
            public int read()throws IOException {int b=in.read();if(b>=0)countBytes(1);return b;}
            public int read(byte[] b,int off,int len)throws IOException {int n=in.read(b,off,len);countBytes(n);return n;}
        };
        ArrayList<EditorsHubPresetCodec.Stack> stacks=readNovaPackage(bounded,256*1024*1024);
        if(stacks==null)throw bad("package has no Nova project JSON");
        return stacks;
    }
    private ArrayList<EditorsHubPresetCodec.Stack> readNovaPackage(InputStream input,int limit)throws Exception {
        ZipInputStream zip=new ZipInputStream(input);ZipEntry e;int count=0,total=0;
        byte[] project=null,reserve=null;HashSet<String> names=new HashSet<String>();
        try {while((e=zip.getNextEntry())!=null) {
            cancelled();if(++count>EditorsHubPresetCodec.MAX_ZIP_ENTRIES)throw bad("too many package entries");
            String path=e.getName();
            if(path.startsWith("/")||path.indexOf('\\')>=0||path.matches("^[A-Za-z]:.*"))throw bad("unsafe package path");
            for(String part:path.split("/"))if(part.equals(".."))throw bad("unsafe package path");
            if(!names.add(path))throw bad("duplicate package path");
            if(e.isDirectory())continue;
            boolean main="projeto.json".equals(path),backup="projeto-reserva.json".equals(path);
            if(main||backup) {
                byte[] dto=EditorsHubPresetCodec.read(zip,Math.min(EditorsHubPresetCodec.MAX_BYTES,limit-total));total+=dto.length;
                if(main)project=dto;else reserve=dto;
            } else {
                byte[] buffer=new byte[8192];int n;
                while((n=zip.read(buffer))!=-1){cancelled();if(n>limit-total)throw bad("package expansion exceeds preset transfer budget");total+=n;}
            }
        }}finally{zip.close();}
        if(project==null&&reserve==null)return null;
        Map<?,?> root;
        try{root=object(EditorsHubStrictJson.parse(EditorsHubPresetCodec.utf8(project==null?reserve:project)),"projeto.json");}
        catch(IllegalArgumentException invalid){cancelled();if(reserve==null||project==null)throw invalid;root=object(EditorsHubStrictJson.parse(EditorsHubPresetCodec.utf8(reserve)),"projeto-reserva.json");}
        return decode(root,true);
    }
    /** Decode one document or a bounded mixed ZIP of supported effect-stack documents. */
    public ArrayList<EditorsHubPresetCodec.Stack> decodeTransfer(byte[] data,String name)throws Exception {
        ArrayList<EditorsHubPresetCodec.Stack> decoded=tryDecode(data);
        if(decoded!=null)return decoded;
        if(data.length<4||data[0]!='P'||data[1]!='K')return EditorsHubPresetCodec.decode(data,name);
        ArrayList<EditorsHubPresetCodec.Stack> out=new ArrayList<EditorsHubPresetCodec.Stack>();
        HashSet<String> names=new HashSet<String>();int count=0,total=0;ZipEntry entry;
        ZipInputStream zip=new ZipInputStream(new ByteArrayInputStream(data));
        try {while((entry=zip.getNextEntry())!=null) {
            cancelled();if(++count>EditorsHubPresetCodec.MAX_ZIP_ENTRIES)throw bad("too many package entries");
            String path=entry.getName();
            if(path.startsWith("/")||path.indexOf('\\')>=0||path.matches("^[A-Za-z]:.*"))throw bad("unsafe package path");
            for(String part:path.split("/"))if(part.equals(".."))throw bad("unsafe package path");
            if(!names.add(path))throw bad("duplicate package path");
            if(entry.isDirectory())continue;
            String lower=path.toLowerCase(Locale.ROOT);
            if(!lower.endsWith(".xml")&&!lower.endsWith(".ehpreset")&&!lower.endsWith(".json")&&!lower.endsWith(".nv")&&!lower.endsWith(".nova")&&!lower.endsWith(".ffx"))throw bad("unsupported archive member");
            byte[] member=EditorsHubPresetCodec.read(zip,Math.min(EditorsHubPresetCodec.MAX_BYTES,EditorsHubPresetCodec.MAX_TOTAL-total));total+=member.length;
            if(member.length>=4&&member[0]=='P'&&member[1]=='K')throw bad("nested archives are not supported");
            ArrayList<EditorsHubPresetCodec.Stack> part=tryDecode(member);
            if(part==null)part=EditorsHubPresetCodec.decode(member,path);
            out.addAll(part);if(out.size()>EditorsHubPresetCodec.MAX_STACKS)throw bad("too many effect stacks");
        }}finally{zip.close();}
        if(out.isEmpty())throw bad("ZIP has no presets");return out;
    }
    private ArrayList<EditorsHubPresetCodec.Stack> decode(Map<?,?> root,boolean project)throws Exception {
        ArrayList<EditorsHubPresetCodec.Stack> out=new ArrayList<EditorsHubPresetCodec.Stack>();
        if(project) {
            if(root.containsKey("version")&&number(root.get("version"))!=1)throw bad("unsupported project DTO version");
            micros(root.get("durationUs"));
            List<?> layers=array(root.get("layers"),"project layers");if(layers.size()>2000)throw bad("too many project layers");
            for(Object value:layers) {
                cancelled();Map<?,?> layer=object(value,"project layer");
                long start=micros(layer.get("startUs")),end=micros(layer.get("endUs"));
                if(end<=start)throw bad("invalid layer span");
                List<?> effects=array(layer.get("effects"),"layer effects");
                if(!effects.isEmpty())out.add(stack(string(layer.get("name")),effects,end-start));
                if(out.size()>EditorsHubPresetCodec.MAX_STACKS)throw bad("too many effect stacks");
            }
        } else {
            // PayloadDoPreset may contain content/animation in addition to effect instances.
            // This path must not pretend that those extra sections became a project.
            fields(root,"name","effects","content","amostra","animadoresDeTexto","agrupamentoDaAncora","alinhamentoDoAgrupamento","animacaoDaCamada");
            for(String key:new String[]{"content","animadoresDeTexto","agrupamentoDaAncora","alinhamentoDoAgrupamento","animacaoDaCamada"})if(present(root.get(key)))throw bad("preset includes unsupported content/transform data");
            out.add(stack(root.containsKey("name")?string(root.get("name")):"Nova preset",array(root.get("effects"),"preset effects"),0));
        }
        if(out.isEmpty())throw bad("document contains no layer effect stacks");return out;
    }
    private EditorsHubPresetCodec.Stack stack(String name,List<?> values,long span)throws Exception {
        if(values.isEmpty()||values.size()>EditorsHubPresetCodec.MAX_EFFECTS)throw bad("invalid effect stack size");
        ArrayList<String> effects=new ArrayList<String>();for(Object value:values){cancelled();effects.add(effect(object(value,"effect instance"),span));}
        return EditorsHubPresetCodec.stack(name,"Imported Nova effects",effects);
    }
    private String effect(Map<?,?> effect,long span)throws Exception {
        fields(effect,"id","manifestId","enabled","values","layerRefs","curves","ciclos","nomeImportado","luts","flares","cenas","efeitoDoUsuario");
        for(String extra:new String[]{"layerRefs","curves","ciclos","luts","flares","cenas","efeitoDoUsuario"})if(present(effect.get(extra)))throw bad("unsupported effect payload: "+extra);
        if(string(effect.get("id")).trim().length()==0)throw bad("effect instance ID is required");
        if(!(effect.get("enabled") instanceof Boolean))throw bad("effect enabled flag is required");
        String manifest=string(effect.get("manifestId")),path=paths.get(manifest);
        if(path==null)throw bad("effect is not installed: "+manifest);
        Element definition=definitions.get(manifest);
        if(definition==null) {
            definition=EditorsHubPresetCodec.document(assets.read(path)).getDocumentElement();
            if(!"effect".equals(definition.getTagName())||!definition.getAttribute("id").equals("editorshub.nova."+path.substring(16,path.length()-4)))throw bad("invalid installed definition");
            definitions.put(manifest,definition);
        }
        Map<String,Element> params=new HashMap<String,Element>();
        for(Node child=definition.getFirstChild();child!=null;child=child.getNextSibling())if(child instanceof Element&&"params".equals(((Element)child).getTagName()))
            for(Node p=child.getFirstChild();p!=null;p=p.getNextSibling())if(p instanceof Element)params.put(((Element)p).getAttribute("id"),(Element)p);
        StringBuilder out=new StringBuilder("<effect id=\"").append(definition.getAttribute("id")).append("\" hidden=\"").append(!((Boolean)effect.get("enabled")).booleanValue()).append("\">");
        Map<?,?> values=object(effect.get("values"),"effect values");if(values.size()>256)throw bad("too many effect values");
        for(Map.Entry<?,?> entry:values.entrySet()) {
            String name=string(entry.getKey());Element param=params.get(name);
            if(param==null)throw bad("parameter name has no verified native mapping: "+name);
            String tag=param.getTagName(),type;
            if("slider".equals(tag)||"spinner".equals(tag))type="float";
            else if("color".equals(tag))type="color";
            else if("switch".equals(tag))type="bool";
            else if("selector".equals(tag))type="int";
            else if("point".equals(tag))type="vec2";
            else if("xyz".equals(tag))type="vec3";
            else throw bad("parameter type not mapped: "+name+" / "+tag);
            out.append(property(name,type,object(entry.getValue(),"animated property"),span));
        }
        return out.append("</effect>").toString();
    }
    private static String property(String name,String type,Map<?,?> property,long span)throws Exception {
        fields(property,"kind","staticValue","keys","modifier","curvo","expressao","expressaoAtiva","unidadeDoAe");
        for(String flag:new String[]{"curvo","expressaoAtiva"})if(property.get(flag)!=null&&!(property.get(flag) instanceof Boolean))throw bad("invalid animated flag: "+flag);
        if(present(property.get("modifier"))||Boolean.TRUE.equals(property.get("curvo"))||present(property.get("unidadeDoAe")))throw bad("modulation/curved-path/unit metadata not mapped: "+name);
        if(present(property.get("expressao"))&&!Boolean.FALSE.equals(property.get("expressaoAtiva")))throw bad("active expression not mapped: "+name);
        String kind=string(property.get("kind"));
        boolean compatible="color".equals(type)?kind.equals("COLOR"):"vec2".equals(type)?kind.equals("VEC2"):"vec3".equals(type)?kind.equals("VEC3"):"bool".equals(type)?kind.equals("BOOL"):"int".equals(type)?kind.equals("INT"):kind.equals("FLOAT")||kind.equals("ANGLE")||kind.equals("INT");
        if(!compatible)throw bad("native parameter kind mismatch: "+name);
        String initial=value(property.get("staticValue"),type,kind);
        List<?> keys=property.get("keys")==null?java.util.Collections.emptyList():array(property.get("keys"),"property keys");
        if(keys.size()>10000)throw bad("too many property keys");
        String prefix="<property name=\""+xml(name)+"\" type=\""+type+"\"";
        if(keys.isEmpty())return prefix+" value=\""+initial+"\"/>";
        if(span<=0||type.equals("bool")||type.equals("int"))throw bad("animated preset needs a timed project layer and numeric parameter");
        StringBuilder out=new StringBuilder(prefix).append('>');long previous=-1;String incoming="linear";
        for(Object keyValue:keys) {
            cancelled();Map<?,?> key=object(keyValue,"keyframe");fields(key,"timeUs","value","easing","id");long time=micros(key.get("timeUs"));
            if(time<=previous||time>span)throw bad("keyframes must be strictly ordered within the layer");previous=time;
            out.append("<kf t=\"").append(Double.toString(time/(double)span)).append("\" v=\"").append(value(key.get("value"),type,kind)).append("\" e=\"").append(incoming).append("\"/>");
            // Nova stores OUTGOING easing; native AM stores INCOMING easing on the next key.
            incoming=easing(object(key.get("easing"),"keyframe easing"));
        }
        return out.append("</property>").toString();
    }
    private static String value(Object value,String type,String kind) {
        List<?> v=array(value,"property vector");int dims=type.equals("color")?4:type.equals("vec2")?2:type.equals("vec3")?3:1;
        if(v.size()!=dims)throw bad("parameter dimension mismatch");StringBuilder out=new StringBuilder();
        if(type.equals("color")) {
            int[] rgba=new int[4];for(int i=0;i<4;i++){double n=number(v.get(i));if(n<0||n>1)throw bad("HDR color not mapped");rgba[i]=(int)Math.round(n*255);}
            return String.format(Locale.US,"#%02x%02x%02x%02x",rgba[3],rgba[0],rgba[1],rgba[2]);
        }
        for(int i=0;i<dims;i++) {
            double n=number(v.get(i));if(Math.abs(n)>1e9)throw bad("numeric parameter outside native limits");
            if(type.equals("bool")){if(n!=0&&n!=1)throw bad("invalid boolean");return n==1?"true":"false";}
            if(kind.equals("INT")&&n!=Math.rint(n))throw bad("fractional integer parameter");
            if(type.equals("int"))return Integer.toString((int)n);
            if(i>0)out.append(',');out.append(Double.toString(n));
        }
        return out.toString();
    }
    private static double coordinate(Map<?,?> e,String key){return e.containsKey(key)?number(e.get(key)):0;}
    private static String easing(Map<?,?> e) {
        fields(e,"kind","x1","y1","x2","y2","label","numeros","invertida");
        if(present(e.get("numeros"))||Boolean.TRUE.equals(e.get("invertida")))throw bad("advanced easing not mapped");
        String kind=string(e.get("kind"));if(kind.equals("linear"))return "linear";
        if(!kind.equals("bezier"))throw bad("easing not mapped: "+kind);
        // EasingDto defaults each omitted control coordinate to zero (it2 serializer).
        double x1=coordinate(e,"x1"),y1=coordinate(e,"y1"),x2=coordinate(e,"x2"),y2=coordinate(e,"y2");
        if(x1<0||x1>1||x2<0||x2>1||Math.abs(y1)>100||Math.abs(y2)>100)throw bad("invalid Bezier easing");
        return "cubicBezier "+x1+" "+y1+" "+x2+" "+y2;
    }
}
