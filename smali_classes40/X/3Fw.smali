.class public final synthetic LX/3Fw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/AudioCutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/AudioCutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fw;->a:Lcom/vega/audio/widget/AudioCutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v4, p0, LX/3Fw;->a:Lcom/vega/audio/widget/AudioCutFragment;

    nop

    iget-object v5, v4, Lcom/vega/audio/widget/AudioCutFragment;->e:Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    :goto_0
    iget-wide v2, v4, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-interface {v5, v2, v3}, Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;->a(J)V

    sget-object v5, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v7, "confirm"

    invoke-virtual {v4}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/audio/widget/AudioCutFragment;->Z3()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Lcom/vega/audio/widget/AudioCutFragment;->g:Ljava/lang/String;

    if-eqz v10, :cond_1

    :goto_1
    iget-object v11, v4, Lcom/vega/audio/widget/AudioCutFragment;->h:Ljava/lang/String;

    if-eqz v11, :cond_0

    :goto_2
    iget-wide v0, v4, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v4, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    iget-wide v0, v4, Lcom/vega/audio/widget/AudioCutFragment;->m:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, Lcom/vega/audio/report/ReportHelper;->h(Ljava/lang/String;Lcom/lemon/lv/database/entity/ExtractMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_0
    const-string v0, "reportEditType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v6

    goto :goto_2

    :cond_1
    const-string v0, "musicCategory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_1

    :cond_2
    const-string v0, "cutResult"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_0
.end method
