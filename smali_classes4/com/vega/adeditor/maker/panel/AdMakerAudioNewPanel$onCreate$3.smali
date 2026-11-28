.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->i:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->getCurrentPartVolume()I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v1

    iput-wide v3, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->q:D

    new-instance v4, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onClickDone$1;

    invoke-direct {v4, v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onClickDone$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v2, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v5, "confirm"

    iget-boolean v6, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m:Z

    iget-boolean v7, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->n:Z

    iget-boolean v8, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->o:Z

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m:Z

    if-eqz v1, :cond_5

    const-string v11, "tts"

    :goto_0
    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-boolean v12, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->I:Z

    iget-object v13, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->s:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->q(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v1, v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m:Z

    if-eqz v1, :cond_4

    new-instance v8, Lcom/vega/ui/dialog/AdChangeScriptDialog;

    iget-object v3, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$1;

    invoke-direct {v2, v0, v4}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$2;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    invoke-direct {v8, v3, v2, v1}, Lcom/vega/ui/dialog/AdChangeScriptDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UfTBlU2msmvO04dlEErdLs+hiMFSFScoVQFoU="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/AdChangeScriptDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    const v1, 0x7f120dba

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/ui/dialog/AdChangeScriptDialog;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_2
    const v1, 0x7f12006c

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/ui/dialog/AdChangeScriptDialog;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    :goto_3
    const v1, 0x7f12006b

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/ui/dialog/AdChangeScriptDialog;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_4
    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->n(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->d(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0
.end method
