package com.nextmotion;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.Locale;

/** Pure validation for explicit user-initiated downloads, not an auto-fetcher. */
public final class EditorsHubDownloadModel {
    private EditorsHubDownloadModel(){}
    public static String validated(String input){
        String value=input==null?"":input.trim();
        try{
            URI uri=new URI(value);String host=uri.getHost();
            if(!"https".equalsIgnoreCase(uri.getScheme())||host==null||host.length()==0||uri.getUserInfo()!=null||uri.getFragment()!=null||uri.getPort()!=-1&&uri.getPort()!=443)throw new IllegalArgumentException("Enter a direct HTTPS download link.");
            if(value.length()>8192)throw new IllegalArgumentException("The link is too long.");
            return uri.toASCIIString();
        }catch(URISyntaxException e){throw new IllegalArgumentException("Enter a valid HTTPS link.");}
    }
    public static String fileName(String url,long now){
        String path=URI.create(validated(url)).getPath();int slash=path.lastIndexOf('/');String name=path.substring(slash+1).replaceAll("[^A-Za-z0-9._-]","_");
        while(name.startsWith("."))name=name.substring(1);
        if(name.length()==0)name="download";if(name.length()>100)name=name.substring(name.length()-100);
        return now+"_"+name;
    }
    public static String bytes(long size){
        if(size<0)return "Unknown size";
        if(size<1024)return size+" B";
        if(size<1048576)return String.format(Locale.ROOT,"%.1f KB",size/1024d);
        if(size<1073741824)return String.format(Locale.ROOT,"%.1f MB",size/1048576d);
        return String.format(Locale.ROOT,"%.1f GB",size/1073741824d);
    }
}
