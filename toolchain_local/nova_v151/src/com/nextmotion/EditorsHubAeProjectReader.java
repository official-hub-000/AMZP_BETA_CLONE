package com.nextmotion;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.File;
import java.io.FileInputStream;
import java.nio.channels.FileChannel;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.Map;
import java.util.LinkedHashMap;

/**
 * Android/Java 7 compatible, read-only AEP source-descriptor decoder.
 * NOT a scene converter. No project writes, media opens, scripts or native loads.
 *
 * Layout references: py-aep 0.21.0 (MIT), binary/{chunk,item_chunks,
 * composition_chunks,layer_chunks}.py. See ../THIRD_PARTY_NOTICES.md.
 * Layer trim values remain source-relative; time-remap/stretch/AE normalization
 * must be resolved by the eventual converter, not guessed by this reader.
 */
public final class EditorsHubAeProjectReader {
    public static final int MAX_BYTES = Integer.MAX_VALUE;
    private static final int MAX_STREAM_BYTES = 32 * 1024 * 1024;
    private static final int MAX_DEPTH = 64, MAX_CHUNKS = 100000, MAX_TEXT = 65536;
    private static final Charset UTF8 = Charset.forName("UTF-8");
    private final ByteBuffer bytes;
    private int chunkCount;

    public static final class Project {
        public final List<Composition> compositions;
        public final List<Item> items;
        private Project(List<Composition> comps, List<Item> values) {
            compositions = immutable(comps); items = immutable(values);
        }
        public int layerCount() {
            int count = 0;
            for (Composition comp : compositions) count += comp.layers.size();
            return count;
        }
    }
    public static class Item {
        public final long id;
        public final int type;
        public String name;
        public String fileName="";
        public int width,height;
        public double duration;
        public boolean still,solid;
        public int color=0xff000000;
        private Item(long id, int type, String name) {this.id=id;this.type=type;this.name=name;}
    }
    public static final class Composition extends Item {
        public final int width, height;
        public final double fps, durationSeconds;
        public final List<Layer> layers;
        private Composition(long id, String name, int width, int height, double fps,
                            double duration, List<Layer> layers) {
            super(id, 4, name);this.width=width;this.height=height;this.fps=fps;
            durationSeconds=duration;this.layers=immutable(layers);
        }
    }
    public static final class Layer {
        public final long id, sourceId, parentId;
        public final String explicitName;
        public final int type;
        public final double startSeconds, rawSourceInSeconds, rawSourceOutSeconds, stretchPercent;
        public final boolean enabled, audioEnabled, is3d, adjustment;
        public final Map<String,Property> transforms=new LinkedHashMap<String,Property>();
        public final List<String> warnings=new ArrayList<String>();
        public int sourceKeys,sourceEffects,expressions;
        public boolean remap;
        public Property timeRemap;
        public final List<Node> properties=new ArrayList<Node>();
        public final List<Node> effects=new ArrayList<Node>();
        public int blend,matte;
        private Layer(long id, long source, long parent, String name, int type,
                      double start, double in, double out, double stretch,
                      int flags1, int flags2) {
            this.id=id;sourceId=source;parentId=parent;explicitName=name;this.type=type;
            startSeconds=start;rawSourceInSeconds=in;rawSourceOutSeconds=out;
            stretchPercent=stretch;enabled=(flags2&1)!=0;audioEnabled=(flags2&2)!=0;
            is3d=(flags1&4)!=0;adjustment=(flags1&2)!=0;
        }
    }
    public static final class Key {
        public double time;
        public double[] value;
        public boolean curved;
    }
    /** Ordered match-name tree: retains effect parameters and unsupported groups.
     * Never treats imported strings as executable code. */
    public static final class Node {
        public String match;
        public boolean enabled=true;
        public Property property;
        public final List<Node> children=new ArrayList<Node>();
        public Node child(String name) {
            for(Node n:children)if(name.equals(n.match))return n;
            return null;
        }
    }
    public static final class Property {
        public double[] value;
        public int dimensions;
        public boolean separated, animated, keysComplete=true;
        public String expression="";
        public boolean expressionEnabled;
        public List<Key> keys=new ArrayList<Key>();
    }
    private static final class Chunk {
        final String tag, subtype;
        final int offset, size;
        final List<Chunk> children;
        Chunk(String tag,String subtype,int offset,int size,List<Chunk> children) {
            this.tag=tag;this.subtype=subtype;this.offset=offset;this.size=size;this.children=children;
        }
    }
    private EditorsHubAeProjectReader(ByteBuffer bytes) {this.bytes=bytes.asReadOnlyBuffer();}
    private static <T> List<T> immutable(List<T> values) {
        return Collections.unmodifiableList(new ArrayList<T>(values));
    }
    private static IOException bad(String reason) {return new IOException("Invalid/unsupported AEP: "+reason);}

