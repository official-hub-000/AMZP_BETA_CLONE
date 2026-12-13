package com.nextmotion;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PixelFormat;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.alightcreative.app.motion.activities.MfS;

/** Source-driven Aurea creation form over the retained native creation controller.
 * All settings remain native-owned. Only explicit segment taps invoke the SAME
 * selection callback as a native dropdown item. Opening/rendering never writes. */
public final class EditorsHubCreation implements ViewTreeObserver.OnGlobalLayoutListener,View.OnAttachStateChangeListener {
    private final View root;
    private final EditorsHubPalette palette;
    private final EditorsHubFormatPreview preview;
    private final View[] aspects=new View[EditorsHubFormatModel.IDS.length];
    private final MfS resolution,fps;
    private final TextView[] resolutionButtons=new TextView[3],fpsButtons=new TextView[3];
    private int lastAspect=-1,lastWidth=-1,lastHeight=-1,lastResolution=-2,lastFps=-2;
    private EditorsHubCreation(View view){
        root=view;palette=EditorsHubTheme.palette(view.getContext());preview=(EditorsHubFormatPreview)root.findViewWithTag("eh_aurea_format_preview");
        resolution=(MfS)find("resolutionSpinner");fps=(MfS)find("frameRateSpinner");
    }
    public static void style(View root){
        if(root==null)return;
        try{
            EditorsHubStudio.creationOpened(root.getContext());
            // A new controller belongs to each fragment view, not each render/selection.
            View form=root.findViewWithTag("eh_aurea_creation_form");
            if(form==null||form.getTag(EditorsHubUi.key(root,"eh_creation_controller"))!=null)return;
            EditorsHubCreation controller=new EditorsHubCreation(root);controller.install();
            form.setTag(EditorsHubUi.key(root,"eh_creation_controller"),controller);
        }catch(RuntimeException e){android.util.Log.w("EditorsHubCreation","Native form retained",e);}
        catch(LinkageError e){android.util.Log.w("EditorsHubCreation","Native form retained",e);}
    }
    private void install(){
        GradientDrawable sheetBackground=new GradientDrawable();sheetBackground.setColor(palette.surface);sheetBackground.setCornerRadii(new float[]{dp(24),dp(24),dp(24),dp(24),0,0,0,0});root.setBackground(EditorsHubGlass.sheet(root.getContext(),palette));
        paintDropdown(root);
        View handle=root.findViewWithTag("eh_aurea_sheet_handle");if(handle!=null){GradientDrawable shape=new GradientDrawable();shape.setColor(palette.alpha(palette.text,0x2e));shape.setCornerRadius(dp(3));handle.setBackground(shape);}
        for(int i=0;i<aspects.length;i++){
            View view=find(EditorsHubFormatModel.IDS[i]);aspects[i]=view;
            if(view instanceof ImageButton){
                ((ImageButton)view).setImageTintList(null);((ImageButton)view).setColorFilter((ColorFilter)null);
                ((ImageButton)view).setImageDrawable(new FormatIcon(view,i));
                ((ImageButton)view).setScaleType(android.widget.ImageView.ScaleType.FIT_XY);
                view.setBackgroundColor(android.graphics.Color.TRANSPARENT);
            }
        }
        for(String name:new String[]{"buttonCancel","clearProjectNameButton","buttonSizeLink"}){View button=find(name);if(button instanceof android.widget.ImageView)((android.widget.ImageView)button).setImageTintList(android.content.res.ColorStateList.valueOf(palette.muted));}
        View create=find("buttonCreateProject");if(create!=null){GradientDrawable background=new GradientDrawable();background.setColor(palette.accent);background.setCornerRadius(dp(14));create.setBackground(background);if(create instanceof TextView)((TextView)create).setTextColor(0xff0b0e12);}
        textStyle(find("projectName"),17,400);textStyle(find("buttonCreateProject"),17,600);
        textStyle(root.findViewWithTag("eh_aurea_creation_title"),22,700);
        makeSegments("eh_aurea_resolution_segments",resolution,EditorsHubFormatModel.RESOLUTIONS,new String[]{"HD 720p","Full HD 1080p","4K 2160p"},resolutionButtons);
        makeSegments("eh_aurea_fps_segments",fps,EditorsHubFormatModel.FPS,new String[]{"24 fps","30 fps","60 fps"},fpsButtons);
        final View options=root.findViewWithTag("eh_aurea_creation_advanced");
        final TextView more=(TextView)root.findViewWithTag("eh_aurea_more_options");
        if(more!=null&&options!=null){
            more.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
                boolean expand=options.getVisibility()!=View.VISIBLE;options.setVisibility(expand?View.VISIBLE:View.GONE);
                more.setText(expand?"Fewer options":"More options");more.setContentDescription(expand?"Hide additional native project options":"Show additional native project options");more.setSelected(expand);
            }});
        }
        root.addOnAttachStateChangeListener(this);root.getViewTreeObserver().addOnGlobalLayoutListener(this);
        onGlobalLayout();
    }
    private void makeSegments(String tag,final MfS nativeView,final int[] values,String[] labels,TextView[] buttons){
        LinearLayout row=(LinearLayout)root.findViewWithTag(tag);if(row==null||nativeView==null)return;
        row.removeAllViews();
        for(int i=0;i<values.length;i++){
            final int value=values[i];TextView button=EditorsHubUi.label(root.getContext(),labels[i],13,500,17,palette.text);
            button.setGravity(Gravity.CENTER);button.setMaxLines(2);button.setContentDescription(labels[i]);
            button.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
                try{EditorsHubNativeBridge.selectCreationValue(nativeView,value);root.requestLayout();}
                catch(RuntimeException error){android.util.Log.w("EditorsHubCreation","Native choice unavailable",error);}
                catch(LinkageError error){android.util.Log.w("EditorsHubCreation","Native choice unavailable",error);}
            }});
            row.addView(button,new LinearLayout.LayoutParams(0,-1,1));buttons[i]=button;
            // Values are looked up, never index-assumed or added to native options.
            button.setEnabled(hasValue(nativeView,value));
        }
    }
    private static boolean hasValue(MfS view,int value){
        for(int i=0;i<view.getItems().size();i++)if(EditorsHubNativeBridge.creationValue(view,i)==value)return true;
        return false;
    }
    public void onGlobalLayout(){
        try{
            int selected=-1;for(int i=0;i<aspects.length;i++)if(aspects[i]!=null&&aspects[i].isActivated()){selected=i;break;}
            int width=number(find("widthField")),height=number(find("heightField"));
            if(selected!=lastAspect||width!=lastWidth||height!=lastHeight){
                lastAspect=selected;lastWidth=width;lastHeight=height;
                if(preview!=null)preview.showFormat(selected,width,height);
                for(View view:aspects)if(view!=null)view.invalidate();
            }
            int r=EditorsHubNativeBridge.creationValue(resolution,resolution.getSelectedIndex());
            int f=EditorsHubNativeBridge.creationValue(fps,fps.getSelectedIndex());
            if(r!=lastResolution){lastResolution=r;updateSegments(resolutionButtons,EditorsHubFormatModel.RESOLUTIONS,r);}
            if(f!=lastFps){lastFps=f;updateSegments(fpsButtons,EditorsHubFormatModel.FPS,f);}
        }catch(RuntimeException error){android.util.Log.w("EditorsHubCreation","Native values retained",error);}
        catch(LinkageError error){android.util.Log.w("EditorsHubCreation","Native values retained",error);}
    }
    private void updateSegments(TextView[] buttons,int[] values,int current){
        for(int i=0;i<buttons.length;i++)if(buttons[i]!=null){
            TextView button=buttons[i];boolean selected=values[i]==current;button.setSelected(selected);
            GradientDrawable background=new GradientDrawable();background.setColor(selected?palette.bg:android.graphics.Color.TRANSPARENT);background.setCornerRadius(dp(8));button.setBackground(background);
            button.setAlpha(button.isEnabled()?1:.38f);
        }
    }
    private View find(String name){return root.findViewById(root.getResources().getIdentifier(name,"id",root.getContext().getPackageName()));}
    private int dp(float value){return Math.round(value*root.getResources().getDisplayMetrics().density);}
    private static int number(View view){try{return Integer.parseInt(((TextView)view).getText().toString());}catch(Exception ignored){return 0;}}
    private static void textStyle(View view,int size,int weight){if(view instanceof TextView){TextView text=(TextView)view;text.setTextSize(size);text.setTypeface(EditorsHubUi.font(view.getContext(),weight));text.setIncludeFontPadding(false);}}
    private static void paintDropdown(View view){
        if(view==null)return;
        EditorsHubPalette palette=EditorsHubTheme.palette(view.getContext());
        if(view instanceof MfS)((MfS)view).setTextColor(palette.text);
        if(view instanceof CardView)((CardView)view).setCardBackgroundColor(palette.high);
        if(view instanceof TextView){TextView text=(TextView)view;text.setTypeface(EditorsHubUi.font(view.getContext(),text.getLetterSpacing()>=.049f?500:400));int original=text.getCurrentTextColor();text.setTextColor(original==EditorsHubUi.MUTED?palette.muted:palette.text);if(view instanceof android.widget.EditText){text.setHintTextColor(palette.muted);GradientDrawable field=new GradientDrawable();field.setColor(palette.high);field.setCornerRadius(12*view.getResources().getDisplayMetrics().density);view.setBackground(field);}}
        if(view instanceof android.widget.Button){
            TextView text=(TextView)view;text.setTextColor(new android.content.res.ColorStateList(new int[][]{new int[]{android.R.attr.state_activated},new int[]{}},new int[]{palette.accent,palette.text}));
        }
        // Swatches/images are not tinted: background-color state remains truthful.
        if(view instanceof ViewGroup){ViewGroup group=(ViewGroup)view;for(int i=0;i<group.getChildCount();i++)paintDropdown(group.getChildAt(i));}
    }
    public void onViewAttachedToWindow(View view){}
    public void onViewDetachedFromWindow(View view){
        if(root.getViewTreeObserver().isAlive())root.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        root.removeOnAttachStateChangeListener(this);
    }
    /** Full tile artwork attached to the ORIGINAL ImageButton; original listener and activated state survive. */
    private static final class FormatIcon extends Drawable {
        private final View owner;private final EditorsHubPalette palette;private final int index;private final Paint paint=new Paint(Paint.ANTI_ALIAS_FLAG);
        FormatIcon(View view,int i){owner=view;palette=EditorsHubTheme.palette(view.getContext());index=i;}
        public boolean isStateful(){return true;}
        protected boolean onStateChange(int[] state){invalidateSelf();return true;}
        public void draw(Canvas canvas){
            Rect bounds=getBounds();float d=owner.getResources().getDisplayMetrics().density,s=owner.getResources().getDisplayMetrics().scaledDensity;
            boolean selected=owner.isActivated();int color=selected?palette.accent:palette.muted;
            float r=EditorsHubFormatModel.ratio(index,1,1);float[] size=EditorsHubFormatModel.fit(28*d,28*d,r);
            float cx=bounds.exactCenterX(),cy=bounds.top+20*d;
            RectF box=new RectF(cx-size[0]/2,cy-size[1]/2,cx+size[0]/2,cy+size[1]/2);
            paint.setStyle(Paint.Style.FILL);paint.setColor(selected?palette.alpha(palette.accent,0x33):0);canvas.drawRoundRect(box,4*d,4*d,paint);
            paint.setStyle(Paint.Style.STROKE);paint.setColor(color);paint.setStrokeWidth((selected?2:1.2f)*d);canvas.drawRoundRect(box,4*d,4*d,paint);
            paint.setStyle(Paint.Style.FILL);paint.setTypeface(EditorsHubUi.font(owner.getContext(),600));paint.setTextSize(12.5f*s);paint.setColor(selected?palette.accent:palette.text);paint.setTextAlign(Paint.Align.CENTER);
            canvas.drawText(EditorsHubFormatModel.LABELS[index],cx,bounds.top+54*d,paint);
            paint.setTypeface(EditorsHubUi.font(owner.getContext(),400));paint.setTextSize(10*s);paint.setColor(palette.muted);
            int save=canvas.save();canvas.clipRect(bounds);canvas.drawText(EditorsHubFormatModel.HINTS[index],cx,bounds.top+68*d,paint);canvas.restoreToCount(save);
        }
        public void setAlpha(int alpha){paint.setAlpha(alpha);}
        public void setColorFilter(ColorFilter filter){}
        public int getOpacity(){return PixelFormat.TRANSLUCENT;}
        public int getIntrinsicWidth(){return Math.round(80*owner.getResources().getDisplayMetrics().density);}
        public int getIntrinsicHeight(){return getIntrinsicWidth();}
    }
}
