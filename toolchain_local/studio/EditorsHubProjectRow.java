package com.nextmotion;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.SceneType;

/** Source 92x58 project row with read-only native-cache preview and real project metadata. */
public final class EditorsHubProjectRow {
    private EditorsHubProjectRow(){}
    public static View build(final Context context,ProjectInfo.A project,final Runnable open,final Runnable options){
        return build(context,project,open,options,false);
    }
    public static View build(final Context context,ProjectInfo.A project,final Runnable open,final Runnable options,boolean fullBleed){
        EditorsHubPalette palette=EditorsHubTheme.palette(context);
        LinearLayout row=new LinearLayout(context);row.setGravity(Gravity.CENTER_VERTICAL);row.setPadding(fullBleed?dp(context,20):0,dp(context,7),fullBleed?dp(context,6):0,dp(context,7));
        row.setBackground(EditorsHubGlass.card(context,palette,16));
        LinearLayout body=new LinearLayout(context);body.setGravity(Gravity.CENTER_VERTICAL);
        row.addView(body,new LinearLayout.LayoutParams(0,-2,1));
        EditorsHubThumbnail thumbnail=new EditorsHubThumbnail(context,project.getId(),project.getLastModified(),project.getType()==SceneType.ELEMENT);
        body.addView(thumbnail,new LinearLayout.LayoutParams(dp(context,92),dp(context,58)));
        LinearLayout words=new LinearLayout(context);words.setOrientation(LinearLayout.VERTICAL);
        TextView title=text(context,EditorsHubProjectQuery.title(project.getTitle()),15,palette.text,true);title.setMaxLines(1);title.setEllipsize(TextUtils.TruncateAt.END);words.addView(title);
        String kind=project.getType()==SceneType.ELEMENT?"Element":"Video";
        String dimensions=project.getWidth()+" × "+project.getHeight();
        // Native fphs uses hundredths of a frame per second (SceneSerializerKt.fpsStringFromFPHS).
        String fps=java.math.BigDecimal.valueOf(project.getFphs(),2).stripTrailingZeros().toPlainString();
        TextView detail=text(context,kind+" · "+dimensions+(project.getFphs()>0?" · "+fps+" fps":""),12,palette.muted,false);detail.setMaxLines(2);detail.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams sub=new LinearLayout.LayoutParams(-1,-2);sub.topMargin=dp(context,3);words.addView(detail,sub);
        LinearLayout.LayoutParams wp=new LinearLayout.LayoutParams(0,-2,1);wp.leftMargin=dp(context,14);body.addView(words,wp);
        body.setContentDescription("Open "+EditorsHubProjectQuery.title(project.getTitle()));
        body.setOnClickListener(new View.OnClickListener(){public void onClick(View view){open.run();}});
        body.setOnLongClickListener(new View.OnLongClickListener(){public boolean onLongClick(View view){options.run();return true;}});
        TextView more=new TextView(context);EditorsHubUi.icon(more,"ellipsis",22,palette.muted);more.setContentDescription("Options for "+EditorsHubProjectQuery.title(project.getTitle()));
        more.setBackground(new RippleDrawable(ColorStateList.valueOf(palette.alpha(palette.accent,0x33)),null,shape(context,0xffffffff)));
        more.setOnClickListener(new View.OnClickListener(){public void onClick(View view){options.run();}});
        LinearLayout.LayoutParams mp=new LinearLayout.LayoutParams(dp(context,44),dp(context,44));mp.leftMargin=dp(context,14);row.addView(more,mp);
        return row;
    }
    private static TextView text(Context context,String text,int size,int color,boolean bold){TextView view=new TextView(context);view.setText(text);view.setTextSize(size);view.setTextColor(color);view.setTypeface(EditorsHubUi.font(context,bold?600:400));view.setIncludeFontPadding(false);return view;}
    private static GradientDrawable shape(Context context,int color){GradientDrawable shape=new GradientDrawable();shape.setColor(color);shape.setCornerRadius(dp(context,10));return shape;}
    private static int dp(Context context,int n){return Math.round(n*context.getResources().getDisplayMetrics().density);}
}
