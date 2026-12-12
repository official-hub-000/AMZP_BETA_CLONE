package com.nextmotion;
public final class EditorsHubPhotoMathTest {
    private static int checks;
    private static void check(boolean value,String why){checks++;if(!value)throw new AssertionError(why);}
    private static void near(float a,float b){check(Math.abs(a-b)<.02f,"unexpected matrix result "+a+" vs "+b);}
    private static float[] apply(float[] m,float r,float g,float b,float a){float[] v={r,g,b,a},out=new float[4];for(int row=0;row<4;row++){out[row]=m[row*5+4];for(int col=0;col<4;col++)out[row]+=m[row*5+col]*v[col];}return out;}
    public static void main(String[] args){
        for(int w:new int[]{1,64,320,1080,1920,2048,4000,16000,Integer.MAX_VALUE})for(int h:new int[]{1,100,720,2048,8000,Integer.MAX_VALUE}){
            int[] d=EditorsHubPhotoMath.fit(w,h);check(d[0]>=1&&d[1]>=1&&d[0]<=2048&&d[1]<=2048,"bounded decode/export dimensions");check(d[0]<=w&&d[1]<=h,"never upscale import");
            for(float aspect:new float[]{.01f,.5f,.75f,1,4f/3,16f/9,100}){
                float[] r=EditorsHubPhotoMath.crop(w,h,aspect);check(r[0]>=0&&r[1]>=0&&r[2]<=1&&r[3]<=1,"normalized crop stays inside source");check(r[2]>=r[0]&&r[3]>=r[1],"nonnegative crop");
            }
        }
        for(int i=0;i<EditorsHubPhotoMath.FILTERS.length;i++){
            float[] m=EditorsHubPhotoMath.filter(i);check(m.length==20,"Android color matrix shape");for(float n:m)check(!Float.isNaN(n)&&!Float.isInfinite(n),"finite color coefficients");
            near(apply(m,80,100,140,128)[3],128);near(apply(m,0,0,0,0)[3],0);
        }
        for(int v:new int[]{0,1,128,255}){float[] rgb=apply(EditorsHubPhotoMath.adjust(0,1,1),v,v,v,255);for(int i=0;i<3;i++)near(rgb[i],v);}
        float[] mono=apply(EditorsHubPhotoMath.filter(6),20,100,230,255);near(mono[0],mono[1]);near(mono[1],mono[2]);
        float[] inverted=apply(EditorsHubPhotoMath.filter(8),0,100,255,255);near(inverted[0],255);near(inverted[1],155);near(inverted[2],0);
        for(int invalid:new int[]{0,-1}){boolean failed=false;try{EditorsHubPhotoMath.fit(invalid,100);}catch(IllegalArgumentException e){failed=true;}check(failed,"invalid image bounds rejected");}
        for(float invalid:new float[]{0,-1,Float.NaN,Float.POSITIVE_INFINITY}){boolean failed=false;try{EditorsHubPhotoMath.crop(100,100,invalid);}catch(IllegalArgumentException e){failed=true;}check(failed,"invalid aspect rejected");}
        System.out.println("PASS: "+checks+" photo math checks (not Android rendering / file I/O acceptance)");
    }
}
