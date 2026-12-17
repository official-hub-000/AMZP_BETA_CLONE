package com.nextmotion;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/** Bounded non-executable JSON for document conversion. No polymorphic $type construction. */
public final class EditorsHubStrictJson {
    private final String text;private int at,nodes;
    private EditorsHubStrictJson(String value){text=value;}
    public static Object parse(String text){
        if(text==null||text.length()>2*1024*1024)throw new IllegalArgumentException("JSON exceeds the import limit");
        EditorsHubStrictJson p=new EditorsHubStrictJson(text);Object result=p.value(0);p.space();if(p.at!=text.length())throw p.error("Trailing JSON data");return result;
    }
    private IllegalArgumentException error(String reason){return new IllegalArgumentException(reason+" at JSON character "+at);}
    private void space(){while(at<text.length()&&" \t\r\n".indexOf(text.charAt(at))>=0)at++;}
    private char take(){if(at>=text.length())throw error("Truncated JSON");return text.charAt(at++);}
    private boolean match(char c){space();if(at<text.length()&&text.charAt(at)==c){at++;return true;}return false;}
    private Object value(int depth){
        if(Thread.currentThread().isInterrupted())throw error("JSON import cancelled");
        if(depth>64||++nodes>40000)throw error("JSON is too complex");space();if(at==text.length())throw error("Missing JSON value");char c=text.charAt(at);
        if(c=='{'){
            at++;Map<String,Object> result=new LinkedHashMap<String,Object>();if(match('}'))return result;
            do{space();if(at==text.length()||text.charAt(at)!='"')throw error("Object keys must be quoted");String key=string();if(result.containsKey(key))throw error("Duplicate JSON key");if(!match(':'))throw error("Missing colon");result.put(key,value(depth+1));if(match('}'))return result;}while(match(','));
            throw error("Missing object delimiter");
        }
        if(c=='['){at++;ArrayList<Object> result=new ArrayList<Object>();if(match(']'))return result;do{result.add(value(depth+1));if(match(']'))return result;}while(match(','));throw error("Missing array delimiter");}
        if(c=='"')return string();
        for(String literal:new String[]{"true","false","null"})if(text.startsWith(literal,at)){at+=literal.length();return "null".equals(literal)?null:Boolean.valueOf(literal);}
        int start=at;if(c=='-')at++;if(at==text.length())throw error("Missing number");
        if(text.charAt(at)=='0')at++;else{if(text.charAt(at)<'1'||text.charAt(at)>'9')throw error("Invalid JSON value");while(at<text.length()&&digit(text.charAt(at)))at++;}
        if(at<text.length()&&text.charAt(at)=='.'){at++;int fraction=at;while(at<text.length()&&digit(text.charAt(at)))at++;if(fraction==at)throw error("Missing fraction digits");}
        if(at<text.length()&&(text.charAt(at)=='e'||text.charAt(at)=='E')){at++;if(at<text.length()&&(text.charAt(at)=='+'||text.charAt(at)=='-'))at++;int exponent=at;while(at<text.length()&&digit(text.charAt(at)))at++;if(exponent==at)throw error("Missing exponent digits");}
        if(at-start>128)throw error("JSON number is too long");double number=Double.parseDouble(text.substring(start,at));if(Double.isInfinite(number)||Double.isNaN(number))throw error("Non-finite JSON number");return Double.valueOf(number);
    }
    private static boolean digit(char c){return c>='0'&&c<='9';}
    private int hex(){int value=0;for(int i=0;i<4;i++){char c=take();int n=c>='0'&&c<='9'?c-'0':c>='a'&&c<='f'?c-'a'+10:c>='A'&&c<='F'?c-'A'+10:-1;if(n<0)throw error("Invalid Unicode escape");value=value*16+n;}return value;}
    private String string(){
        if(take()!='"')throw error("Expected string");StringBuilder out=new StringBuilder();
        while(true){char c=take();if(c=='"')break;if(c<32)throw error("Unescaped JSON control character");
            if(c=='\\'){char escape=take();switch(escape){case '"':case '\\':case '/':c=escape;break;case 'b':c='\b';break;case 'f':c='\f';break;case 'n':c='\n';break;case 'r':c='\r';break;case 't':c='\t';break;case 'u':c=(char)hex();break;default:throw error("Invalid JSON escape");}}
            out.append(c);if(out.length()>262144)throw error("JSON string is too long");
        }
        for(int i=0;i<out.length();i++){char c=out.charAt(i);if(Character.isHighSurrogate(c)){if(++i==out.length()||!Character.isLowSurrogate(out.charAt(i)))throw error("Unpaired Unicode surrogate");}else if(Character.isLowSurrogate(c))throw error("Unpaired Unicode surrogate");}
        return out.toString();
    }
}
