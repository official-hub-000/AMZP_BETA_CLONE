package com.nextmotion;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/** Presentation order from the final composed studio.html, not keyword inference.
 * Entries are indices into the live native registry, never invented launch IDs.
 */
public final class EditorsHubToolGroups {
    public static final String[] CATEGORIES={"All","Video","Audio","Photo","Animation","3D","Effects"};
    private static final String[] NAMES={"AMZP Tools","Video","Audio","Photo","Animation","3D","Effects"};
    private static final String[][] TITLES={
        {"AMZP Tools","Depth Map Generator","Background Remover","AI Upscale","Vector To XML","Raster To Vector","Dead Frame Remover","Smart Motion Blur","Stabilizer","TikTok Anti Compress","Audio Converter","Twixtor","Audio Denoise","GIF/WebP Maker","Reverse Video","Convert Video"},
        {"AMZP Tools","Video Background","Beat marking & audio","Speed Settings","Media Info","Preview Quality","Custom Effects"},
        {"Audio Converter","Audio Denoise","Beat Maker","Audio Keys","Audio Link","Timeline marks"},
        {"Filters","Background Remover","AI Upscale","Raster To Vector","Color Palette"},
        {"Presets","My effect presets","Link Null / Camera","Beat Maker","Audio Keys","Shift Keyframes","Sequence","Duplicate Layers","Split Text","Reverse Keyframes","Adjustment Layer","Extend Layer","AI Frame Interpolation"},
        {"3D Labs","3D Text","Camera","Materials","Textures","3D Graph","Import 3D Model","Scene Lighting","Environment","Save 3D Scene","Open 3D Scene","Export 3D Model","Export 3D Video"},
        {"Filters","Video Effects","My effect presets","Custom Effects","Effect Browser","Color Palette"}
    };
    public static final class Section {
        public final String title;
        public final int[] indices;
        private Section(String name,ArrayList<Integer> entries){title=name;indices=new int[entries.size()];for(int i=0;i<indices.length;i++)indices[i]=entries.get(i).intValue();}
    }
    private EditorsHubToolGroups(){}
    private static String normalized(String s){return s==null?"":s.trim().toLowerCase(Locale.ROOT);}
    public static ArrayList<Section> sections(String[] titles,String[] descriptions,String category,String query){
        ArrayList<Section> result=new ArrayList<Section>();
        HashSet<Integer> placed=new HashSet<Integer>();
        String q=normalized(query);
        for(int group=0;group<NAMES.length;group++){
            if(!"All".equals(category)&&!NAMES[group].equals(category)&&group!=0)continue;
            ArrayList<Integer> entries=new ArrayList<Integer>();
            for(String target:TITLES[group])for(int i=0;i<titles.length;i++){
                if(normalized(target).equals(normalized(titles[i]))&&matches(titles,descriptions,i,q)){
                    entries.add(Integer.valueOf(i));placed.add(Integer.valueOf(i));break;
                }
            }
            if(!entries.isEmpty())result.add(new Section(NAMES[group],entries));
        }
        // Never hide a newly registered native feature merely because the visual reference is older.
        if("All".equals(category)){
            ArrayList<Integer> other=new ArrayList<Integer>();
            for(int i=0;i<titles.length;i++)if(!placed.contains(Integer.valueOf(i))&&matches(titles,descriptions,i,q))other.add(Integer.valueOf(i));
            if(!other.isEmpty())result.add(new Section("More tools",other));
        }
        return result;
    }
    private static boolean matches(String[] titles,String[] descriptions,int i,String q){
        return (normalized(titles[i])+" "+normalized(descriptions!=null&&i<descriptions.length?descriptions[i]:null)).contains(q);
    }
}
