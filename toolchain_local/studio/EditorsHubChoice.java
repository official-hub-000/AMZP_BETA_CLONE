package com.nextmotion;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.LinearLayout;
import android.widget.ListPopupWindow;
import android.widget.PopupWindow;
import android.widget.TextView;

/** Full-width reference select field using a native, focusable dropdown and real enum values. */
public final class EditorsHubChoice extends LinearLayout {
    private final EditorsHubPalette palette;
    public interface Listener {void selected(String value);}
    private final EditorsHubChoiceModel choices;
    private final TextView value;
    private final String title;
    private final Listener listener;
    private ListPopupWindow popup;
    public EditorsHubChoice(Context context,String title,String[] labels,String[] values,String current,Listener listener){
        super(context);palette=EditorsHubTheme.palette(context);this.title=title;this.listener=listener;choices=new EditorsHubChoiceModel(labels,values,current);
        setOrientation(HORIZONTAL);setGravity(Gravity.CENTER_VERTICAL);setPadding(dp(12),dp(12),dp(12),dp(12));setMinimumHeight(dp(40));
        setBackground(shape(palette.high,palette.hairline));setFocusable(true);setClickable(true);
        value=EditorsHubUi.label(context,choices.displayLabel(),12,400,14,palette.text);value.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);
        addView(value,new LayoutParams(0,-2,1));
        TextView arrow=new TextView(context);EditorsHubUi.icon(arrow,"chevron_down",12,palette.muted);
        LayoutParams ap=new LayoutParams(dp(14),dp(14));ap.leftMargin=dp(10);addView(arrow,ap);describe();
        setOnClickListener(new View.OnClickListener(){public void onClick(View view){open();}});
    }
    private void describe(){setContentDescription(title+": "+choices.displayLabel());}
    private void open(){
        if(!isEnabled()||getWindowToken()==null||popup!=null)return;
        final ListPopupWindow window=new ListPopupWindow(getContext());popup=window;
        window.setAnchorView(this);window.setWidth(getWidth());window.setModal(true);
        window.setInputMethodMode(PopupWindow.INPUT_METHOD_NOT_NEEDED);window.setBackgroundDrawable(shape(palette.high,palette.hairline));
        window.setAdapter(new BaseAdapter(){
            public int getCount(){return choices.size();}
            public Object getItem(int position){return choices.value(position);}
            public long getItemId(int position){return position;}
            public View getView(int position,View convert,ViewGroup parent){
                TextView row=EditorsHubUi.label(getContext(),choices.label(position),12,400,17,position==choices.selectedIndex()?palette.accent:palette.text);
                row.setPadding(dp(12),dp(12),dp(12),dp(12));row.setMinimumHeight(dp(44));
                if(position==choices.selectedIndex())row.setBackgroundColor(palette.accentDim);return row;
            }
        });
        window.setOnItemClickListener(new AdapterView.OnItemClickListener(){public void onItemClick(AdapterView<?> parent,View view,int position,long id){
            choices.select(position);value.setText(choices.displayLabel());describe();window.dismiss();
            if(listener!=null)listener.selected(choices.value(position));
        }});
        window.setOnDismissListener(new PopupWindow.OnDismissListener(){public void onDismiss(){if(popup==window)popup=null;}});
        window.show();if(choices.selectedIndex()>=0)window.setSelection(choices.selectedIndex());
    }
    public CharSequence getAccessibilityClassName(){return "android.widget.Spinner";}
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo info){super.onInitializeAccessibilityNodeInfo(info);info.setClassName(getAccessibilityClassName());info.setCanOpenPopup(true);}
    protected void onDetachedFromWindow(){if(popup!=null){popup.dismiss();popup=null;}super.onDetachedFromWindow();}
    private GradientDrawable shape(int color,int border){GradientDrawable shape=new GradientDrawable();shape.setColor(color);shape.setCornerRadius(dp(8));shape.setStroke(Math.max(1,dp(1)),border);return shape;}
    private int dp(float value){return Math.round(value*getResources().getDisplayMetrics().density);}
}
