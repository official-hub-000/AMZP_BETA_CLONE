package com.nextmotion;

import android.view.View;
import android.graphics.drawable.*;

/** Exact inflation-time source for reviewed XML glyphs, including anonymous
 * ImageViews. The keyed tag never replaces an application's ordinary view tag.
 */
public final class IconSource {
    public static final int KEY=0x7f0a093d;
    private IconSource(){}
    public static void bind(View view,int resource){view.setTag(0x0e0b1303,Integer.valueOf(resource));view.setTag(0x0e0b1332,null);}
    public static int[] read(View view){
        Object runtime=view.getTag(0x0e0b1303);if(runtime instanceof Integer){int resource=((Integer)runtime).intValue(),role=IconRole.resource(resource);return role<0?null:new int[]{role,resource};}
        Object value=view.getTag(KEY);if(!(value instanceof String))return null;
        String text=(String)value;if(!text.startsWith("amzp-icon-v140:"))return null;
        try{String[] pieces=text.split(":");if(pieces.length!=3)return null;int role=Integer.parseInt(pieces[1]),source=Integer.parseInt(pieces[2]);if(role<0||role>=36||IconRole.resource(source)!=role)return null;return new int[]{role,source};}catch(NumberFormatException bad){return null;}
    }
    /** A bitmap is authorized only if it is still the original reviewed glyph,
     * never just because a recycled thumbnail has a known view ID/source tag.
     */
    public static boolean originalBitmap(View view,Drawable drawable,int source){
        if(!(drawable instanceof BitmapDrawable))return false;
        try{Drawable expected=view.getResources().getDrawable(source,view.getContext().getTheme());
            for(int i=0;i<8&&expected!=null&&!(expected instanceof BitmapDrawable);i++){Drawable next=expected.getCurrent();if(next==expected)break;expected=next;}
            if(!(expected instanceof BitmapDrawable))return false;
            android.graphics.Bitmap a=((BitmapDrawable)drawable).getBitmap(),b=((BitmapDrawable)expected).getBitmap();
            return a==b||a!=null&&b!=null&&!a.isRecycled()&&!b.isRecycled()&&a.getWidth()==b.getWidth()&&a.getHeight()==b.getHeight()&&a.sameAs(b);
        }catch(RuntimeException failure){return false;}
    }
}
