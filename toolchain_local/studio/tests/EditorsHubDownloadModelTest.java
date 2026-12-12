package com.nextmotion;

public final class EditorsHubDownloadModelTest {
    private static int checks;
    private static void check(boolean value,String why){checks++;if(!value)throw new AssertionError(why);}
    public static void main(String[] args){
        for(String bad:new String[]{null,"","https://","http://example.com/a","file:///tmp/a","content://docs/a","javascript:alert(1)","https://user:pass@example.com/a","https://example.com:80/a","https://example.com/a#fragment","https://example.com/a\nb"}){
            boolean rejected=false;try{EditorsHubDownloadModel.validated(bad);}catch(IllegalArgumentException expected){rejected=true;}check(rejected,"reject unsafe or malformed input: "+bad);
        }
        check(EditorsHubDownloadModel.validated(" https://example.com/a?token=abc ").equals("https://example.com/a?token=abc"),"trim and preserve query");
        check(EditorsHubDownloadModel.validated("https://example.com:443/a").endsWith(":443/a"),"standard HTTPS port supported");
        for(String path:new String[]{"/","/.hidden","/../x","/a%2Fb.mp4","/hello%20world.mp4","/a?token=secret"}){
            String name=EditorsHubDownloadModel.fileName("https://example.com"+path,123);
            check(name.startsWith("123_"),"timestamp prefix");check(name.matches("[A-Za-z0-9._-]+"),"single safe filename");check(!name.contains("secret"),"no query in filename");
        }
        check(EditorsHubDownloadModel.bytes(-1).equals("Unknown size"),"unknown length");
        check(EditorsHubDownloadModel.bytes(0).equals("0 B"),"zero length");
        check(EditorsHubDownloadModel.bytes(1023).equals("1023 B"),"byte boundary");
        check(EditorsHubDownloadModel.bytes(1024).equals("1.0 KB"),"KB boundary");
        check(EditorsHubDownloadModel.bytes(1048576).equals("1.0 MB"),"MB boundary");
        check(EditorsHubDownloadModel.bytes(1073741824).equals("1.0 GB"),"GB boundary");
        System.out.println("PASS: "+checks+" download model assertions (not network or Android tests)");
    }
}
