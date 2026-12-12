package com.nextmotion;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.alightcreative.app.motion.activities.MfS;

/** Styling only: never sets a selection, background value, listener or project default. */
public final class EditorsHubCreation {
    private EditorsHubCreation(){}
    public static void style(View root){
        if(root==null)return;
        try{
            EditorsHubStudio.creationOpened(root.getContext());
            for(String name:new String[]{"resolutionSpinner","frameRateSpinner","bgColorSpinner"}){
                int id=root.getResources().getIdentifier(name,"id",root.getContext().getPackageName());
                View dropdown=root.findViewById(id);
                if(dropdown instanceof MfS)((MfS)dropdown).setTextColor(0xffe9edf2);
                paintDropdown(dropdown);
            }
        }catch(RuntimeException e){android.util.Log.w("EditorsHubCreation","Dropdown styling unavailable",e);}
        catch(LinkageError e){android.util.Log.w("EditorsHubCreation","Dropdown styling unavailable",e);}
    }
    private static void paintDropdown(View view){
        if(view==null)return;
        if(view instanceof CardView)((CardView)view).setCardBackgroundColor(0xff1e242e);
        if(view instanceof TextView)((TextView)view).setTextColor(0xffe9edf2);
        // Do not tint ImageViews: the native background-color swatch must keep its real color.
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)paintDropdown(group.getChildAt(i));}
    }
}
