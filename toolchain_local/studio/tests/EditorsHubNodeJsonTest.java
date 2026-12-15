package com.nextmotion;

import java.util.ArrayList;
import java.io.FileInputStream;
import java.io.ByteArrayOutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/** Execute the actual reader/converter on explicit synthetic Node-shaped fixtures.
 * Optional real donor .nv files must fail, not be misreported as supported graph imports.
 */
public final class EditorsHubNodeJsonTest {
    static int checks;interface Task{void run()throws Exception;}
    static void ok(boolean value,String name){checks++;if(!value)throw new AssertionError(name);}
    static void reject(Task task,String name)throws Exception{checks++;try{task.run();}catch(Exception expected){return;}throw new AssertionError(name);}
    static String param(boolean color){return "{\"$type\":\"NodeVideo.Data."+(color?"PColor":"PFloat")+", Assembly-CSharp\",\"WiggleEnabled\":false,\"BandEnabled\":false,\"Nested\":false,\"Cycle\":-1,\"KeyFrames\":[],\"Value\":0.25"+(color?",\"Color\":{\"r\":0.2,\"g\":0.5,\"b\":1,\"a\":0.7}":"")+"}";}
    static String effect(){return "{\"$type\":\"NodeVideo.Data.DataEffect, Assembly-CSharp\",\"DataPath\":\"_Effect/_Color/_Tint\",\"UseMask\":false,\"ShowMask\":false,\"Hided\":false,\"Params\":{\"_map_black_to\":"+param(true)+",\"_map_white_to\":"+param(true)+",\"_amount_to_tint\":"+param(false)+"}}";}
    static String node(String name,String props,String children){return "{\"Name\":\""+name+"\",\"Type\":2,\"Hided\":false,\"Props\":["+props+"],\"ChildList\":["+children+"]}";}
    static String sample(){return node("Root","{\"$type\":\"NodeVideo.Data.DataProjectSetting, Assembly-CSharp\"}",node("Layer A",effect(),""));}
    static void bad(final String value)throws Exception{reject(new Task(){public void run()throws Exception{EditorsHubPresetCodec.decode(value,"test.nv");}},"unsupported/malformed Node document");}
    static byte[] zip(String value)throws Exception{ByteArrayOutputStream bytes=new ByteArrayOutputStream();ZipOutputStream zip=new ZipOutputStream(bytes);zip.putNextEntry(new ZipEntry("look.nv"));zip.write(value.getBytes("UTF-8"));zip.closeEntry();zip.close();return bytes.toByteArray();}
    public static void main(String[] args)throws Exception{
        ArrayList<EditorsHubPresetCodec.Stack> decoded=EditorsHubPresetCodec.decode(sample().getBytes("UTF-8"),"test.nv");
        ok(decoded.size()==1,"structural root skipped, child stack retained");EditorsHubPresetCodec.Stack stack=decoded.get(0);
        ok(stack.name.equals("Layer A"),"layer name");ok(stack.category.equals("Node JSON · static Tint"),"explicitly limited category");ok(stack.effects.size()==1,"one actual effect");
        ok(stack.xml.contains(EditorsHubNodeJson.EFFECT_ID),"separate installed Node Tint math, not AE approximation");
        ok(stack.xml.contains("value=\"#FF3380FF\""),"color quantization and ignored map alpha");ok(stack.xml.contains("value=\"0.25\""),"Node amount stays 0–1");
        ok(EditorsHubPresetCodec.decode(node("Two",effect()+","+effect(),""),"test.nv").get(0).effects.size()==2,"effect order count");
        ok(EditorsHubPresetCodec.decode(node("Root","",node("One",effect(),"")+","+node("Two",effect(),"")),"test.nv").size()==2,"separate layer stacks");
        ok(EditorsHubPresetCodec.decode(sample().replace("\"Hided\":false,\"Params\"","\"Hided\":true,\"Params\""),"test.nv").get(0).xml.contains("hidden=\"true\""),"disabled effect preserved");
        ok(EditorsHubPresetCodec.decode(zip(sample()),"test.zip").size()==1,"NV ZIP dispatch");
        String shared=sample().replace("\"_map_black_to\":"+param(true),"\"_map_black_to\":"+("{\"$id\":\"shared-color\","+param(true).substring(1)))
            .replace("\"_map_white_to\":"+param(true),"\"_map_white_to\":{\"$ref\":\"shared-color\"}");
        ok(EditorsHubPresetCodec.decode(shared,"test.nv").get(0).effects.size()==1,"shared parameter reference resolves");
        String sameLayer=node("Root","",node("Layer A",effect(),"").replace("{\"Name\"","{\"$id\":\"layer1\",\"Name\"")+",{\"$ref\":\"layer1\"}");
        ok(EditorsHubPresetCodec.decode(sameLayer,"test.nv").size()==2,"shared layer reference resolves");
        bad(sample().replace("\"_amount_to_tint\":"+param(false),"\"_amount_to_tint\":{\"$ref\":\"missing\"}"));
        bad(node("Cycle","","{\"$ref\":\"cycle\"}").replace("{\"Name\"","{\"$id\":\"cycle\",\"Name\""));
        for(String mutation:new String[]{
            sample().replace("_Color/_Tint","_Stylize/_Glow"),sample().replace("\"UseMask\":false","\"UseMask\":true"),
            sample().replace("\"ShowMask\":false","\"ShowMask\":true"),sample().replace("\"WiggleEnabled\":false","\"WiggleEnabled\":true"),
            sample().replace("\"BandEnabled\":false","\"BandEnabled\":true"),sample().replace("\"Nested\":false","\"Nested\":true"),
            sample().replace("\"Cycle\":-1","\"Cycle\":1"),sample().replace("\"KeyFrames\":[]","\"KeyFrames\":[{\"Time\":0,\"Value\":1}]"),
            sample().replace("\"Value\":0.25","\"Value\":2"),sample().replace("\"r\":0.2","\"r\":-1"),
            sample().replace("\"r\":0.2","\"r\":2"),sample().replace("\"r\":0.2","\"r\":\"0.2\""),
            sample().replace("\"Color\":{","\"Color\":{\"$ref\":\"other\","),
            sample().replace("\"Cycle\":-1","\"Expression\":\"eval()\",\"Cycle\":-1"),
            sample().replace("NodeVideo.Data.PFloat","Untrusted.Type"),sample().replace("NodeVideo.Data.DataProjectSetting","NodeVideo.Data.DataTimeWarpRGB"),
            sample().replace("\"Props\":[","\"$ref\":\"other-layer\",\"Props\":["),
            sample().replace("\"_amount_to_tint\"","\"unknownParameter\""),
            sample().replace("\"UseMask\":false","\"ShaderOverride\":\"x\",\"UseMask\":false"),
            sample().replace("\"UseMask\":false","\"UseMask\":\"false\""),
            sample().replace("\"Cycle\":-1","\"Cycle\":-1,\"SnapToInt\":true"),
            sample().replace("\"Cycle\":-1","\"Cycle\":-1,\"MultipleOf2\":true"),
            sample().replace("\"Cycle\":-1","\"Cycle\":-1,\"Clamp\":true,\"Min\":0.5,\"Max\":1")})bad(mutation);
        bad(node("empty","",""));bad(node("mixed",effect()+","+effect().replace("_Color/_Tint","_Stylize/_Glow"),""));
        for(final String path:args)reject(new Task(){public void run()throws Exception{FileInputStream in=new FileInputStream(path);byte[] bytes;try{bytes=EditorsHubPresetCodec.read(in,EditorsHubPresetCodec.MAX_TOTAL);}finally{in.close();}EditorsHubPresetCodec.decode(bytes,"donor.nv");}},"unsupported actual donor mini-project must not report success");
        System.out.println("PASS: "+checks+" actual bounded Node/static Tint conversion assertions; synthetic support fixtures, "+args.length+" real unsupported donor documents rejected; not Node rendering parity");
    }
}
