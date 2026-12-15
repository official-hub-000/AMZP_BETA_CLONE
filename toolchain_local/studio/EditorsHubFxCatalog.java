package com.nextmotion;

import java.util.ArrayList;
import java.util.Locale;

/** Read-only catalogue presentation helpers. Effect XML/application stays native. */
public final class EditorsHubFxCatalog {
    private EditorsHubFxCatalog(){}
    public static String previewPath(String asset){
        if(asset==null||!asset.startsWith("amzp_fx/")||!asset.endsWith(".xml"))return null;
        String name=asset.substring(8,asset.length()-4);
        if(name.length()==0)return null;
        for(int i=0;i<name.length();i++){char c=name.charAt(i);if(!((c>='a'&&c<='z')||(c>='0'&&c<='9')||c=='_'))return null;}
        return "effects/thumb/amzp_"+name+".webp";
    }
    public static String previewPath(String asset,String bundledThumb){
        if(bundledThumb!=null&&bundledThumb.startsWith("editorshub_nova/thumb/")&&bundledThumb.endsWith(".webp")&&!bundledThumb.contains("..")){
            String sub=bundledThumb.substring(22,bundledThumb.length()-5);
            if(sub.length()>0&&sub.indexOf('/')<0)return bundledThumb;
        }
        return previewPath(asset);
    }
    public static ArrayList<Integer> matches(String[] labels,String[] groups,String[] providers,String[] paths,boolean[] presets,java.util.Set<String> favorites,String query,String category,String provider){
        if(labels.length!=groups.length||labels.length!=providers.length||labels.length!=paths.length||labels.length!=presets.length)throw new IllegalArgumentException("Catalogue metadata length mismatch");
        ArrayList<Integer> found=new ArrayList<Integer>();String q=query==null?"":query.trim().toLowerCase(Locale.ROOT);
        for(int i=0;i<labels.length;i++)if((category==null||category.equals(groups[i]))&&
            (provider==null||"All providers".equals(provider)||provider.equals(providers[i])||("Favorites".equals(provider)&&favorites.contains(paths[i]))||("Presets".equals(provider)&&presets[i]))&&
            (labels[i]+" "+groups[i]+" "+providers[i]).toLowerCase(Locale.ROOT).contains(q))found.add(i);
        return found;
    }
    public static ArrayList<Integer> matches(String[] labels,String[] groups,String query,String category){
        ArrayList<Integer> found=new ArrayList<Integer>();String q=query==null?"":query.trim().toLowerCase(Locale.ROOT);
        for(int i=0;i<labels.length;i++)if((category==null||category.equals(groups[i]))&&(q.length()==0||labels[i].toLowerCase(Locale.ROOT).contains(q)||groups[i].toLowerCase(Locale.ROOT).contains(q)))found.add(i);
        return found;
    }
}
