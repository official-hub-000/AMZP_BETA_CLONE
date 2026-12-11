package com.nextmotion;

/** Pixel math for the transparent-frame path. Channels are interpolated in
 * premultiplied alpha; invisible RGB can never make a colored/dark edge halo.
 * No Android dependencies: exercised using real pixel fixtures on the JVM.
 */
public final class ScopedRgba {
    private ScopedRgba(){}
    public static int mix(int a,int b,int weight){
        if(weight<=0)return a;if(weight>=65536)return b;
        long x=65536-weight,y=weight,aa=a>>>24,ab=b>>>24,alpha=aa*x+ab*y;
        if(alpha==0)return 0;
        int out=(int)((alpha+32768)>>16)<<24;
        for(int shift=0;shift<=16;shift+=8){long value=((a>>>shift)&255)*aa*x+((b>>>shift)&255)*ab*y;out|=(int)((value+alpha/2)/alpha)<<shift;}
        return out;
    }
    public static void blend(int[] a,int[] b,int[] out,int weight){
        if(a.length!=b.length||a.length!=out.length)throw new IllegalArgumentException("Mismatched pixel buffers");
        for(int i=0;i<out.length;i++){if((i&4095)==0)ScopedCancellation.check();out[i]=mix(a[i],b[i],weight);}
    }
    public static void translate(int[] input,int[] out,int width,int height,int dx,int dy){
        if(input==out||input.length!=(long)width*height||out.length!=input.length)throw new IllegalArgumentException("Invalid translation buffers");
        for(int y=0;y<height;y++){ScopedCancellation.check();int from=y-dy;int start=y*width,end=start+width;java.util.Arrays.fill(out,start,end,0);
            if(from<0||from>=height||Math.abs((long)dx)>=width)continue;
            int left=Math.max(0,dx),right=Math.min(width,width+dx);System.arraycopy(input,from*width+left-dx,out,start+left,right-left);
        }
    }
    /** Small, alpha-aware translation search. No invented pixels outside canvas. */
    public static int[] motion(int[] previous,int[] current,int width,int height,int radius){
        if(width<=0||height<=0||previous.length!=(long)width*height||current.length!=previous.length||radius<0||radius>32)throw new IllegalArgumentException("Invalid motion input");
        int rx=Math.min(radius,(width-1)/4),ry=Math.min(radius,(height-1)/4),bestX=0,bestY=0;long best=Long.MAX_VALUE;
        for(int dy=-ry;dy<=ry;dy++){ScopedCancellation.check();for(int dx=-rx;dx<=rx;dx++){
            long sum=0;int count=0;
            for(int y=ry;y<height-ry;y+=2)for(int x=rx;x<width-rx;x+=2){int a=previous[y*width+x],b=current[(y+dy)*width+x+dx];int aa=a>>>24,ab=b>>>24;
                int la=(((a>>16)&255)*77+((a>>8)&255)*150+(a&255)*29)*aa/65280;
                int lb=(((b>>16)&255)*77+((b>>8)&255)*150+(b&255)*29)*ab/65280;
                sum+=Math.abs(la-lb)+Math.abs(aa-ab);count++;
            }
            if(count==0)continue;long score=sum*1024/count;
            if(score<best||(score==best&&dx*dx+dy*dy<bestX*bestX+bestY*bestY)){best=score;bestX=dx;bestY=dy;}
        }}return new int[]{bestX,bestY};
    }
    public static double[] correction(double[] path,int radius){
        if(radius<0||radius>10000)throw new IllegalArgumentException("Invalid smoothing radius");
        double[] prefix=new double[path.length+1],out=new double[path.length];
        for(int i=0;i<path.length;i++){ScopedCancellation.check();prefix[i+1]=prefix[i]+path[i];}
        for(int i=0;i<path.length;i++){ScopedCancellation.check();int a=Math.max(0,i-radius),b=Math.min(path.length,i+radius+1);out[i]=(prefix[b]-prefix[a])/(b-a)-path[i];}return out;
    }
}
