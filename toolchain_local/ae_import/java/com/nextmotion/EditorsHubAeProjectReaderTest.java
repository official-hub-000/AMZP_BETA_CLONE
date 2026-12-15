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
    public static void main(String[] args) throws Exception {
        if(args.length>0) {
            InputStream in=new FileInputStream(args[0]);EditorsHubAeProjectReader.Project p;
            try {p=EditorsHubAeProjectReader.read(in);}finally{in.close();}
            if(args.length>1) {
                java.util.Map<String,String> media=new java.util.HashMap<String,String>();
                for(EditorsHubAeProjectReader.Item item:p.items)if(item.type==7&&!item.solid)
                    media.put(EditorsHubAeScene.mediaKey(item.fileName),"content://test/"+item.id);
                EditorsHubAeScene.Result scene=EditorsHubAeScene.convert(p,p.compositions.get(0).id,media);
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
        InputStream huge=new InputStream(){int remain=EditorsHubAeProjectReader.MAX_BYTES+1;
            public int read(){return remain-->0?0:-1;}
            public int read(byte[] b,int off,int len){if(remain==0)return -1;int n=Math.min(remain,len);remain-=n;return n;}};
        try {EditorsHubAeProjectReader.read(huge);throw new AssertionError("size limit");}catch(IOException expected){passed++;}
        System.out.println("AEP reader checks passed: "+passed);
    }
}
