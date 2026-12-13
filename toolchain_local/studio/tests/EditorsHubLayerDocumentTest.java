package com.nextmotion;

import java.io.*;
import java.util.*;
import java.util.zip.*;
import org.json.*;

/** Real JVM metadata/filesystem/archive tests. No fake Android rendering assertions. */
public final class EditorsHubLayerDocumentTest {
    private static int assertions;
    private interface Task{void run()throws Exception;}
    private static void ok(boolean v,String why){assertions++;if(!v)throw new AssertionError(why);}
    private static void rejects(Task task,String why)throws Exception{boolean failed=false;try{task.run();}catch(Exception expected){failed=true;}ok(failed,why);}
    private static File dir(String kind)throws Exception{File f=new File(".local/layer-model-tests/data/"+kind+"-"+UUID.randomUUID());if(!f.mkdirs())throw new IOException("Cannot make test directory");return f;}
    private static void bytes(File f,byte[] bytes)throws Exception{FileOutputStream out=new FileOutputStream(f);try{out.write(bytes);}finally{out.close();}}
    private static EditorsHubLayerDocument.Layer layer(String kind){EditorsHubLayerDocument.Layer l=new EditorsHubLayerDocument.Layer();l.kind=kind;l.name=kind;return l;}
    private static byte[] zip(String[] names,byte[][] content)throws Exception{ByteArrayOutputStream b=new ByteArrayOutputStream();ZipOutputStream z=new ZipOutputStream(b);for(int i=0;i<names.length;i++){z.putNextEntry(new ZipEntry(names[i]));z.write(content[i]);z.closeEntry();}z.close();return b.toByteArray();}
    public static void main(String[] args)throws Exception{
        final EditorsHubLayerDocument d=new EditorsHubLayerDocument();d.width=2048;d.height=1024;d.name="Unicode বাংলা photo";
        String[] kinds={"text","background","Circle","Rectangle","Rounded","Triangle","Heart","Star"};
        for(String kind:kinds){EditorsHubLayerDocument.Layer l=layer(kind);l.words="বাংলা\nSecond line";l.color=0x80ff00aa;l.bold=l.stroke=l.shadow=true;l.x=.2;l.y=.8;l.rotation=-137;l.scale=2.3;l.opacity=.27;l.blend="Screen";d.add(l);}
        EditorsHubLayerDocument restored=EditorsHubLayerDocument.read(new JSONObject(d.json().toString()));ok(restored.json().toString().equals(d.json().toString()),"complete metadata round-trip");
        restored.layers.get(0).words="changed";ok(!restored.layers.get(0).words.equals(d.layers.get(0).words),"deep copies do not mutate old document");
        for(int i=0;i<1000;i++){double v=(i-500)/37d;double bounded=EditorsHubLayerDocument.clamp(v,.05,4);ok(bounded>=.05&&bounded<=4,"gesture bounds");}
        for(final double value:new double[]{Double.NaN,Double.POSITIVE_INFINITY,-.1,1.1})rejects(new Task(){public void run()throws Exception{EditorsHubLayerDocument c=d.copy();c.layers.get(0).opacity=value;c.validate();}},"reject invalid opacity");
        rejects(new Task(){public void run()throws Exception{EditorsHubLayerDocument c=d.copy();c.layers.get(0).id="../escape";c.validate();}},"invalid identity");
        rejects(new Task(){public void run()throws Exception{EditorsHubLayerDocument c=d.copy();c.layers.get(1).id=c.layers.get(0).id;c.validate();}},"duplicate layer ids");
        rejects(new Task(){public void run()throws Exception{JSONObject j=d.json();j.put("version",99);EditorsHubLayerDocument.read(j);}},"future version rejected");
        rejects(new Task(){public void run()throws Exception{EditorsHubLayerDocument c=d.copy();c.width=2049;c.validate();}},"canvas limit");
        for(final String unsafe:new String[]{"../outside.png","asset-../../outside.png","/tmp/test.png","asset-bad.png"})rejects(new Task(){public void run()throws Exception{EditorsHubLayerDocument c=d.copy();EditorsHubLayerDocument.Layer l=layer("photo");l.asset=unsafe;c.add(l);}},"unsafe asset name");
        for(String blend:new String[]{"Normal","Multiply","Screen","Add"}){EditorsHubLayerDocument c=d.copy();c.layers.get(0).blend=blend;ok(c.copy().layers.get(0).blend.equals(blend),"blend survives save");}
        final EditorsHubLayerDocument maximum=new EditorsHubLayerDocument();for(int i=0;i<16;i++)maximum.add(layer("text"));rejects(new Task(){public void run(){maximum.add(layer("Circle"));}},"16-layer bound");ok(maximum.layers.size()==16,"failed add rolls back");
        EditorsHubLayerDocument reorder=new EditorsHubLayerDocument();EditorsHubLayerDocument.Layer a=layer("text"),b=layer("Star");reorder.add(a);reorder.add(b);reorder.move(a.id,1);ok(reorder.layers.get(1)==a,"move toward top");reorder.move(a.id,-1);ok(reorder.layers.get(0)==a,"move toward bottom");EditorsHubLayerDocument.Layer dup=reorder.duplicate(a.id);ok(!dup.id.equals(a.id)&&dup.words.equals(a.words),"duplicate fresh identity");reorder.delete(dup.id);ok(reorder.layers.size()==2,"delete layer");
        final EditorsHubLayerDocument locked=reorder;locked.layers.get(0).locked=true;final String lockedId=locked.layers.get(0).id;rejects(new Task(){public void run(){locked.delete(lockedId);}},"locked delete blocked");rejects(new Task(){public void run()throws Exception{locked.duplicate(lockedId);}},"locked duplicate blocked");rejects(new Task(){public void run(){locked.move(lockedId,1);}},"locked reorder blocked");
        final File folder=dir("history");final EditorsHubLayerStore store=new EditorsHubLayerStore(folder);ok(!store.exists(),"empty document store");EditorsHubLayerDocument state=d.copy();
        for(int i=0;i<30;i++){state.name="State "+i;store.commit(state);}ok(store.current().name.equals("State 29"),"latest saved");ok(new JSONObject(EditorsHubLayerStore.readText(new File(folder,"document.json"))).getJSONArray("states").length()==20,"20-state history bound");
        store.selectHistory(-1);ok(store.current().name.equals("State 28"),"undo");ok(new EditorsHubLayerStore(folder).current().name.equals("State 28"),"undo selection persists after reopen");store.selectHistory(1);ok(store.current().name.equals("State 29"),"redo");store.selectHistory(-1);state.name="Branch";store.commit(state);ok(!store.canRedo(),"new branch drops redo");ok(new EditorsHubLayerStore(folder).current().name.equals("Branch"),"branch persists");
        final String old=EditorsHubLayerStore.readText(new File(folder,"document.json"));ok(new File(folder,"document.json.tmp").mkdir(),"simulate write obstruction");rejects(new Task(){public void run()throws Exception{EditorsHubLayerDocument c=d.copy();c.name="Must fail";store.commit(c);}},"failed checkpoint reported");ok(store.current().name.equals("Branch"),"failed write leaves in-memory history unchanged");ok(EditorsHubLayerStore.readText(new File(folder,"document.json")).equals(old),"failed write leaves disk checkpoint unchanged");new File(folder,"document.json.tmp").delete();
        final File assetFolder=dir("assets");final EditorsHubLayerStore assetStore=new EditorsHubLayerStore(assetFolder);final EditorsHubLayerDocument photo=new EditorsHubLayerDocument();EditorsHubLayerDocument.Layer raster=layer("photo");raster.asset="asset-"+UUID.randomUUID()+".png";photo.add(raster);
        rejects(new Task(){public void run()throws Exception{assetStore.commit(photo);}},"missing asset prevents commit");bytes(new File(assetFolder,raster.asset),new byte[]{1,2,3});assetStore.commit(photo);ok(assetStore.current().layers.get(0).asset.equals(raster.asset),"raster reference persists");
        String orphan="asset-"+UUID.randomUUID()+".png";bytes(new File(assetFolder,orphan),new byte[]{9});assetStore.commit(photo);ok(!new File(assetFolder,orphan).exists(),"orphan assets pruned after successful checkpoint");ok(new File(assetFolder,raster.asset).isFile(),"history-referenced image retained");
        for(int i=0;i<20;i++)assetStore.commit(new EditorsHubLayerDocument());ok(!new File(assetFolder,raster.asset).exists(),"asset pruned only after all history references expire");
        final File archiveAssets=dir("archive-source");bytes(new File(archiveAssets,raster.asset),new byte[]{1,2,3,4});ByteArrayOutputStream encoded=new ByteArrayOutputStream();EditorsHubLayerArchive.write(encoded,archiveAssets,photo);final byte[] project=encoded.toByteArray();File imported=dir("archive-good");EditorsHubLayerDocument result=EditorsHubLayerArchive.read(new ByteArrayInputStream(project),imported);ok(result.json().toString().equals(photo.json().toString()),"portable project metadata round-trip");ok(new File(imported,raster.asset).length()==4,"portable asset round-trip");
        final byte[] meta=d.json().toString().getBytes("UTF-8");
        for(final String unsafe:new String[]{"../escape.png","/absolute.png","nested/project.json","unexpected.txt"}){final byte[] input=zip(new String[]{"project.json",unsafe},new byte[][]{meta,new byte[]{1}});rejects(new Task(){public void run()throws Exception{EditorsHubLayerArchive.read(new ByteArrayInputStream(input),dir("archive-unsafe"));}},"reject traversal/unknown entries");}
        final byte[] missing=zip(new String[]{"project.json"},new byte[][]{photo.json().toString().getBytes("UTF-8")});rejects(new Task(){public void run()throws Exception{EditorsHubLayerArchive.read(new ByteArrayInputStream(missing),dir("archive-missing"));}},"missing image in archive rejected");
        byte[] dupe=zip(new String[]{"project.json","project.jso2"},new byte[][]{meta,meta});final byte[] duplicate=new String(dupe,"ISO-8859-1").replace("project.jso2","project.json").getBytes("ISO-8859-1");rejects(new Task(){public void run()throws Exception{EditorsHubLayerArchive.read(new ByteArrayInputStream(duplicate),dir("archive-duplicate"));}},"duplicate archive entries rejected");
        final byte[] oversized=zip(new String[]{"project.json"},new byte[][]{new byte[EditorsHubLayerStore.MAX_BYTES+1]});rejects(new Task(){public void run()throws Exception{EditorsHubLayerArchive.read(new ByteArrayInputStream(oversized),dir("archive-large"));}},"bounded metadata decompression");
        final File occupied=dir("occupied");bytes(new File(occupied,"keep"),new byte[]{1});rejects(new Task(){public void run()throws Exception{EditorsHubLayerArchive.read(new ByteArrayInputStream(project),occupied);}},"nonempty destination rejected");ok(new File(occupied,"keep").isFile(),"existing destination not erased");
        System.out.println("PASS: "+assertions+" layer document/history/filesystem/archive assertions; Android graphics, gestures and actual image encoders not executed");
    }
}
