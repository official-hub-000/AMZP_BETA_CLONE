package com.nextmotion;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/** Native source-style sliding-segment presentation; only explicit taps call back. */
public final class EditorsHubSegments extends LinearLayout {
    private final EditorsHubPalette palette;
    private final EditorsHubChoiceModel model;
    private final TextView[] buttons;
    private final EditorsHubChoice.Listener listener;
    private TextView nonPresetNote;
    public EditorsHubSegments(Context context,String title,String[] labels,String[] values,String current,EditorsHubChoice.Listener callback){
        super(context);palette=EditorsHubTheme.palette(context);model=new EditorsHubChoiceModel(labels,values,current);listener=callback;
        setOrientation(HORIZONTAL);setPadding(dp(3),dp(3),dp(3),dp(3));setMinimumHeight(dp(44));setBackground(shape(palette.high,10));setContentDescription(title);
        buttons=new TextView[model.size()];
        for(int i=0;i<buttons.length;i++){
            final int index=i;TextView button=EditorsHubUi.label(context,model.label(i),13,500,17,palette.text);button.setGravity(Gravity.CENTER);button.setMinHeight(dp(38));button.setMaxLines(2);button.setPadding(dp(4),dp(7),dp(4),dp(7));button.setFocusable(true);
            button.setContentDescription(title+": "+model.label(i));button.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
                if(model.selectedIndex()==index)return;model.select(index);render();if(listener!=null)listener.selected(model.value(index));
            }});buttons[i]=button;addView(button,new LayoutParams(0,-2,1));
        }
        render();
    }
    public void setChoiceEnabled(int index,boolean enabled){if(index<0||index>=buttons.length)throw new IllegalArgumentException("Unknown choice");buttons[index].setEnabled(enabled);buttons[index].setAlpha(enabled?1:.38f);}
    public void setNonPresetNote(TextView note){nonPresetNote=note;render();}
    private void render(){if(nonPresetNote!=null)nonPresetNote.setVisibility(model.selectedIndex()<0?View.VISIBLE:View.GONE);for(int i=0;i<buttons.length;i++){boolean selected=i==model.selectedIndex();buttons[i].setSelected(selected);buttons[i].setBackground(shape(selected?palette.accent:0,8));buttons[i].setTextColor(selected?palette.onAccent:palette.text);}}
    private GradientDrawable shape(int color,int radius){GradientDrawable shape=new GradientDrawable();shape.setColor(color);shape.setCornerRadius(dp(radius));return shape;}
    private int dp(float value){return Math.round(value*getResources().getDisplayMetrics().density);}
}
