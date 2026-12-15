package com.nextmotion;

import java.util.List;
import java.util.Map;
import java.io.ByteArrayOutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/** Actual parser/translation tests with synthetic, documented AeExport-shaped fixtures.
 * These are not real AE/Node/VEGAS compatibility or GPU reference-render fixtures.
 */
public final class EditorsHubAeJsonTintTest {
    static int checks;interface Task {void run()throws Exception;}
    static void ok(boolean condition,String label){checks++;if(!condition)throw new AssertionError(label);}
    static void reject(Task task,String label)throws Exception{checks++;try{task.run();}catch(Exception expected){return;}throw new AssertionError(label);}
    static String param(int i,String values,int dims){return "{\"matchName\":\"ADBE Tint-000"+i+"\",\"prop\":{\"dims\":"+dims+",\"static\":"+values+",\"keys\":[],\"expressao\":\"\",\"curvaAnimada\":false}}";}
    static String effect(){return "{\"matchName\":\"ADBE Tint\",\"enabled\":true,\"params\":["+param(1,"[0,0.5,1,0.3]",4)+","+param(2,"[1,1,1,1]",4)+","+param(3,"[37.5]",1)+"]}";}
    static String layer(){return "{\"name\":\"Tint & test\",\"effects\":["+effect()+"]}";}
    static String json(){return "{\"app\":\"After Effects\",\"version\":1,\"layers\":["+layer()+"]}";}
    static void bad(final String text)throws Exception{reject(new Task(){public void run()throws Exception{EditorsHubPresetCodec.decode(text,"fixture");}},"invalid AE export");}
    static byte[] zip(String[] names,String[] values)throws Exception{ByteArrayOutputStream bytes=new ByteArrayOutputStream();ZipOutputStream zip=new ZipOutputStream(bytes);for(int i=0;i<names.length;i++){zip.putNextEntry(new ZipEntry(names[i]));zip.write(values[i].getBytes("UTF-8"));zip.closeEntry();}zip.close();return bytes.toByteArray();}
    public static void main(String[] args)throws Exception{
        Object data=EditorsHubStrictJson.parse("{\"one\":[1,true,false,null,\"\\uD83D\\uDE00\"],\"two\":-1.25e2}");
        ok(data instanceof Map,"object parsed");ok(((List<?>)((Map<?,?>)data).get("one")).size()==5,"array parsed");ok(((Number)((Map<?,?>)data).get("two")).doubleValue()==-125,"exponent");
        for(final String malformed:new String[]{"","{} false","{\"x\":1,\"x\":2}","{\"x\":1,\"\\u0078\":2}","[1,]","{\"a\":1,}","[01]","[-01]","[+1]","[1.]","[1e]","[NaN]","[Infinity]","[1e9999]","\"\\uD800\"","\"\\uDC00\"","\"\\x20\"","\"raw\nnewline\"","/*x*/{}","{unquoted:1}","[truefalse]","[undefined]"})
            reject(new Task(){public void run(){EditorsHubStrictJson.parse(malformed);}},"malformed JSON: "+malformed);
        StringBuilder deep=new StringBuilder();for(int i=0;i<66;i++)deep.append('[');deep.append('0');for(int i=0;i<66;i++)deep.append(']');final String depth=deep.toString();reject(new Task(){public void run(){EditorsHubStrictJson.parse(depth);}},"JSON depth");
        final String big=new String(new char[2*1024*1024+1]);reject(new Task(){public void run(){EditorsHubStrictJson.parse(big);}},"JSON byte/character budget");
        final char[] longString=new char[262145];java.util.Arrays.fill(longString,'a');
        reject(new Task(){public void run(){EditorsHubStrictJson.parse("\""+new String(longString)+"\"");}},"JSON string budget");
        final StringBuilder many=new StringBuilder("[");for(int i=0;i<40000;i++){if(i!=0)many.append(',');many.append('0');}many.append(']');
        reject(new Task(){public void run(){EditorsHubStrictJson.parse(many.toString());}},"JSON node budget");
        Thread.currentThread().interrupt();reject(new Task(){public void run(){EditorsHubStrictJson.parse("{}");}},"cancelled parse");Thread.interrupted();
        EditorsHubPresetCodec.Stack converted=EditorsHubPresetCodec.decode(json(),"fixture").get(0);
        ok(converted.name.equals("Tint & test"),"name preserved/escaped");ok(converted.effects.size()==1,"one actual effect");ok(converted.category.equals("AE JSON · static Tint"),"narrow source category");
        String xml=converted.xml;ok(xml.contains(EditorsHubAeJsonTint.EFFECT_ID),"installed stable effect ID");ok(xml.contains("value=\"#FF0080FF\""),"RGB quantized with AE map alpha ignored");ok(xml.contains("value=\"#FFFFFFFF\""),"white map");ok(xml.contains("value=\"37.5\""),"amount preserved");ok(xml.contains("hidden=\"false\""),"enabled effect");
        ok(EditorsHubPresetCodec.decode(json().replace("\"enabled\":true","\"enabled\":false"),"fixture").get(0).xml.contains("hidden=\"true\""),"disabled effect retained disabled");
        ok(EditorsHubPresetCodec.decode(("\uFEFF"+json()).getBytes("UTF-8"),"fixture").size()==1,"UTF-8 BOM JSON");
        String two=json().replace("\"layers\":["+layer()+"]","\"layers\":["+layer()+","+layer()+"]");ok(EditorsHubPresetCodec.decode(two,"fixture").size()==2,"layers stay separate");
        ok(EditorsHubPresetCodec.decode(json().replace(effect(),effect()+","+effect()),"fixture").get(0).effects.size()==2,"ordered effect stack");
        String keyed=param(3,"[37.5]",1).replace("\"keys\":[]","\"keys\":[{\"t\":2,\"v\":[10],\"inInterp\":\"linear\",\"outInterp\":\"linear\"},{\"t\":6,\"v\":[80],\"inInterp\":\"linear\",\"outInterp\":\"linear\"}]");
        String animated=json().replace("\"name\":\"Tint & test\"","\"name\":\"Tint & test\",\"inPoint\":2,\"outPoint\":6").replace(param(3,"[37.5]",1),keyed);
        EditorsHubPresetCodec.Stack animation=EditorsHubPresetCodec.decode(animated,"animated.json").get(0);
        ok(animation.category.equals("AE JSON · linear Tint"),"animated category");
        ok(animation.xml.contains("t=\"0.0\" v=\"10.0\"")&&animation.xml.contains("t=\"1.0\" v=\"80.0\""),"linear keyframe values and normalized times preserved");
        ok(!animation.xml.contains("name=\"amountToTint\" type=\"float\" value="),"keyframes do not mix static values");
        bad(animated.replace("\"outInterp\":\"linear\"","\"outInterp\":\"bezier\""));
        bad(animated.replace("\"t\":6","\"t\":7"));
        bad(animated.replace("\"t\":6","\"t\":2"));
        bad(animated.replace("\"inPoint\":2,\"outPoint\":6,",""));
        bad(animated.replace("\"v\":[80]","\"v\":[101]"));
        bad(animated.replace("\"inPoint\":2","\"timeRemap\":true,\"inPoint\":2"));
        bad(animated.replace("\"inPoint\":2","\"stretch\":50,\"inPoint\":2"));
        bad(json().replace("ADBE Tint\"","ThirdParty Blur\""));bad(json().replace("After Effects","Node Video"));bad(json().replace("\"version\":1","\"version\":2"));
        bad(json().replace("\"keys\":[]","\"keys\":[{\"t\":0,\"v\":[1]}]"));bad(json().replace("\"expressao\":\"\"","\"expressao\":\"wiggle(5,5)\""));
        bad(json().replace("\"curvaAnimada\":false","\"curvaAnimada\":true"));bad(json().replace("\"curvaAnimada\":false","\"curvaAnimada\":\"false\""));
        bad(json().replace("\"dims\":4","\"dims\":3"));bad(json().replace("[37.5]","[101]"));bad(json().replace("[37.5]","[\"37.5\"]"));bad(json().replace("[0,0.5,1,0.3]","[2,0.5,1,1]"));
        bad(json().replace("ADBE Tint-0002","ADBE Tint-0001"));bad(json().replace("ADBE Tint-0002","ADBE Tint-0009"));bad(json().replace("\"params\":[","\"lut\":{\"binary\":\"x\"},\"params\":["));
        bad(json().replace("\"enabled\":true","\"enabled\":1"));bad(json().replace("\"version\":1","\"version\":1,\"script\":\"eval()\""));bad(json().replace(layer(),"{\"name\":\"empty\",\"effects\":[]}"));
        final String mixed=json().replace(effect(),effect()+","+effect().replace("ADBE Tint\"","No Such Plugin\""));bad(mixed);
        ok(EditorsHubPresetCodec.decode(zip(new String[]{"one.json","two.xml"},new String[]{json(),converted.xml}),"bundle").size()==2,"mixed supported XML/JSON ZIP");
        reject(new Task(){public void run()throws Exception{EditorsHubPresetCodec.decode(zip(new String[]{"one.json","two.json"},new String[]{json(),mixed}),"bundle");}},"unsupported ZIP member rejects whole batch");
        System.out.println("PASS: "+checks+" real bounded JSON/static AE Tint conversion assertions; synthetic fixtures, not AE runtime or full format compatibility");
    }
}
