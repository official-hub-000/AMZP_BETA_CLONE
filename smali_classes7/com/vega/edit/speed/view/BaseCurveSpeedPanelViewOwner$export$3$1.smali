.class public final Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/CompleteFrameResult;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Lcom/vega/edit/base/algorithm/CompleteFrameResult;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->f:Lcom/vega/edit/base/algorithm/CompleteFrameResult;

    iput-object p3, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->f:Lcom/vega/edit/base/algorithm/CompleteFrameResult;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/CompleteFrameResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f123076

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v5, v0

    iget-object v2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->d:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->x0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v4, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    sget-object v3, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    sget-object v2, Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;

    long-to-int v1, v5

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->z0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;ILcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->w0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v8, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1$1;

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v10, v2, v0, v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1$1;-><init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$LongRef;)V

    const/16 v12, 0x1a

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f12328d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXduY9atlqnlgoMr/YW0eGn8bWYgkuqPeIxbMqVkhgWEkK67TwndI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->w0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->f:Lcom/vega/edit/base/algorithm/CompleteFrameResult;

    iget-boolean v0, v0, Lcom/vega/edit/base/algorithm/CompleteFrameResult;->b:Z

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v5, v0

    iget-object v4, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    sget-object v3, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    sget-object v2, Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;

    long-to-int v1, v5

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->z0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;ILcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_5
    const v0, 0x7f123075

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->w0(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
