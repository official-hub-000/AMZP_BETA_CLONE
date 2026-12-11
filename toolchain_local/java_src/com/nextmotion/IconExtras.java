package com.nextmotion;

import android.graphics.Rect;
import android.graphics.drawable.*;
import android.view.View;
import android.widget.*;

/** Additional reviewed bitmap/custom and compound glyph surfaces. */
public final class IconExtras {
    // Bitmap authorization is separate from the resource-role tag. A recycled
    // media thumbnail must not inherit animation from an old placeholder icon.
    public static void mark(View view){mark(view,IconRole.kind(view));}
    public static void mark(View view,int role){view.setTag(0x0e0b1332,Integer.valueOf(role));}
    private static int role(View v){Object tag=v.getTag(0x0e0b1301);return tag instanceof Integer?((Integer)tag).intValue():(v instanceof TextView?IconRole.compound(v.getId()):IconRole.view(v.getId()));}
    // Safe vector-backed wrappers were previously skipped (including AppCompat
    // vectors). A reviewed source ID is still required; never authorize photos.
    private static boolean vectorGlyph(Drawable d,int depth){
        if(d==null||depth>8||d instanceof Animatable||d instanceof BitmapDrawable)return false;
        if(d instanceof VectorDrawable)return true;
        if("androidx.vectordrawable.graphics.drawable.VectorDrawableCompat".equals(d.getClass().getName()))return true;
        if(d instanceof StateListDrawable){Drawable current=d.getCurrent();return current!=d&&vectorGlyph(current,depth+1);}
        if(d instanceof InsetDrawable)return vectorGlyph(((InsetDrawable)d).getDrawable(),depth+1);
        if(d instanceof LayerDrawable){LayerDrawable layers=(LayerDrawable)d;int n=layers.getNumberOfLayers();if(n==0)return false;for(int i=0;i<n;i++)if(!vectorGlyph(layers.getDrawable(i),depth+1))return false;return true;}
        return false;
    }
    public static void scan(View view,boolean enabled,Rect visible){
        int role=role(view);
        if(view instanceof ImageView){
            Object mark=view.getTag(0x0e0b1332);Drawable source=((ImageView)view).getDrawable();
            if(source instanceof IconGlyph)source=((IconGlyph)source).original();
            role=mark instanceof Integer?((Integer)mark).intValue():(vectorGlyph(source,0)?role:-1);
        }
        boolean shown=enabled&&view.isAttachedToWindow()&&view.isShown()&&view.getWindowVisibility()==View.VISIBLE&&view.getLocalVisibleRect(visible);
        if(view instanceof TextView){
            TextView text=(TextView)view;
            Drawable[] icons=text.getCompoundDrawablesRelative();boolean changed=false;
            for(int i=0;i<icons.length;i++){
                Drawable d=icons[i];
                if(d instanceof IconGlyph){IconGlyph old=(IconGlyph)d;if(old.matches(view,role)){old.active(shown&&role>=0);continue;}old.active(false);d=old.original();icons[i]=d;changed=true;}
                if(role<0||!shown||d==null||d instanceof Animatable)continue;
                Rect b=d.getBounds();float max=56*view.getResources().getDisplayMetrics().density;
                if(b.width()<=0||b.height()<=0||b.width()>max||b.height()>max)continue;
                icons[i]=new IconGlyph(d,view,role);changed=true;
            }
            if(changed)text.setCompoundDrawablesRelative(icons[0],icons[1],icons[2],icons[3]);
            // Setting the compound drawables installs their TextView callbacks.
            for(Drawable d:icons)if(d instanceof IconGlyph)((IconGlyph)d).active(shown);
        }else if(view instanceof ImageView){
            ImageView image=(ImageView)view;Drawable d=image.getDrawable();
            if(d instanceof IconGlyph){IconGlyph old=(IconGlyph)d;if(old.matches(view,role)){old.active(shown&&role>=0);return;}old.active(false);d=old.original();image.setImageDrawable(d);}
            if(role<0||!shown||d==null||d instanceof VectorDrawable||d instanceof Animatable)return;
            float max=56*view.getResources().getDisplayMetrics().density;
            if(view.getWidth()<=0||view.getHeight()<=0||view.getWidth()>max||view.getHeight()>max)return;
            if(view.getAnimation()!=null)return; // Preserve app-owned transitions.
            IconGlyph glyph=new IconGlyph(d,view,role);image.setImageDrawable(glyph);glyph.active(true);
        }
    }
}
