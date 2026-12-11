package com.amzp.photo;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
public final class PhotoEntry extends LinearLayout {
    public PhotoEntry(Context context,AttributeSet attributes){
        super(context,attributes);
        setOrientation(HORIZONTAL);
        View entry=PhotoToolsActivity.entry(context);
        addView(entry,new LinearLayout.LayoutParams(LayoutParams.MATCH_PARENT,LayoutParams.MATCH_PARENT));
    }
}
