package com.nextmotion;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

public final class EditorsHubToolGroupsTest {
    private static int checks;
    private static void check(boolean value,String why){checks++;if(!value)throw new AssertionError(why);}
    private static EditorsHubToolGroups.Section section(ArrayList<EditorsHubToolGroups.Section> list,String name){for(EditorsHubToolGroups.Section s:list)if(name.equals(s.title))return s;return null;}
    public static void main(String[] args){
        String[] titles={"Audio Denoise","AI Upscale","Depth Map Generator","Beat Maker","Audio Keys","Camera","Future native feature","Audio Converter"};
        String[] descriptions={"remove noise","larger photos","depth","separate frequency workflow","effect driven workflow",null,"keep reachable","convert sound"};
        ArrayList<EditorsHubToolGroups.Section> all=EditorsHubToolGroups.sections(titles,descriptions,"All","");
        check(all.get(0).title.equals("AMZP Tools"),"reference first group");
        int[] first=all.get(0).indices;
        check(first.length==4&&first[0]==2&&first[1]==1&&first[2]==7&&first[3]==0,"reference order not registry order");
        check(section(all,"Audio").indices.length==4,"audio members use source list");
        check(section(all,"Animation").indices.length==2,"beat workflows retain separate entries");
        check(section(all,"More tools").indices[0]==6,"new native features never silently lost");
        for(String category:EditorsHubToolGroups.CATEGORIES)for(String query:new String[]{"","AUDIO","noise","camera","not present","  audio  "}){
            ArrayList<EditorsHubToolGroups.Section> list=EditorsHubToolGroups.sections(titles,descriptions,category,query);
            for(EditorsHubToolGroups.Section s:list){
                check(s.indices.length>0,"no empty groups");
                check(category.equals("All")||s.title.equals("AMZP Tools")||s.title.equals(category),"source category semantics");
                HashSet<Integer> ids=new HashSet<Integer>();
                for(int i:s.indices){
                    check(i>=0&&i<titles.length,"only native registry indices");check(ids.add(Integer.valueOf(i)),"no duplicate within group");
                    check((titles[i]+" "+(descriptions[i]==null?"":descriptions[i])).toLowerCase(Locale.ROOT).contains(query.trim().toLowerCase(Locale.ROOT)),"title and description search");
                }
            }
        }
        check(EditorsHubToolGroups.sections(new String[0],null,"All","").isEmpty(),"empty registry");
        check(EditorsHubToolGroups.sections(new String[]{"Camera"},null,"3D","camera").get(0).indices[0]==0,"missing descriptions supported");
        Locale previous=Locale.getDefault();try{Locale.setDefault(new Locale("tr","TR"));check(!EditorsHubToolGroups.sections(titles,descriptions,"Photo","AI").isEmpty(),"locale independent");}finally{Locale.setDefault(previous);}
        System.out.println("PASS: "+checks+" mockup directory grouping/search checks; not Android visual acceptance");
    }
}
