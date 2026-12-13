package com.nextmotion;

import java.util.Locale;

/** Pure query policy shared by the native project list and JVM regression tests. */
public final class EditorsHubProjectQuery {
    private EditorsHubProjectQuery(){}
    public static String kind(String stored,boolean element){return element?"Element":"Audio".equals(stored)?"Audio":"Photo".equals(stored)?"Photo":"Video";}
    public static String title(String title){return title==null||title.trim().length()==0?"Untitled project":title;}
    public static boolean matches(String title,String query){
        return title(title).toLowerCase(Locale.ROOT).contains(query==null?"":query.trim().toLowerCase(Locale.ROOT));
    }
    public static int compare(String a,long am,String aid,String b,long bm,String bid,int sort){
        int result;
        if(sort==2)result=title(a).compareToIgnoreCase(title(b));
        else if(am==bm)result=0;
        else result=am>bm?(sort==1?1:-1):(sort==1?-1:1);
        if(result!=0)return result;
        String left=aid==null?"":aid,right=bid==null?"":bid;
        return left.compareTo(right);
    }
}
