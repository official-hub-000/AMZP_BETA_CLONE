.class public final synthetic LX/0Re;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Re;->a:Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/0Re;->a:Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "state: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isHandled: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CameraSubTitleViewOwner"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;->f0()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0

    :pswitch_2
    const v1, 0x7f122e1c

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;->f0()V

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v2, 0x7f122854

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;->f0()V

    goto :goto_0

    :pswitch_4
    iget-boolean v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    if-eqz v1, :cond_1

    const v1, 0x7f122e1e

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;->f0()V

    goto :goto_0

    :cond_1
    const v1, 0x7f122e1c

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :pswitch_5
    iget-boolean v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    if-eqz v1, :cond_2

    const v1, 0x7f122e1e

    :goto_2
    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;->f0()V

    goto :goto_0

    :cond_2
    const v1, 0x7f1211a3

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;->o()V

    goto :goto_0

    :pswitch_7
    const v1, 0x7f12310a

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraSubTitleViewOwner;->o()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