    /** Identify a binary project or supported archive without loading it. */
    public static String sourceKind(InputStream stream) throws IOException {
        if(stream==null)throw bad("missing input");
        byte[] header=new byte[12];int length=0;
        while(length<header.length){
            if(Thread.currentThread().isInterrupted())throw bad("cancelled");
            int n=stream.read(header,length,header.length-length);
            if(n<0)break;
            if(n==0){int one=stream.read();if(one<0)break;header[length++]=(byte)one;}
            else length+=n;
        }
        if(length>=12&&header[0]=='R'&&header[1]=='I'&&header[2]=='F'&&header[3]=='X'
            &&header[8]=='E'&&header[9]=='g'&&header[10]=='g'&&header[11]=='!')return "aep";
        if(length>=4&&header[0]=='P'&&header[1]=='K'&&((header[2]==3&&header[3]==4)||(header[2]==5&&header[3]==6)||(header[2]==7&&header[3]==8)))return "zip";
        if(length>=7&&header[0]=='R'&&header[1]=='a'&&header[2]=='r'&&header[3]=='!'&&header[4]==0x1a&&header[5]==7&&(header[6]==0||header[6]==1))return "rar";
        return "unknown";
    }
    public static boolean isProjectHeader(InputStream stream) throws IOException {return "aep".equals(sourceKind(stream));}
    /** Caller owns/closes the stream. The reader never retains it. */
    public static Project read(InputStream stream) throws IOException {
        if (stream==null) throw bad("missing input");
        ByteArrayOutputStream out=new ByteArrayOutputStream();byte[] block=new byte[16384];int total=0;
        while (true) {
            if (Thread.currentThread().isInterrupted()) throw bad("cancelled");
            int count=stream.read(block,0,Math.min(block.length,MAX_STREAM_BYTES-total+1));
            if(count<0) break;
            if(count==0) {int one=stream.read();if(one<0)break;out.write(one);total++;}
            else {out.write(block,0,count);total+=count;}
            if(total>MAX_STREAM_BYTES) throw bad("32 MiB stream limit; use the file importer for larger AEPs");
        }
        return new EditorsHubAeProjectReader(ByteBuffer.wrap(out.toByteArray())).decode();
    }
    /** Read a bounded private file without copying the entire project into Java heap. */
    public static Project read(File file) throws IOException {
        if(file==null)throw bad("missing input");
        FileInputStream input=new FileInputStream(file);
        try {
            FileChannel channel=input.getChannel();long size=channel.size();
            if(size<12)throw bad("short input");
            if(size>MAX_BYTES)throw bad("AEP exceeds the current reader address range (2 GiB)");
            try {return new EditorsHubAeProjectReader(channel.map(FileChannel.MapMode.READ_ONLY,0,size)).decode();}
            catch(OutOfMemoryError error){throw bad("not enough address space to open project; close other apps and retry");}
        } finally {input.close();}
    }
    /** Decode FFX effect trees only; no scripts, layer transforms or project mutation. */
    public static List<Node> readFfx(byte[] source) throws IOException {
        if(source==null||source.length<12)throw bad("short FFX input");
        EditorsHubAeProjectReader parser=new EditorsHubAeProjectReader(ByteBuffer.wrap(source));
        if(!"RIFX".equals(parser.four(0))||!"FaFX".equals(parser.four(8)))throw bad("expected RIFX/FaFX preset");
        long length=parser.u32(4);if(length<4||length>source.length-8)throw bad("FFX root length");
        List<Chunk> roots=parser.chunks(12,(int)(length+8),0);Chunk container=null;
        for(Chunk c:roots)if("besc".equals(c.subtype)){if(container!=null)throw bad("duplicate FFX effect container");container=c;}
        if(container==null)throw bad("missing FFX effect container");
        ArrayList<String> names=new ArrayList<String>();ArrayList<Chunk> effects=new ArrayList<Chunk>();boolean sentinel=false;
        for(Chunk c:container.children){
            if("sspc".equals(c.subtype))effects.add(c);
            else if("tdsp".equals(c.subtype)){
                ArrayList<Chunk> path=new ArrayList<Chunk>();for(Chunk q:c.children)if("tdsi".equals(q.subtype))path.add(q);
                if(path.size()==1&&"ADBE End of path sentinel".equals(parser.terminated(parser.required(path.get(0),"tdmn",1)))){sentinel=true;continue;}
                if(sentinel||path.size()!=2||!"ADBE Effect Parade".equals(parser.terminated(parser.required(path.get(0),"tdmn",1))))throw bad("unsupported FFX target path");
                long index=parser.u32(parser.required(path.get(1),"tdix",4).offset);
                if(index!=names.size())throw bad("FFX effect index order");
                names.add(parser.terminated(parser.required(path.get(1),"tdmn",1)));
            }
        }
        if(names.isEmpty()||names.size()!=effects.size()||names.size()>64)throw bad("FFX effect descriptor count");
        ArrayList<Node> result=new ArrayList<Node>();
        for(int i=0;i<names.size();i++){
            Chunk tree=parser.list(effects.get(i),"tdgp");if(tree==null)throw bad("FFX effect has no parameter tree");
            Node effect=new Node();effect.match=names.get(i);Chunk flags=parser.optional(tree,"tdsb");
            effect.enabled=flags==null||flags.size<4||(parser.bytes.get(flags.offset+3)&1)!=0;
            Layer layer=new Layer(1,0,0,"FFX",0,0,0,1,100,0,1);
            parser.scanProperties(tree,effect.match,layer,effect.children,effect.enabled);
            result.add(effect);
        }
        return immutable(result);
    }
    private Project decode() throws IOException {
        if(bytes.limit()<12 || !"RIFX".equals(four(0)) || !"Egg!".equals(four(8)))
            throw bad("expected binary RIFX/Egg! project");
        long length=u32(4);
        if(length<4 || length>bytes.limit()-8) throw bad("root length");
        // AE permits an XMP packet AFTER the declared RIFX body. Never parse it
        // as chunks or XML. Limit still covers the complete input including XMP.
        List<Chunk> roots=chunks(12,(int)(length+8),0);
        List<Item> items=new ArrayList<Item>();List<Composition> comps=new ArrayList<Composition>();
        Set<Long> ids=new HashSet<Long>();
        for(Chunk root:roots) if("Fold".equals(root.subtype)) collectItems(root,items,comps,ids);
        if(comps.isEmpty()) throw bad("no composition descriptors");
        return new Project(comps,items);
    }
    private List<Chunk> chunks(int start,int end,int depth) throws IOException {
        if(depth>MAX_DEPTH) throw bad("nesting limit");
        List<Chunk> result=new ArrayList<Chunk>();
        for(int pos=start;pos<end;) {
            if(Thread.currentThread().isInterrupted()) throw bad("cancelled");
            if(end-pos<8) throw bad("truncated chunk header");
            if(++chunkCount>MAX_CHUNKS) throw bad("chunk count limit");
            String tag=four(pos);long size=u32(pos+4), tail=(long)pos+8+size;
            long next=tail+(size&1);
            if(next>end) throw bad("chunk exceeds its parent");
            int offset=pos+8;String subtype="";List<Chunk> children=Collections.emptyList();
            if("LIST".equals(tag)) {
                if(size<4) throw bad("short LIST");
                subtype=four(offset);
                // btdk is an opaque binary data block, NOT nested RIFF chunks.
                if(!"btdk".equals(subtype)) children=chunks(offset+4,(int)tail,depth+1);
            }
            result.add(new Chunk(tag,subtype,offset,(int)size,children));pos=(int)next;
        }
        return result;
    }
    private void collectItems(Chunk folder,List<Item> items,List<Composition> comps,Set<Long> ids) throws IOException {
        for(Chunk child:folder.children) {
            if("Fold".equals(child.subtype)||"Sfdr".equals(child.subtype)) {collectItems(child,items,comps,ids);continue;}
            if(!"Item".equals(child.subtype)) continue;
            Chunk descriptor=required(child,"idta",20),name=required(child,"Utf8",0);
            int type=u16(descriptor.offset);long id=u32(descriptor.offset+16);
            if(id==0 || !ids.add(Long.valueOf(id))) throw bad("zero/duplicate item ID");
            String label=text(name);
            if(type==4) {
                Chunk cdta=required(child,"cdta",160);int p=cdta.offset;
                int width=u16(p+140),height=u16(p+142);
                double fps=u16(p+156)+u16(p+158)/65536.0;
                double duration=ratio(p+44,false);
                if(width==0||height==0||fps<=0) throw bad("composition dimensions/rate");
                List<Layer> layers=new ArrayList<Layer>();Set<Long> layerIds=new HashSet<Long>();
                for(Chunk value:child.children) if("Layr".equals(value.subtype)) {
                    Layer layer=layer(value);
                    if(layer.id==0 || !layerIds.add(Long.valueOf(layer.id))) throw bad("zero/duplicate layer ID");
                    layers.add(layer);
                }
                Composition comp=new Composition(id,label,width,height,fps,duration,layers);
                comp.duration=duration;((Item)comp).width=width;((Item)comp).height=height;
                comps.add(comp);items.add(comp);
            } else if(type==1 || type==7) {
                Item item=new Item(id,type,label);
                if(type==7) footage(child,item);
                items.add(item);
                if(type==1) collectItems(child,items,comps,ids);
            } else throw bad("unknown item type");
        }
    }
    private Layer layer(Chunk parent) throws IOException {
        Chunk value=required(parent,"ldta",160);int p=value.offset;
        long denominator=u32(p+108);
        if(denominator==0) throw bad("zero stretch denominator");
        Layer result=new Layer(u32(p),u32(p+40),u32(p+132),text(required(parent,"Utf8",0)),
            bytes.get(p+131)&255,ratio(p+12,true),ratio(p+20,true),ratio(p+28,true),
            (int)u32(p+8)*100.0/denominator,bytes.get(p+38)&255,bytes.get(p+39)&255);
        result.blend=bytes.get(p+99)&255;result.matte=bytes.get(p+107)&255;
        Chunk tree=list(parent,"tdgp");
        if(tree!=null) scanProperties(tree,"",result,result.properties,true);
        return result;
    }
    private Chunk list(Chunk parent,String subtype) {
        for(Chunk c:parent.children)if(subtype.equals(c.subtype))return c;return null;
    }
    private Chunk optional(Chunk parent,String tag) {
        for(Chunk c:parent.children)if(tag.equals(c.tag))return c;return null;
    }
    private String terminated(Chunk c) throws IOException {
        int n=0;while(n<c.size&&bytes.get(c.offset+n)!=0)n++;
        return text(new Chunk(c.tag,"",c.offset,n,Collections.<Chunk>emptyList()));
    }
    private void footage(Chunk parent,Item item) throws IOException {
        Chunk pin=list(parent,"Pin ");if(pin==null)throw bad("missing footage source");
        Chunk desc=required(pin,"sspc",46);int p=desc.offset;
        item.width=u16(p+32);item.height=u16(p+36);item.duration=ratio(p+38,false);
        item.still=item.duration==0;
        Chunk opt=optional(pin,"opti");
        item.solid=opt!=null&&opt.size>=26&&"Soli".equals(four(opt.offset));
        if(item.solid) {
            if(item.name.length()==0&&opt.size>=282) item.name=terminated(new Chunk("name","",opt.offset+26,256,Collections.<Chunk>emptyList()));
            item.color=0xff000000|(channel(f32(opt.offset+14))<<16)|(channel(f32(opt.offset+18))<<8)|channel(f32(opt.offset+22));
        } else {
            Chunk alias=list(pin,"Als2");Chunk path=alias==null?null:optional(alias,"alas");
            if(path!=null) {
                try {
                    Object object=EditorsHubStrictJson.parse(terminated(path));
                    if(object instanceof Map) {
                        Object full=((Map<?,?>)object).get("fullpath");
                        if(full instanceof String) {
                            String value=((String)full).replace('\\','/');
                            item.fileName=value.substring(value.lastIndexOf('/')+1);
                        }
                    }
                } catch(IllegalArgumentException invalid) {throw bad("invalid footage alias JSON");}
            }
            if(item.fileName.length()==0)item.fileName=item.name;
            if(item.name.length()==0)item.name=item.fileName;
        }
    }
    private static int channel(double v) {return Math.max(0,Math.min(255,(int)Math.round(v*255)));}
    private void scanProperties(Chunk parent,String group,Layer layer,List<Node> nodes,boolean ancestorsEnabled) throws IOException {
        String match="";
        for(Chunk c:parent.children) {
            if("tdmn".equals(c.tag)){match=terminated(c);continue;}
            if(!"LIST".equals(c.tag)||"ADBE Group End".equals(match))continue;
            Node node=new Node();node.match=match;
            if("tdbs".equals(c.subtype)) {
                Chunk meta=optional(c,"tdb4");if(meta==null||meta.size<124){nodes.add(node);continue;}
                Property value=property(c,meta,layer,match);node.property=value;nodes.add(node);
                if("ADBE Transform Group".equals(group))layer.transforms.put(match,value);
                if("ADBE Time Remapping".equals(match)) {
                    layer.timeRemap=value;layer.remap=value.animated;
                }
            } else if("tdgp".equals(c.subtype)||"sspc".equals(c.subtype)) {
                Chunk tree="tdgp".equals(c.subtype)?c:list(c,"tdgp");
                if(tree==null)continue;
                Chunk flags=optional(tree,"tdsb");
                node.enabled=ancestorsEnabled&&(flags==null||flags.size<4||(bytes.get(flags.offset+3)&1)!=0);
                nodes.add(node);
                if("ADBE Effect Parade".equals(group)&&"sspc".equals(c.subtype)) {
                    layer.sourceEffects++;layer.effects.add(node);
                }
                if("ADBE Mask Parade".equals(group))layer.warnings.add("Mask not converted");
                scanProperties(tree,match,layer,node.children,node.enabled);
            } else {
                // Retain unknown property wrappers so converters reject, not silently drop, modifiers.
                nodes.add(node);
            }
        }
    }
    private Property property(Chunk body,Chunk meta,Layer layer,String match) throws IOException {
        Property result=new Property();int dim=u16(meta.offset+2);result.dimensions=dim;
        result.animated=bytes.get(meta.offset+68)!=0;
        Chunk expression=optional(body,"Utf8");
        if(expression!=null&&expression.size>0) {
            result.expression=terminated(expression);
            result.expressionEnabled=result.expression.length()>0&&(bytes.get(meta.offset+119)&1)==0;
            if(result.expressionEnabled)layer.expressions++;
        }
        if(dim<1||dim>4) {result.keysComplete=false;return result;}
        Chunk flags=optional(body,"tdsb");
        result.separated=flags!=null&&flags.size>=3&&(bytes.get(flags.offset+2)&8)!=0;
        Chunk value=optional(body,"cdat");
        if(value!=null&&value.size>=dim*8) {
            result.value=new double[dim];for(int n=0;n<dim;n++)result.value[n]=f64(value.offset+n*8);
            normalize(result.value,match,(bytes.get(meta.offset+59)&1)!=0);
        }
        Chunk list=list(body,"list");if(list==null){result.keysComplete=!result.animated;return result;}
        Chunk header=optional(list,"lhd3"),data=optional(list,"ldat");
        if(header==null||data==null||header.size<24){result.keysComplete=false;return result;}
        long count=u32(header.offset+8),size=u32(header.offset+16);
        if(count>10000||size==0||size*count>data.size)throw bad("keyframe list bounds");
        layer.sourceKeys+=(int)count;result.animated|=count>0;
        boolean spatial=(bytes.get(meta.offset+5)&8)!=0;
        int expected=spatial?56+dim*24:8+dim*40;
        if((bytes.get(header.offset+23)&255)!=4||size<expected||!((dim==1&&size==48)||(dim==2&&(size==88||size==104))||(dim==3&&size==128))){result.keysComplete=false;return result;}
        long base=u32(meta.offset+12);if(base==0){result.keysComplete=false;return result;}
        double factor=layer.stretchPercent==0?1:layer.stretchPercent/100;
        for(int n=0;n<count;n++) {
            int p=data.offset+(int)(n*size);Key key=new Key();
            key.time=layer.startSeconds+(int)u32(p)/(double)base*factor;
            if(factor<0)key.time+=factor/3000;
            key.curved=(bytes.get(p+4)!=1||bytes.get(p+5)!=1||spatial);
            key.value=new double[dim];int offset=spatial?56:8;
            for(int d=0;d<dim;d++)key.value[d]=f64(p+offset+d*8);
            normalize(key.value,match,(bytes.get(meta.offset+59)&1)!=0);
            result.keys.add(key);
        }
        if(!result.keys.isEmpty())result.value=result.keys.get(0).value;
        return result;
    }
    /** Normalize raw storage units to AE's public property units before mapping.
     * Layer scale/opacity fractions and ARGB/255 colors differ from JSON exports. */
    private static void normalize(double[] value,String match,boolean color) {
        if("ADBE Opacity".equals(match)||"ADBE Scale".equals(match)||"ADBE Mask Opacity".equals(match))
            for(int i=0;i<value.length;i++)value[i]*=100;
        if(value.length==4&&(color||"ADBE Tint-0001".equals(match)||"ADBE Tint-0002".equals(match)||"ADBE Vector Fill Color".equals(match))) {
            double alpha=value[0];value[0]=value[1]/255;value[1]=value[2]/255;value[2]=value[3]/255;value[3]=alpha/255;
        }
    }
    private double f64(int offset) throws IOException {
        long bits=(u32(offset)<<32)|u32(offset+4);double value=Double.longBitsToDouble(bits);
        if(Double.isNaN(value)||Double.isInfinite(value))throw bad("nonfinite value");return value;
    }
    private double f32(int offset) throws IOException {
        double value=Float.intBitsToFloat((int)u32(offset));
        if(Double.isNaN(value)||Double.isInfinite(value))throw bad("nonfinite value");return value;
    }
    private double ratio(int offset,boolean signed) throws IOException {
        long divisor=u32(offset+4);
        if(divisor==0) throw bad("zero time denominator");
        long value=u32(offset);
        return (signed?(int)value:value)/(double)divisor;
    }
    private Chunk required(Chunk parent,String tag,int minimum) throws IOException {
        Chunk found=null;
        for(Chunk child:parent.children) if(tag.equals(child.tag)) {
            // Item bodies may contain several Utf8 fields; the first is the name.
            if(found!=null) {if("Utf8".equals(tag))continue;throw bad("duplicate "+tag+" descriptor");}
            found=child;
        }
        if(found==null||found.size<minimum) throw bad("missing/short "+tag+" descriptor");
        return found;
    }
    private String text(Chunk chunk) throws IOException {
        if(chunk.size>MAX_TEXT) throw bad("text length limit");
        try {
            ByteBuffer input=bytes.asReadOnlyBuffer();input.position(chunk.offset);input.limit(chunk.offset+chunk.size);
            return UTF8.newDecoder().onMalformedInput(CodingErrorAction.REPORT)
                .onUnmappableCharacter(CodingErrorAction.REPORT)
                .decode(input).toString();
        } catch(CharacterCodingException error) {throw bad("invalid UTF-8 name");}
    }
    private String four(int offset) throws IOException {
        if(offset<0 || offset>bytes.limit()-4) throw bad("short fourCC");
        char[] value=new char[4];
        for(int i=0;i<4;i++) {int c=bytes.get(offset+i)&255;if(c<32||c>126)throw bad("invalid fourCC");value[i]=(char)c;}
        return new String(value);
    }
    private long u32(int offset) throws IOException {
        if(offset<0 || offset>bytes.limit()-4) throw bad("short integer");
        return ((long)(bytes.get(offset)&255)<<24)|((long)(bytes.get(offset+1)&255)<<16)
            |((long)(bytes.get(offset+2)&255)<<8)|(long)(bytes.get(offset+3)&255);
    }
    private int u16(int offset) throws IOException {
        if(offset<0 || offset>bytes.limit()-2) throw bad("short integer");
        return ((bytes.get(offset)&255)<<8)|(bytes.get(offset+1)&255);
    }
}
