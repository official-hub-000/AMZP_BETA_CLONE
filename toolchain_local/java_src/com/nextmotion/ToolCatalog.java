package com.nextmotion;

import android.app.*;
import android.content.*;
import android.graphics.Color;
import android.view.*;
import android.widget.*;
import java.util.*;

/** Complete original feature inventory, kept separate from editor-scoped jobs.
 * No scoped action is redirected through a media picker. File actions invoke
 * the same original controller as the home EditorsHub page, with all its UI.
 */
public final class ToolCatalog {
    static final String[] EXTRA={"Filters","Video Effects"};
    static final String[] DETAILS={
        "Depth direction, temporal smoothing and original model settings.",
        "Foreground/mask output and original background-removal settings.",
        "Original model, scale and output-size controls.",
        "Picture-to-colour-part layers or SVG-path-to-layers; import to project or save XML.",
        "Original tracing, sharp redraw/upscale, PNG/SVG output and save controls.",
        "Duplicate threshold, output FPS and original export controls.",
        "Optical-flow blur: amount, max blur, sensitivity, foreground/background and vectors view.",
        "Smooth/No Motion, smoothness, rolling-shutter correction and auto crop.",
        "Lossless MP4/MOV metadata: color/clean tags, fast start, device/date/resolution/bitrate tags.",
        "AAC/M4A, WAV, FLAC; bitrate, sample rate, channels, trim, volume and fades.",
        "Optical-flow slow motion or FPS boost; frame method, quality and audio pitch/mute.",
        "On-device RNNoise voice/background-noise controls for audio/video.",
        "Video/pictures/multiple files/ZIP to GIF or WebP: FPS, size, loop, trim, dither, quality.",
        "Original file-based video and audio reversal and save flow.",
        "MP4 size, FPS, H.264/H.265, bitrate and retained sound.",
        "Complete installed Filters browser with original apply/configuration flow.",
        "Complete installed Video Effects browser with original apply/configuration flow."
    };
    static final String[] SCOPE={
        "Normal/inverted depth on rendered frames.","Transparent foreground or mask.","2×/4× with original default model.","Rendered colour-part tracing, or native XML preserving vector animation.","Palette, detail, smoothing, corners, merge and tiny-region controls.","Native duplicate repair; local alpha-aware repeated-interval repair with flow/blend and output FPS.",
        "Native composition flow; local alpha-aware pyramidal flow and vector blur controls.","Native composition stabilization; local robust translation/rotation/scale, scanline correction and fixed crop.","Three metadata bitrate presets; not the complete tag editor.","WAV/AAC/FLAC, rate/bitrate/channels/depth plus streaming trim/gain/fades.","30/60 FPS; local motion-compensated, blend or nearest interpolation with quality controls.","Three noise-removal strengths.","GIF settings; transparent WebP dimensions/FPS/quality/lossless controls. Silent output.","Video/audio reverse; alpha path uses timed RGBA frames.","H.264/H.265 or silent RGBA WebP presets.","Existing Filters action.","Existing Video Effects action."
    };
    private ToolCatalog(){}
    static int nativeId(int index){return index<15?index+1:index==15?18:19;}
    static String title(int index){return index<15?ScopedTools.title(index+1):EXTRA[index-15];}
    static Activity activity(Context context)throws Exception{return (Activity)ScopedNative.invoke("com.nextmotion.bbzg",null,"activity","android.content.Context",context);}
    static void launch(Context context,int index){try{Activity a=activity(context);if(a==null)throw new IllegalStateException("Activity unavailable");ScopedNative.invoke("com.nextmotion.ewygn",null,"launch","android.app.Activity,int",a,nativeId(index));}catch(Throwable error){Toast.makeText(context,"Cannot open original file tool: "+error.getMessage(),Toast.LENGTH_LONG).show();}}
    public static void append(final Context context,List<View> actions){
        for(int index=0;index<17;index++){
            final int item=index;int viewId=0x0e0b1600+index;boolean exists=false;for(View v:actions)if(v.getId()==viewId)exists=true;if(exists)continue;
            LinearLayout tile=new LinearLayout(context);tile.setId(viewId);tile.setBackgroundColor(0xff272b3e);tile.setContentDescription(title(index)+" — original full controls; files, not captured layer");
            ImageView icon=new ImageView(context);String art=index<15?ScopedMenu.ART[index]:index==15?"ac_ic_effects":"ic_category_thumbnail_distortion";int res=context.getResources().getIdentifier(art,"drawable",context.getPackageName());if(res==0)res=context.getResources().getIdentifier("ac_ic_effects","drawable",context.getPackageName());if(res!=0)icon.setImageResource(res);IconExtras.mark(icon,index<15?ScopedMenu.MOTION[index]:26);tile.addView(icon);
            TextView text=new TextView(context);text.setText(title(index)+"\n· Files / full controls");text.setTextColor(Color.WHITE);tile.addView(text);tile.setOnClickListener(new View.OnClickListener(){public void onClick(View view){launch(view.getContext(),item);}});actions.add(tile);
        }
    }
    public static void checklist(final Context context){
        try{Activity a=activity(context);if(a==null)return;ScrollView scroll=new ScrollView(context);LinearLayout list=new LinearLayout(context);list.setOrientation(LinearLayout.VERTICAL);int pad=ScopedMenu.dp(context,16);list.setPadding(pad,pad,pad,pad);scroll.addView(list);
            TextView note=new TextView(context);note.setText("17 EditorsHub tools\nAMZP Tools applies each processor to the selected layer. Object/Elements applies it to the full root composition. No file picker or Files shortcuts are used by these actions.\n\nAdvanced options are request-owned; supported settings are validated before processing. Remaining algorithm and device limits are shown below.\n");list.addView(note);
            for(int i=0;i<17;i++){final int item=i;TextView row=new TextView(context);row.setText((i+1)+". "+title(i)+"\n"+(i<15?"✓ Selected layer + full composition entry\nCurrent processing: ":"Existing scoped editor action: ")+SCOPE[i]+"\n□ Device output/settings/Undo/reopen acceptance\n");row.setPadding(0,pad/2,0,pad/2);row.setOnClickListener(new View.OnClickListener(){public void onClick(View v){Toast.makeText(v.getContext(),"Choose "+title(item)+" in AMZP Tools (selected layer) or Object/Elements (whole composition).",Toast.LENGTH_LONG).show();}});list.addView(row);}
            new AlertDialog.Builder(a).setTitle("EditorsHub feature checklist").setView(scroll).setPositiveButton("Close",null).show();
        }catch(Throwable error){Toast.makeText(context,"Cannot show checklist: "+error.getMessage(),Toast.LENGTH_LONG).show();}
    }
}
