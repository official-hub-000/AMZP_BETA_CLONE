package com.nextmotion;

import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class EditorsHubFxCatalogTest {
    private static int checks;
    private static void check(boolean value,String message){checks++;if(!value)throw new AssertionError(message);}
    public static void main(String[] args)throws Exception{
        String source=new String(Files.readAllBytes(Paths.get("smali_classes9/com/nextmotion/FxPack.smali")),StandardCharsets.UTF_8);
        Matcher paths=Pattern.compile("const-string v2, \"(amzp_fx/[^\"]+\\.xml)\"").matcher(source);int total=0;
        while(paths.find()){
            String path=paths.group(1);String preview=EditorsHubFxCatalog.previewPath(path);total++;
            check(preview!=null,"missing mapping: "+path);
            check(!preview.contains(".xml")&&preview.endsWith(".webp"),"retained XML suffix: "+preview);
            check(Files.isRegularFile(Paths.get("assets",path)),"missing native XML: "+path);
            check(Files.isRegularFile(Paths.get("assets",preview)),"missing packaged thumbnail: "+preview);
            byte[] bytes=Files.readAllBytes(Paths.get("assets",preview));check(bytes.length>12&&bytes[0]=='R'&&bytes[1]=='I'&&bytes[2]=='F'&&bytes[8]=='W'&&bytes[9]=='E'&&bytes[10]=='B'&&bytes[11]=='P',"invalid WebP header: "+preview);
        }
        check(total==230,"native catalogue membership changed: "+total);
        for(String invalid:new String[]{null,"","warm.xml","amzp_fx/.xml","amzp_fx/../warm.xml","amzp_fx/Warm.xml","amzp_fx/warm.xml.png","file:///tmp/warm.xml","amzp_fx/a/b.xml"})check(EditorsHubFxCatalog.previewPath(invalid)==null,"unsafe/noncatalogue path accepted: "+invalid);
        String[] labels={"Warm","Vivid","Film","Ice Bloom"},groups={"Basic","Basic","Film","Glow"};
        check(EditorsHubFxCatalog.matches(labels,groups,"",null).size()==4,"all items");
        check(EditorsHubFxCatalog.matches(labels,groups,"", "Basic").size()==2,"category filtering");
        check(EditorsHubFxCatalog.matches(labels,groups,"   ",null).size()==4,"empty query trimmed");
        check(EditorsHubFxCatalog.matches(labels,groups,"BASIC",null).size()==2,"category text searchable");
        check(EditorsHubFxCatalog.matches(labels,groups,"film","Basic").isEmpty(),"combined filters");
        check(EditorsHubFxCatalog.matches(labels,groups,"not found",null).isEmpty(),"empty state");
        Locale before=Locale.getDefault();try{Locale.setDefault(new Locale("tr","TR"));check(EditorsHubFxCatalog.matches(labels,groups,"VIVID",null).get(0)==1,"locale-neutral search");}finally{Locale.setDefault(before);}
        for(int size=0;size<240;size++){
            String[] names=new String[size],categories=new String[size];for(int i=0;i<size;i++){names[i]="Effect "+i;categories[i]=i%2==0?"A":"B";}
            ArrayList<Integer> found=EditorsHubFxCatalog.matches(names,categories,"",null);check(found.size()==size,"catalogue cardinality");for(int i=0;i<found.size();i++)check(found.get(i)==i,"index mapping must preserve native apply identity");
        }
        String[] origins={"EditorsHub","Nova","Nova","Other"},assets={"a.xml","b.xml","c.xml","d.xml"};boolean[] preset={false,false,true,false};java.util.HashSet<String> favorites=new java.util.HashSet<String>();favorites.add("c.xml");
        check(EditorsHubFxCatalog.matches(labels,groups,origins,assets,preset,favorites,"",null,"Nova").size()==2,"provider filtering");
        check(EditorsHubFxCatalog.matches(labels,groups,origins,assets,preset,favorites,"",null,"Favorites").get(0)==2,"favorite stable identity");
        check(EditorsHubFxCatalog.matches(labels,groups,origins,assets,preset,favorites,"",null,"Presets").get(0)==2,"real recipe presets only");
        check(EditorsHubFxCatalog.matches(labels,groups,origins,assets,preset,favorites,"NOVA","Basic","Nova").get(0)==1,"combined provider/category/query");
        check(EditorsHubFxCatalog.matches(labels,groups,origins,assets,preset,favorites,"Nova","Glow","All providers").isEmpty(),"no cross-category search leak");
        favorites.clear();check(EditorsHubFxCatalog.matches(labels,groups,origins,assets,preset,favorites,"",null,"Favorites").isEmpty(),"empty favorites");
        check("editorshub_nova/thumb/sample.webp".equals(EditorsHubFxCatalog.previewPath("editorshub_nova/abc.xml","editorshub_nova/thumb/sample.webp")),"bundled Nova thumb accepted");
        for(String badThumb:new String[]{null,"","editorshub_nova/thumb/../x.webp","editorshub_nova/thumb/a/b.webp","editorshub_nova/thumb/x.png","file:///tmp/x.webp"}){
            check(EditorsHubFxCatalog.previewPath("editorshub_nova/abc.xml",badThumb)==null,"unsafe Nova thumb accepted: "+badThumb);
        }
        String novaIndex=new String(Files.readAllBytes(Paths.get("assets/editorshub_nova/index.json")),StandardCharsets.UTF_8);
        Matcher novaThumbs=Pattern.compile("\"thumb\"\\s*:\\s*\"([^\"]+)\"").matcher(novaIndex);int novaThumbCount=0;
        while(novaThumbs.find()){
            String nt=novaThumbs.group(1);novaThumbCount++;
            check(nt.equals(EditorsHubFxCatalog.previewPath("editorshub_nova/x.xml",nt)),"Nova thumb rejected by catalog: "+nt);
            check(Files.isRegularFile(Paths.get("assets",nt)),"missing Nova thumb file: "+nt);
            byte[] nb=Files.readAllBytes(Paths.get("assets",nt));
            check(nb.length>12&&nb[0]=='R'&&nb[1]=='I'&&nb[2]=='F'&&nb[8]=='W'&&nb[9]=='E'&&nb[10]=='B'&&nb[11]=='P',"invalid Nova WebP header: "+nt);
        }
        check(novaThumbCount>=1300,"expected >=1300 Nova entries with thumbnails, got "+novaThumbCount);
        System.out.println("PASS: "+checks+" catalogue/path/search/native-index checks; all 230 native XML/WebP + "+novaThumbCount+" Nova WebP paths present");
    }
}
