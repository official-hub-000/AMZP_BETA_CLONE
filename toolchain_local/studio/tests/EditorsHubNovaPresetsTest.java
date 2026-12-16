package com.nextmotion;

import java.io.File;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/** Actual installed definitions plus donor-shaped DTO fixtures; not a device/render test. */
public final class EditorsHubNovaPresetsTest {
    private static int checks;
    interface Work{void run()throws Exception;}
    private static void ok(boolean value,String why){checks++;if(!value)throw new AssertionError(why);}
    private static void reject(Work work,String why)throws Exception{checks++;try{work.run();}catch(Exception expected){return;}throw new AssertionError("Accepted "+why);}
    private static String asset(String path)throws Exception{return new String(Files.readAllBytes(new File("assets",path).toPath()),"UTF-8");}
    private static EditorsHubNovaPresets bridge()throws Exception{return new EditorsHubNovaPresets(new EditorsHubNovaPresets.Assets(){public String read(String path)throws Exception{return asset(path);}});}
    private static final String SCALAR="{\"kind\":\"FLOAT\",\"staticValue\":[65]}";
    private static final String COLOR="{\"kind\":\"COLOR\",\"staticValue\":[0.25,0.5,1,0.75]}";
    private static String effect(String value){return "{\"id\":\"fixture-instance\",\"manifestId\":\"nova.effect.aetint\",\"enabled\":true,\"values\":{\"amountToTint\":"+value+",\"mapBlackTo\":"+COLOR+"}}";}
    private static String preset(String effects){return "{\"name\":\"Imported look\",\"effects\":["+effects+"],\"content\":null,\"amostra\":\"preview-id\"}";}
    private static String project(String effects){return "{\"version\":1,\"name\":\"Test\",\"fpsNumerator\":30,\"fpsDenominator\":1,\"durationUs\":8000000,\"layers\":[{\"name\":\"Layer & name\",\"startUs\":2000000,\"endUs\":6000000,\"effects\":["+effects+"]},{\"name\":\"Empty\",\"startUs\":0,\"endUs\":8000000,\"effects\":[]}]}";}
    private static ArrayList<EditorsHubPresetCodec.Stack> decode(String json)throws Exception{return bridge().tryDecode(json.getBytes("UTF-8"));}
    private static void rejectJson(final String json,String why)throws Exception{reject(new Work(){public void run()throws Exception{decode(json);}},why);}
    private static byte[] zip(String[] paths,byte[][] bytes)throws Exception{return EditorsHubPresetTest.zip(paths,bytes);}
    public static void main(String[] args)throws Exception{
        final EditorsHubNovaPresets nova=bridge();
        ArrayList<EditorsHubPresetCodec.Stack> stacks=decode(preset(effect(SCALAR)+","+effect(SCALAR).replace("true","false")));
        ok(stacks.size()==1&&stacks.get(0).effects.size()==2,"static multi-effect preset");
        String output=stacks.get(0).xml;
        ok(output.contains("editorshub.nova.a131c4934e953c9b31a5c5cd"),"actual installed ID");
        ok(output.contains("value=\"65.0\""),"numeric scalar preserved");
        ok(output.contains("#bf4080ff"),"RGBA converted to native ARGB8");
        ok(stacks.get(0).effects.get(1).contains("hidden=\"true\""),"disabled effect preserved in stack order");
        String selector="{\"id\":\"selector-fixture\",\"manifestId\":\"nova.effect.aeelement\",\"enabled\":true,\"values\":{\"lighting\":{\"kind\":\"INT\",\"staticValue\":[3]}}}";
        ok(decode(selector).get(0).xml.contains("type=\"int\" value=\"3\""),"native selector uses integer, not scalar float");
        ok(decode(effect(SCALAR)).size()==1,"single EffectDto");
        ok(decode(project(effect(SCALAR))).get(0).name.equals("Layer & name"),"per-layer extraction, empty layer omitted");
        final String animated="{\"kind\":\"FLOAT\",\"staticValue\":[50],\"keys\":[{\"timeUs\":0,\"value\":[0],\"easing\":{\"kind\":\"bezier\",\"x1\":0.42,\"x2\":0.58,\"y2\":1,\"label\":\"Ease\"}},{\"timeUs\":2000000,\"value\":[80],\"easing\":{\"kind\":\"linear\"}},{\"timeUs\":4000000,\"value\":[100],\"easing\":{\"kind\":\"linear\"}}]}";
        String timed=decode(project(effect(animated))).get(0).effects.get(0);
        NodeList keys=EditorsHubPresetCodec.document(timed).getElementsByTagName("kf");
        ok(keys.getLength()==3,"all animation keys retained");
        Element middle=(Element)keys.item(1);
        ok(middle.getAttribute("t").equals("0.5"),"normalize local microseconds by layer duration, not layer start or project duration");
        ok(middle.getAttribute("e").equals("cubicBezier 0.42 0.0 0.58 1.0"),"outgoing easing shifted to next native key, omitted y1 default honored");
        ok(((Element)keys.item(0)).getAttribute("e").equals("linear"),"first key has neutral incoming easing");
        ok(((Element)keys.item(2)).getAttribute("e").equals("linear"),"second segment uses middle outgoing easing");
        rejectJson(preset(effect(animated)),"animation without layer timing");
        rejectJson(project(effect(animated.replace("\"timeUs\":2000000","\"timeUs\":0"))),"duplicate key times");
        rejectJson(project(effect(animated.replace("\"kind\":\"bezier\"","\"kind\":\"hold\""))),"unsupported Hold, not silently linearized");
        rejectJson(effect(SCALAR).replace("nova.effect.aetint","nova.effect.missing"),"unknown installed effect");
        rejectJson(effect(SCALAR).replace("amountToTint","other"),"unknown parameter");
        rejectJson(effect(SCALAR).replace("\"id\":\"fixture-instance\",",""),"missing effect ID");
        rejectJson(effect(SCALAR.replace("FLOAT","VEC2")),"kind mismatch");
        rejectJson(effect(SCALAR.replace("[65]","[1,2]")),"dimension mismatch");
        rejectJson(effect(SCALAR.replace("[65]","[1e10]")),"numeric overflow budget");
        rejectJson(effect(SCALAR).replace("0.25,0.5,1,0.75","2,0.5,1,0.75"),"HDR color");
        rejectJson(effect(SCALAR.replace("\"staticValue\":[65]","\"staticValue\":[65],\"expressao\":\"time*10\",\"expressaoAtiva\":true")),"active expression");
        ok(decode(effect(SCALAR.replace("\"staticValue\":[65]","\"staticValue\":[65],\"expressao\":\"time*10\",\"expressaoAtiva\":false"))).size()==1,"disabled expression ignored by explicit flag");
        for(String payload:new String[]{"layerRefs","curves","ciclos","luts","flares","cenas","efeitoDoUsuario"})rejectJson(effect(SCALAR).replace("\"values\":","\""+payload+"\":{\"x\":1},\"values\":"),"complex effect payload "+payload);
        for(String payload:new String[]{"content","animadoresDeTexto","agrupamentoDaAncora","alinhamentoDoAgrupamento","animacaoDaCamada"})rejectJson(preset(effect(SCALAR)).replace("\"content\":null,", "\""+payload+"\":{\"x\":1},"),"non-effect preset payload "+payload);
        ok(decode("{\"effects\":[{\"type\":\"Tint\"}]}")==null,"non-Nova JSON dispatch");
        ok(nova.tryDecode("<effect id=\"a\"/>".getBytes("UTF-8"))==null,"native XML dispatch");
        ok(nova.tryDecode(new byte[]{'R','I','F','X',0,0,0,4,'F','a','F','X'})==null,"binary FFX dispatch is not decoded as UTF-8");
        rejectJson(project(effect(animated.replace("\"timeUs\":4000000","\"timeUs\":4000001"))),"key outside layer duration");
        byte[] nativeXml="<editorshub-preset version=\"1\" name=\"Native\"><effect id=\"example.effect\"/></editorshub-preset>".getBytes("UTF-8");
        byte[] mixed=zip(new String[]{"nova.json","native.xml"},new byte[][]{preset(effect(SCALAR)).getBytes("UTF-8"),nativeXml});
        ok(nova.decodeTransfer(mixed,"batch").size()==2,"mixed Nova and native preset ZIP");
        byte[] novaMember=zip(new String[]{"look.nova","native.xml"},new byte[][]{preset(effect(SCALAR)).getBytes("UTF-8"),nativeXml});
        ok(nova.decodeTransfer(novaMember,"batch").size()==2,"mixed ZIP accepts text Nova preset with .nova extension");
        byte[] withBom=("\uFEFF"+preset(effect(SCALAR))).getBytes("UTF-8");
        ok(nova.decodeTransfer(withBom,"look.nova").size()==1,"Nova UTF-8 BOM is accepted");
        String publicFfx=System.getenv("FFX_REFERENCE_FILE");
        if(publicFfx!=null){
            final byte[] reference=Files.readAllBytes(new File(publicFfx).toPath());
            final byte[] mixedFfx=zip(new String[]{"native.xml","reference.ffx"},new byte[][]{nativeXml,reference});
            reject(new Work(){public void run()throws Exception{nova.decodeTransfer(mixedFfx,"mixed");}},"unsupported FFX in mixed ZIP rejects the entire batch");
            try{nova.decodeTransfer(reference,"reference.ffx");throw new AssertionError("unsupported FFX accepted");}
            catch(java.io.IOException expected){ok(expected.getMessage().contains("cannot be faithfully imported"),"binary FFX reaches effect converter without UTF-8 error");}
        }
        final byte[] unsupported=zip(new String[]{"valid.json","bad.sfpreset"},new byte[][]{preset(effect(SCALAR)).getBytes("UTF-8"),new byte[0]});
        reject(new Work(){public void run()throws Exception{nova.decodeTransfer(unsupported,"batch");}},"unsupported mixed ZIP member rejects entire batch");
        final byte[] nested=zip(new String[]{"nested.json"},new byte[][]{mixed});
        reject(new Work(){public void run()throws Exception{nova.decodeTransfer(nested,"batch");}},"nested ZIP");
        final byte[] dto=project(effect(animated)).getBytes("UTF-8");
        ok(nova.tryDecode(zip(new String[]{"manifesto.json","projeto.json","media/a.bin"},new byte[][]{"{}".getBytes("UTF-8"),dto,new byte[10]})).size()==1,"donor project ZIP with ignored media");
        final byte[] largePackage=zip(new String[]{"projeto.json","midia/large.bin"},new byte[][]{dto,new byte[EditorsHubPresetCodec.MAX_TOTAL+1]});
        ok(nova.decodeNovaPackage(new java.io.ByteArrayInputStream(largePackage)).size()==1,"stream large Nova package without buffering media");
        reject(new Work(){public void run()throws Exception{nova.tryDecode(largePackage);}},"ordinary ZIP expansion budget remains unchanged");
        reject(new Work(){public void run()throws Exception{nova.decodeNovaPackage(new java.io.ByteArrayInputStream("not a zip".getBytes("UTF-8")));}},"stream without Nova project");
        final byte[] unsafeStream=zip(new String[]{"projeto.json","../x"},new byte[][]{dto,new byte[0]});
        reject(new Work(){public void run()throws Exception{nova.decodeNovaPackage(new java.io.ByteArrayInputStream(unsafeStream));}},"streamed ZIP traversal");
        ok(nova.tryDecode(zip(new String[]{"projeto-reserva.json"},new byte[][]{dto})).size()==1,"backup-only package");
        ok(nova.tryDecode(zip(new String[]{"projeto.json","projeto-reserva.json"},new byte[][]{"bad".getBytes("UTF-8"),dto})).size()==1,"invalid main JSON falls back to reserve");
        final byte[] traversal=zip(new String[]{"projeto.json","../x"},new byte[][]{dto,new byte[0]});
        reject(new Work(){public void run()throws Exception{nova.tryDecode(traversal);}},"ZIP traversal");
        final byte[] bomb=zip(new String[]{"projeto.json","media/bomb"},new byte[][]{dto,new byte[EditorsHubPresetCodec.MAX_TOTAL]});
        reject(new Work(){public void run()throws Exception{nova.tryDecode(bomb);}},"expanded archive budget");
        String[] names=new String[257];byte[][] contents=new byte[257][];for(int i=0;i<names.length;i++){names[i]="entry"+i;contents[i]=new byte[0];}final byte[] entries=zip(names,contents);
        reject(new Work(){public void run()throws Exception{nova.tryDecode(entries);}},"ZIP entry budget");
        Thread.currentThread().interrupt();try{reject(new Work(){public void run()throws Exception{nova.tryDecode(dto);}},"cancellation");}finally{Thread.interrupted();}
        ArrayList<EditorsHubPresetGalleryModel.Entry> gallery=EditorsHubPresetGalleryModel.entries(asset("editorshub_nova/index.json"),Collections.<EditorsHubPresetStore.Item>emptyList());
        ok(gallery.size()==174,"gallery counts come from installed preset rows");
        for(EditorsHubPresetGalleryModel.Entry entry:gallery){EditorsHubPresetCodec.Stack recipe=EditorsHubPresetGalleryModel.bundled(entry,asset(entry.asset));ok(recipe.effects.size()==1&&recipe.xml.contains(entry.id),"bundled recipe "+entry.id);}
        String donor=new String(Files.readAllBytes(new File("toolchain_local/studio/tests/fixtures/nova-titulo-brilho-effect.json").toPath()),"UTF-8");
        EditorsHubPresetCodec.Stack donorStack=decode(project(donor)).get(0);
        ok(donorStack.effects.size()==1,"real donor Glow EffectDto");
        NodeList donorKeys=EditorsHubPresetCodec.document(donorStack.xml).getElementsByTagName("kf");
        ok(donorKeys.getLength()==3,"real donor three-key Glow animation");
        ok(((Element)donorKeys.item(1)).getAttribute("t").equals("0.125"),"real donor microsecond normalization");
        ok(((Element)donorKeys.item(1)).getAttribute("e").equals("cubicBezier 0.42 0.0 0.58 1.0"),"real donor sparse EasingDto defaults");
        rejectJson(effect(SCALAR.replace("\"staticValue\":[65]","\"staticValue\":[65],\"curvo\":{}")),"malformed curved-path flag");
        HashSet<String> favorites=new HashSet<String>(Arrays.asList(gallery.get(0).id));
        ok(EditorsHubPresetGalleryModel.filter(gallery,"","Saved",favorites).size()==1,"saved bookmarks filter");
        ok(EditorsHubPresetGalleryModel.filter(gallery,"","Your presets",favorites).isEmpty(),"no fabricated user presets");
        ok(!EditorsHubPresetGalleryModel.filter(gallery,"bevel","All",favorites).isEmpty(),"search installed names");
        System.out.println("PASS: "+checks+" Nova DTO/package/gallery checks (host only; no device/render parity claim)");
    }
}
