package com.nextmotion;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;

public final class EditorsHubAeProjectReaderTest {
    private static int passed;
    private static byte[] concat(byte[]... data) throws Exception {
        ByteArrayOutputStream out=new ByteArrayOutputStream();for(byte[] b:data)out.write(b);return out.toByteArray();
    }
    private static byte[] ascii(String text) throws Exception {return text.getBytes("UTF-8");}
    private static byte[] chunk(String tag,byte[] data) throws Exception {
        ByteArrayOutputStream out=new ByteArrayOutputStream();DataOutputStream w=new DataOutputStream(out);
        w.write(ascii(tag));w.writeInt(data.length);w.write(data);if((data.length&1)!=0)w.write(0);return out.toByteArray();
    }
    private static byte[] list(String subtype,byte[]... data) throws Exception {return chunk("LIST",concat(ascii(subtype),concat(data)));}
    private static byte[] root(byte[]... children) throws Exception {return chunk("RIFX",concat(ascii("Egg!"),concat(children)));}
    private static void put32(byte[] data,int offset,int value) {
        data[offset]=(byte)(value>>>24);data[offset+1]=(byte)(value>>>16);data[offset+2]=(byte)(value>>>8);data[offset+3]=(byte)value;
    }
    private static void put16(byte[] data,int offset,int value) {data[offset]=(byte)(value>>>8);data[offset+1]=(byte)value;}
    private static byte[] layer(boolean reverse) throws Exception {
        byte[] ld=new byte[164];put32(ld,0,9);put32(ld,8,reverse?-3:1);put32(ld,108,reverse?2:1);
        put32(ld,12,3);put32(ld,16,2);put32(ld,20,-1);put32(ld,24,4);
        put32(ld,28,5);put32(ld,32,2);put32(ld,40,7);put32(ld,132,0);
        ld[38]=6;ld[39]=7;
        return list("Layr",chunk("ldta",ld),chunk("Utf8",ascii("Layer")));
    }
    private static byte[] comp(int id,byte[]... extra) throws Exception {
        byte[] descriptor=new byte[84];put16(descriptor,0,4);put32(descriptor,16,id);
        byte[] cd=new byte[204];put16(cd,140,1920);put16(cd,142,1080);put16(cd,156,29);put16(cd,158,32768);
        put32(cd,44,5);put32(cd,48,2);
        return list("Item",chunk("idta",descriptor),chunk("Utf8",ascii("Test composition")),chunk("cdta",cd),concat(extra));
    }
    private static EditorsHubAeProjectReader.Project read(byte[] data) throws Exception {
        return EditorsHubAeProjectReader.read(new ByteArrayInputStream(data));
    }
    private static void check(boolean value,String what) {if(!value)throw new AssertionError(what);}
    private static int find(byte[] data,String value) throws Exception {
        byte[] wanted=ascii(value);
        outer:for(int p=0;p<=data.length-wanted.length;p++) {
            for(int i=0;i<wanted.length;i++)if(data[p+i]!=wanted[i])continue outer;
            return p;
        }
        throw new AssertionError("missing test tag");
    }
    private static void reject(byte[] data) throws Exception {
        try {read(data);throw new AssertionError("accepted invalid data");}catch(IOException expected){passed++;}
    }
    private static byte[] doubles(double... values) throws Exception {
        ByteArrayOutputStream out=new ByteArrayOutputStream();DataOutputStream w=new DataOutputStream(out);
        for(double v:values)w.writeDouble(v);return out.toByteArray();
    }
    private static byte[] prop(String match,double[] value,String expression,boolean disabled,byte[]... keys) throws Exception {
        byte[] meta=new byte[124];put16(meta,2,value.length);put32(meta,12,1000);
        meta[68]=(byte)(keys.length>0?1:0);meta[119]=(byte)(disabled?1:0);
        double[] raw=value.clone();
        if(match.equals("ADBE Opacity")||match.equals("ADBE Scale"))for(int i=0;i<raw.length;i++)raw[i]/=100;
        if(match.equals("ADBE Tint-0001")||match.equals("ADBE Tint-0002")||match.equals("ADBE Vector Fill Color")) {
            raw=new double[]{value[3]*255,value[0]*255,value[1]*255,value[2]*255};meta[59]=1;
        }
        byte[] body=concat(chunk("tdb4",meta),chunk("cdat",doubles(raw)));
        if(expression!=null)body=concat(body,chunk("Utf8",ascii(expression)));
        if(keys.length>0) {
            byte[] header=new byte[24];put32(header,8,keys.length);put32(header,16,keys[0].length);header[23]=4;
            body=concat(body,list("list",chunk("lhd3",header),chunk("ldat",concat(keys))));
        }
        return concat(chunk("tdmn",ascii(match)),list("tdbs",body));
    }
    private static byte[] scalar(String name,double value) throws Exception {return prop(name,new double[]{value},null,false);}
    private static byte[] group(String name,byte[]... children) throws Exception {
        return concat(chunk("tdmn",ascii(name)),list("tdgp",children));
    }
    private static byte[] key(int millis,double value,int interpolation) throws Exception {
        byte[] data=new byte[48];put32(data,0,millis);data[4]=(byte)interpolation;data[5]=(byte)interpolation;
        System.arraycopy(doubles(value),0,data,8,8);return data;
    }
    private static byte[] extensionLayer(int type,long source,byte[]... properties) throws Exception {
        byte[] ld=new byte[164];put32(ld,0,9);put32(ld,8,1);put32(ld,108,1);
        put32(ld,16,1);put32(ld,24,1);put32(ld,28,5);put32(ld,32,2);
        put32(ld,40,(int)source);ld[39]=3;ld[131]=(byte)type;
        return list("Layr",chunk("ldta",ld),chunk("Utf8",ascii("Extension")),list("tdgp",properties));
    }
    private static EditorsHubAeScene.Result extensionScene(int type,byte[]... properties) throws Exception {
        return EditorsHubAeScene.convert(read(root(list("Fold",comp(2,extensionLayer(type,type==4?0:3,properties)),comp(3)))),2,new java.util.HashMap<String,String>());
    }
    private static EditorsHubAeScene.Result blendScene(int code) throws Exception {
        byte[] layer=extensionLayer(4,0,vector(false));
        layer[find(layer,"ldta")+8+99]=(byte)code;
        return EditorsHubAeScene.convert(read(root(list("Fold",comp(2,layer)))),2,new java.util.HashMap<String,String>());
    }
    private static byte[] tint(boolean enabled,byte[]... parameters) throws Exception {
        return group("ADBE Effect Parade",chunk("tdmn",ascii("ADBE Tint")),
            list("sspc",list("tdgp",chunk("tdsb",new byte[]{0,0,0,(byte)(enabled?1:0)}),concat(parameters))));
    }
    private static byte[] luma(byte[]... parameters) throws Exception {
        return group("ADBE Effect Parade",chunk("tdmn",ascii("ADBE Luma Key")),
            list("sspc",list("tdgp",chunk("tdsb",new byte[]{0,0,0,1}),concat(parameters))));
    }
    private static byte[] black() throws Exception {return prop("ADBE Tint-0001",new double[]{0,0,0,1},null,false);}
    private static byte[] white() throws Exception {return prop("ADBE Tint-0002",new double[]{1,1,1,1},null,false);}
    private static byte[] vector(boolean ellipse,byte[]... extra) throws Exception {
        String prefix=ellipse?"ADBE Vector Ellipse ":"ADBE Vector Rect ";
        return group("ADBE Root Vectors Group",
            group(ellipse?"ADBE Vector Shape - Ellipse":"ADBE Vector Shape - Rect",
                prop(prefix+"Size",new double[]{100,60},null,false),prop(prefix+"Position",new double[]{10,20},null,false)),
            group("ADBE Vector Graphic - Fill",prop("ADBE Vector Fill Color",new double[]{1,0,.5,1},null,false),scalar("ADBE Vector Fill Opacity",100)),concat(extra));
    }
    private static byte[] translucentVector(double alpha,double opacity) throws Exception {
        return group("ADBE Root Vectors Group",
            group("ADBE Vector Shape - Rect",prop("ADBE Vector Rect Size",new double[]{100,60},null,false),prop("ADBE Vector Rect Position",new double[]{10,20},null,false)),
            group("ADBE Vector Graphic - Fill",prop("ADBE Vector Fill Color",new double[]{1,0,.5,alpha},null,false),scalar("ADBE Vector Fill Opacity",opacity)));
    }
    private static byte[] ffx(String effect,byte[]... parameters) throws Exception {
        byte[] first=new byte[4];put32(first,0,-1);byte[] index=new byte[4];put32(index,0,0);
        byte[] path=list("tdsp",list("tdsi",chunk("tdix",first),chunk("tdmn",ascii("ADBE Effect Parade"))),
            list("tdsi",chunk("tdix",index),chunk("tdmn",ascii(effect))));
        byte[] tree=list("sspc",list("tdgp",chunk("tdsb",new byte[]{0,0,0,1}),concat(parameters)));
        return chunk("RIFX",concat(ascii("FaFX"),list("besc",path,tree)));
    }
    private static void ffxChecks() throws Exception {
        String publicReference=System.getenv("FFX_REFERENCE_FILE");
        if(publicReference!=null){
            FileInputStream input=new FileInputStream(publicReference);ByteArrayOutputStream file=new ByteArrayOutputStream();byte[] buffer=new byte[8192];int count;
            try{while((count=input.read(buffer))!=-1)file.write(buffer,0,count);}finally{input.close();}
            byte[] actual=file.toByteArray();java.util.List<EditorsHubAeProjectReader.Node> actualEffects=EditorsHubAeProjectReader.readFfx(actual);
            check(actualEffects.size()==4&&"S_WipePixelate".equals(actualEffects.get(0).match)&&"ADBE Fill".equals(actualEffects.get(2).match),"real FFX effect descriptor order");passed++;
            try{EditorsHubPresetCodec.decode(actual,"reference.ffx");throw new AssertionError("unsupported real FFX reported as imported");}catch(IOException expected){passed++;}
        }
        byte[] example=ffx("ADBE Tint",black(),white(),scalar("ADBE Tint-0003",75));
        java.util.ArrayList<EditorsHubAeProjectReader.Node> nodes=new java.util.ArrayList<EditorsHubAeProjectReader.Node>(EditorsHubAeProjectReader.readFfx(example));
        check(nodes.size()==1&&"ADBE Tint".equals(nodes.get(0).match),"FFX path identifies Tint effect");passed++;
        java.util.ArrayList<EditorsHubPresetCodec.Stack> stacks=EditorsHubPresetCodec.decode(example,"Tint sample");
        check(stacks.size()==1&&stacks.get(0).xml.contains(EditorsHubAeFeatures.TINT_ID)&&stacks.get(0).xml.contains("value=\"75.0\""),"FFX static Tint converted to native preset");passed++;
        ByteArrayOutputStream output=new ByteArrayOutputStream();java.util.zip.ZipOutputStream zip=new java.util.zip.ZipOutputStream(output);
        zip.putNextEntry(new java.util.zip.ZipEntry("Tint.ffx"));zip.write(example);zip.closeEntry();zip.close();
        check(EditorsHubPresetCodec.decode(output.toByteArray(),"presets.zip").size()==1,"FFX ZIP dispatch");passed++;
        try {EditorsHubPresetCodec.decode(ffx("Unknown plugin",black(),white(),scalar("ADBE Tint-0003",75)),"unknown.ffx");throw new AssertionError("unknown FFX effect accepted");}catch(IOException expected){passed++;}
        try {EditorsHubPresetCodec.decode(ffx("ADBE Tint",black(),white(),prop("ADBE Tint-0003",new double[]{75},null,false,key(0,10,1),key(1000,75,1))),"animated.ffx");throw new AssertionError("animated FFX accepted");}catch(IOException expected){passed++;}
        byte[] broken=example.clone();broken[4]=127;
        try {EditorsHubPresetCodec.decode(broken,"broken.ffx");throw new AssertionError("broken FFX accepted");}catch(IOException expected){passed++;}
    }
    private static void extensionChecks() throws Exception {
        EditorsHubAeScene.Result r=extensionScene(0,tint(true,black(),white(),scalar("ADBE Tint-0003",75)));
        check(r.effectsConverted==1&&r.effectsSkipped==0&&r.xml.contains(EditorsHubAeFeatures.TINT_ID)&&r.xml.contains("value=\"75.0\""),"explicit binary Tint mapping");passed++;
        r=extensionScene(0,tint(false,black(),white(),scalar("ADBE Tint-0003",50)));
        check(r.xml.contains(EditorsHubAeFeatures.TINT_ID+"\" hidden=\"true"),"disabled Tint preserved");passed++;
        r=extensionScene(0,tint(true,black(),white()));
        check(r.effectsConverted==0&&r.effectsSkipped==1&&!r.xml.contains("<effect"),"missing Tint parameter not guessed");passed++;
        r=extensionScene(0,tint(true,black(),white(),scalar("ADBE Tint-0003",101)));
        check(r.effectsConverted==0,"invalid Tint amount rejected");passed++;
        r=extensionScene(0,tint(true,black(),white(),prop("ADBE Tint-0003",new double[]{25},"time*10",false)));
        check(r.effectsConverted==0&&r.expressionsSkipped==1,"unsupported effect expression rejected");passed++;
        r=extensionScene(0,tint(true,black(),white(),prop("ADBE Tint-0003",new double[]{25},"+5e1;",false)));
        check(r.effectsConverted==1&&r.expressionsConverted==1&&r.expressionsSkipped==0&&r.xml.contains("value=\"50.0\""),"literal effect expression mapped");passed++;
        r=extensionScene(0,tint(true,black(),white(),prop("ADBE Tint-0003",new double[]{25},"50;",false,key(0,25,1),key(2500,50,1))));
        check(r.effectsConverted==1&&r.expressionsConverted==1,"literal expression overrides underlying keys");passed++;
        r=extensionScene(0,tint(true,black(),white(),prop("ADBE Tint-0003",new double[]{25},"50;",true)));
        check(r.effectsConverted==1&&r.expressionsConverted==0&&r.expressionsSkipped==0&&r.xml.contains("value=\"25.0\""),"disabled expression uses underlying value");passed++;
        r=extensionScene(0,group("ADBE Transform Group",prop("ADBE Opacity",new double[]{100},"25;",false)));
        check(r.expressionsConverted==1&&r.expressionsSkipped==0&&r.xml.contains("<opacity value=\"0.25\""),"literal transform expression");passed++;
        r=extensionScene(0,group("ADBE Transform Group",prop("ADBE Opacity",new double[]{100},null,false,key(0,25,1),key(2000,50,1))));
        check(r.xml.contains("<opacity><kf ")&&!r.xml.contains("<opacity value=\"1.0\"><kf"),"animated property omits static value attribute");passed++;
        String[] unsafe={"time*10", "wiggle(2,10)","[1,2]", "1;2", "NaN", "1e999", "$.evalFile('x')", "1+2"};
        for(String expr:unsafe) {
            r=extensionScene(0,group("ADBE Transform Group",prop("ADBE Opacity",new double[]{100},expr,false)));
            check(r.expressionsConverted==0&&r.expressionsSkipped==1&&r.xml.contains("<opacity value=\"1.0\""),"reject expression: "+expr);passed++;
        }
        r=extensionScene(0,luma(scalar("ADBE Luma Key-0000",0),prop("ADBE Luma Key-0002",new double[]{255},null,false,key(500,255,1),key(1000,0,2))));
        check(r.effectsConverted==1&&r.effectsSkipped==0&&r.xml.contains(EditorsHubAeFeatures.LUMA_ID)&&r.xml.contains("name=\"threshold\" type=\"float\"><kf")&&r.report().contains("threshold curves are linearized"),"animated Luma Key mapped with approximation warning");passed++;
        r=extensionScene(0,luma(scalar("ADBE Luma Key-0001",1),scalar("ADBE Luma Key-0002",127),scalar("ADBE Luma Key-0003",20)));
        check(r.effectsConverted==1&&r.xml.contains("name=\"mode\" type=\"float\" value=\"0.0\"")&&r.xml.contains("name=\"tolerance\" type=\"float\" value=\"0.0\""),"brighter mode ignores tolerance");passed++;
        r=extensionScene(0,luma(scalar("ADBE Luma Key-0004",1)));
        check(r.effectsConverted==0&&r.effectsSkipped==1&&r.report().contains("edge thinness/feather"),"non-default morphology is not silently discarded");passed++;
        r=extensionScene(0,luma(scalar("ADBE Luma Key-0002",256)));
        check(r.effectsConverted==0&&r.effectsSkipped==1,"out of range luma threshold rejected");passed++;
        r=blendScene(2);
        check(r.vectorShapes==1&&!r.xml.contains("blending=")&&!r.report().contains("Unsupported AE blend"),"normal blend code omitted without false warning");passed++;
        for(int blend:new int[]{5,6,7}) {
            String expected=blend==5?"multiply":blend==6?"screen":"overlay";
            r=blendScene(blend);
            check(r.vectorShapes==1&&r.xml.contains("blending=\""+expected+"\"")&&!r.report().contains("Unsupported AE blend"),"native blend mapping "+expected);passed++;
        }
        r=blendScene(255);
        check(r.vectorShapes==1&&!r.xml.contains("blending=")&&r.report().contains("Unsupported AE blend mode 255"),"unknown blend mode is disclosed");passed++;
        r=extensionScene(4,vector(false));
        check(r.vectorShapes==1&&r.placeholders==0&&r.xml.contains("M -40.0,-10.0 L 60.0,-10.0")&&r.xml.contains("#ffff0080")&&r.xml.contains("<pivot value=\"0.0,0.0\""),"filled rectangle shape");passed++;
        r=extensionScene(4,translucentVector(1,50));
        check(r.vectorShapes==1&&r.placeholders==0&&r.xml.contains("#80ff0080"),"static shape fill opacity is represented by fill alpha");passed++;
        r=extensionScene(4,translucentVector(1,0));
        check(r.vectorShapes==1&&r.xml.contains("#00ff0080"),"transparent static fill retains its geometry");passed++;
        r=extensionScene(4,translucentVector(1,101));
        check(r.vectorShapes==0&&r.placeholders==1,"out-of-range fill opacity rejected");passed++;
        r=extensionScene(4,vector(true));
        check(r.vectorShapes==1&&r.xml.contains(" C "),"ellipse path approximation");passed++;
        r=extensionScene(4,vector(false,group("ADBE Vector Filter - Trim")));
        check(r.vectorShapes==0&&r.placeholders==1,"complex shape not partially rendered");passed++;
        r=extensionScene(4,vector(false,chunk("tdmn",ascii("Unknown operator")),list("zzzz",new byte[0])));
        check(r.vectorShapes==0,"unknown wrapper prevents partial shape mapping");passed++;
        byte[] remap=prop("ADBE Time Remapping",new double[]{.25},null,false,key(0,.25,1),key(1250,.875,1),key(2500,1.5,1));
        r=extensionScene(0,remap);
        check(r.remapsConverted==1&&r.xml.contains("speed=\"0.5\" inTime=\"250\""),"positive affine source remap");passed++;
        r=extensionScene(0,prop("ADBE Time Remapping",new double[]{0},null,false));
        check(r.remapsConverted==0&&!r.report().contains("Time remap not converted"),"default remap stream not enabled");passed++;
        r=extensionScene(0,prop("ADBE Time Remapping",new double[]{0},null,false,key(0,0,1),key(1250,1.5,1),key(2500,2,1)));
        check(r.remapsConverted==0&&r.report().contains("non-affine"),"variable remap not miscopied to speed map");passed++;
        r=extensionScene(0,prop("ADBE Time Remapping",new double[]{1},null,false,key(0,1,1),key(2500,1,1)));
        check(r.remapsConverted==0&&r.report().contains("freeze"),"freeze rejected instead of minimum-speed approximation");passed++;
        r=extensionScene(0,prop("ADBE Time Remapping",new double[]{2},null,false,key(0,2,1),key(2500,0,1)));
        check(r.remapsConverted==0,"reverse remap rejected");passed++;
        r=extensionScene(0,prop("ADBE Time Remapping",new double[]{0},null,false,key(0,0,2),key(2500,2,2)));
        check(r.remapsConverted==0,"hold remap rejected");passed++;
        r=extensionScene(0,prop("ADBE Time Remapping",new double[]{0},null,false,key(100,0,1),key(2400,2,1)));
        check(r.remapsConverted==0,"uncovered remap span rejected");passed++;
        r=extensionScene(0,group("ADBE Transform Group",prop("ADBE Scale",new double[]{50,75,100},null,false),scalar("ADBE Opacity",25)));
        check(r.xml.contains("<scale value=\"0.5,0.75\"")&&r.xml.contains("<opacity value=\"0.25\""),"binary fractional scale and opacity normalized once");passed++;
        r=extensionScene(0,group("ADBE Transform Group",prop("ADBE Opacity",new double[]{25},null,false,key(0,.25,1),key(2500,.5,1))));
        check(r.xml.contains("v=\"0.25\"")&&r.xml.contains("v=\"0.5\""),"animated fractional opacity normalized once");passed++;
        r=extensionScene(0,group("ADBE Transform Group",prop("ADBE Anchor Point",new double[]{.5,.5},"[960,540]",false)));
        check(r.expressionsConverted==1&&r.xml.contains("<pivot value=\"0.0,0.0\""),"literal anchor uses public pixel units");passed++;
        r=extensionScene(0,tint(true,black(),white(),scalar("ADBE Tint-0003",75),group("ADBE Effect Built In Params",scalar("ADBE Effect Mask Opacity",50))));
        check(r.effectsConverted==0&&r.effectsSkipped==1,"nonneutral effect compositing not ignored");passed++;
        // Effect/tree values remain available for future mappings, including disabled expressions.
        EditorsHubAeProjectReader.Layer layer=read(root(list("Fold",comp(2,extensionLayer(0,3,tint(false,black(),white(),prop("ADBE Tint-0003",new double[]{25},"50;",true))))))).compositions.get(0).layers.get(0);
        check(layer.effects.size()==1&&!layer.effects.get(0).enabled&&layer.effects.get(0).child("ADBE Tint-0003").property.expression.equals("50;"),"ordered effect/property metadata retained");passed++;
    }
    public static void main(String[] args) throws Exception {
        if(args.length>0) {
            InputStream in=new FileInputStream(args[0]);EditorsHubAeProjectReader.Project p;
            try {p=EditorsHubAeProjectReader.read(in);}finally{in.close();}
            if(args.length>1) {
                java.util.Map<String,String> media=new java.util.HashMap<String,String>();
                for(EditorsHubAeProjectReader.Item item:p.items)if(item.type==7&&!item.solid)
                    media.put(EditorsHubAeScene.mediaKey(item.fileName),"content://test/"+item.id);
                EditorsHubAeScene.Result scene=EditorsHubAeScene.convert(p,args.length>2?Long.parseLong(args[2]):p.compositions.get(0).id,media);
                java.io.FileOutputStream xml=new java.io.FileOutputStream(args[1]);
                try{xml.write(scene.xml.getBytes("UTF-8"));}finally{xml.close();}
                System.out.println(scene.report());return;
            }
            System.out.println("TOTAL "+p.compositions.size()+" "+p.layerCount()+" "+p.items.size());
            for(EditorsHubAeProjectReader.Composition c:p.compositions) {
                System.out.println("C "+c.id+" "+c.width+" "+c.height+" "+c.fps+" "+c.durationSeconds);
                for(EditorsHubAeProjectReader.Layer l:c.layers)
                    System.out.println("L "+c.id+" "+l.id+" "+l.sourceId+" "+l.parentId+" "+l.type+" "+l.startSeconds+" "+l.rawSourceInSeconds+" "+l.rawSourceOutSeconds+" "+l.stretchPercent);
            }
            return;
        }
        byte[] valid=root(list("Fold",comp(2,layer(false))));
        EditorsHubAeProjectReader.Project p=read(valid);check(p.layerCount()==1,"layer count");
        EditorsHubAeProjectReader.Composition c=p.compositions.get(0);
        check(c.width==1920&&c.height==1080&&c.fps==29.5&&c.durationSeconds==2.5,"comp layout");
        EditorsHubAeProjectReader.Layer l=c.layers.get(0);
        check(l.id==9&&l.sourceId==7&&l.startSeconds==1.5&&l.rawSourceInSeconds==-.25&&l.rawSourceOutSeconds==2.5,"layer layout");
        check(l.stretchPercent==100&&l.enabled&&l.audioEnabled&&l.is3d&&l.adjustment,"layer flags");passed++;
        p=read(root(list("Fold",comp(2,layer(true)))));check(p.compositions.get(0).layers.get(0).stretchPercent==-150,"reverse stretch");passed++;
        read(concat(valid,ascii("<?xpacket arbitrary trailing metadata?>")));passed++;
        read(root(list("Fold",comp(2,chunk("zzzz",new byte[]{7}),list("btdk",new byte[]{0,0,1})))));passed++;
        try {c.layers.clear();throw new AssertionError("mutable model");}catch(UnsupportedOperationException expected){passed++;}
        reject(new byte[0]);reject(ascii("RIFF0000Egg!"));
        byte[] bad=valid.clone();put32(bad,4,0x7fffffff);reject(bad);
        bad=valid.clone();put32(bad,4,5);reject(bad);
        reject(root(list("Fold",comp(2),comp(2))));
        reject(root(list("Fold",comp(2,layer(false),layer(false)))));
        reject(root(list("Fold",list("Item",chunk("idta",new byte[1])))));
        read(root(list("Fold",comp(2,chunk("Utf8",ascii("additional field"))))));passed++;
        reject(root(list("Fold",comp(2,chunk("idta",new byte[84])))));
        EditorsHubAeScene.Result converted=EditorsHubAeScene.convert(read(valid),2,new java.util.HashMap<String,String>());
        check(converted.layers==1&&converted.placeholders==1&&converted.xml.contains("<nullobj"),"missing source placeholder");passed++;
        check(EditorsHubAeScene.xml("A&<\"'").equals("A&amp;&lt;&quot;&apos;"),"XML escaping");passed++;
        check(EditorsHubAeScene.mediaKey("C:\\folder\\Video.MP4").equals("video.mp4"),"private footage basename");passed++;
        bad=valid.clone();put32(bad,find(bad,"ldta")+8+132,9);
        try {EditorsHubAeScene.convert(read(bad),2,new java.util.HashMap<String,String>());throw new AssertionError("cyclic parenting");}
        catch(IOException expected){passed++;}
        byte[] folderId=new byte[84];put16(folderId,0,1);put32(folderId,16,90);
        byte[] nested=root(list("Fold",list("Item",chunk("idta",folderId),chunk("Utf8",ascii("Folder")),list("Sfdr",comp(2,layer(false))))));
        check(read(nested).layerCount()==1,"nested Sfdr folder traversal");passed++;
        bad=valid.clone();put32(bad,find(bad,"cdta")+8+48,0);reject(bad);
        bad=valid.clone();put32(bad,find(bad,"ldta")+8+108,0);reject(bad);
        bad=valid.clone();put32(bad,find(bad,"ldta")+8+24,0);reject(bad);
        bad=valid.clone();put16(bad,find(bad,"cdta")+8+140,0);reject(bad);
        bad=valid.clone();bad[find(bad,"Test composition")]=(byte)255;reject(bad);
        byte[] deep=comp(2);for(int i=0;i<66;i++)deep=list("Fold",deep);reject(root(deep));
        Thread.currentThread().interrupt();try {reject(valid);}finally{Thread.interrupted();}
        InputStream huge=new InputStream(){int remain=32*1024*1024+1;
            public int read(){return remain-->0?0:-1;}
            public int read(byte[] b,int off,int len){if(remain==0)return -1;int n=Math.min(remain,len);remain-=n;return n;}};
        try {EditorsHubAeProjectReader.read(huge);throw new AssertionError("size limit");}catch(IOException expected){passed++;}
        java.io.File temp=java.io.File.createTempFile("editorshub-aep-large-", ".aep");
        try {
            java.io.RandomAccessFile large=new java.io.RandomAccessFile(temp,"rw");
            try{large.write(valid);large.setLength(75L*1024*1024);}finally{large.close();}
            check(EditorsHubAeProjectReader.read(temp).layerCount()==1,"large file-backed AEP with trailing data");passed++;
            large=new java.io.RandomAccessFile(temp,"rw");
            try{large.setLength((long)EditorsHubAeProjectReader.MAX_BYTES+1);}finally{large.close();}
            try{EditorsHubAeProjectReader.read(temp);throw new AssertionError("file size limit");}catch(IOException expected){passed++;}
        }finally{temp.delete();}
        check(EditorsHubAeProjectReader.isProjectHeader(new ByteArrayInputStream(valid)),"binary AEP signature detection");passed++;
        check(!EditorsHubAeProjectReader.isProjectHeader(new ByteArrayInputStream(ascii("RIFX"))),"truncated header is not AEP");passed++;
        check(!EditorsHubAeProjectReader.isProjectHeader(new ByteArrayInputStream(ascii("not a project file"))),"non-AEP header");passed++;
        check("zip".equals(EditorsHubAeProjectReader.sourceKind(new ByteArrayInputStream(new byte[]{'P','K',3,4}))),"ZIP signature");passed++;
        check("rar".equals(EditorsHubAeProjectReader.sourceKind(new ByteArrayInputStream(new byte[]{'R','a','r','!',26,7,1,0}))),"RAR signature");passed++;
        check("unknown".equals(EditorsHubAeProjectReader.sourceKind(new ByteArrayInputStream(ascii("not a project")))),"unknown file type");passed++;
        extensionChecks();
        ffxChecks();
        System.out.println("AEP reader checks passed: "+passed);
    }
}
