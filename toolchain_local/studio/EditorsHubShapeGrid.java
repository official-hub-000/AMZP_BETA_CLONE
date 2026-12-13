package com.nextmotion;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/** Sizes retained native shape items; leaves shape IDs, pagination and insertion callbacks intact. */
public final class EditorsHubShapeGrid {
    private static int cell;
    private EditorsHubShapeGrid(){}
    public static int columns(Context context,int available){float dp=available/context.getResources().getDisplayMetrics().density;return dp<548?5:Math.max(5,(int)(dp/64));}
    public static int configure(Context context,int available){int gap=Math.round(6*context.getResources().getDisplayMetrics().density);cell=Math.max(Math.round(24*context.getResources().getDisplayMetrics().density),available/columns(context,available)-gap);return cell;}
    public static void size(View root){
        if(cell<=0||root==null)return;
        ViewGroup.LayoutParams p=root.getLayoutParams();if(p!=null){p.width=cell;p.height=cell;root.setLayoutParams(p);}root.setBackgroundColor(EditorsHubTheme.palette(root.getContext()).high);
        int id=root.getResources().getIdentifier("shapeThumbnail","id",root.getContext().getPackageName());View icon=root.findViewById(id);if(icon!=null){ViewGroup.LayoutParams ip=icon.getLayoutParams();int pixels=Math.round(32*root.getResources().getDisplayMetrics().density);ip.width=pixels;ip.height=pixels;icon.setLayoutParams(ip);EditorsHubEditorSurface.style(icon,EditorsHubTheme.palette(root.getContext()));}
    }
}
