.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

.field public final synthetic c:D

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;DJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;",
            "DJ",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iput-wide p2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->c:D

    iput-wide p4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->d:J

    iput-object p6, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->P:J

    iget-object v4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->P:J

    iget-wide v0, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->N:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->Q:J

    return-void
.end method

.method public final b(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalseparation/VocalResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(IZ)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v4, 0x1

    const v2, 0x7f122a9d

    const/4 v13, 0x0

    if-nez v0, :cond_1

    new-instance v11, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v12, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v17, 0x1e

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v7, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->d:J

    iget-object v6, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->e:Ljava/util/List;

    new-instance v5, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;

    invoke-direct {v5, v7, v0, v1, v6}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;JLjava/util/List;)V

    iput-object v5, v11, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TC;

    invoke-direct {v0, v3}, LX/0TC;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;)V

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v11, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v11, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v5, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v5, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    :cond_0
    iget-object v9, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v9, :cond_1

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v13, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEwHtjOzjR2GrdAXaVPxq/Kjqhku5yJ6W7dEVjcKuR0hVyX6"

    invoke-direct {v12, v13, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    move/from16 v0, p1

    int-to-double v5, v0

    iget-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->c:D

    div-double/2addr v5, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    iget-object v3, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v3, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/edit/base/vocalseparation/VocalResult;)V
    .locals 13

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->d:J

    sub-long/2addr v5, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v9, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->p0()Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    move-result-object v1

    const-string v2, "fail"

    const-string v3, "record"

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "apply"

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const/4 v11, 0x0

    const/16 v12, 0x100

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->y6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    return-void

    :cond_2
    move-object v10, v4

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v9, v4

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->L:J

    iget-object v4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->L:J

    iget-wide v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->d:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->M:J

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->T:J

    iget-object v4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->T:J

    iget-wide v0, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->R:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->U:J

    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 22

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_0
    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v2, v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->d:J

    sub-long/2addr v6, v2

    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->p0()Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    move-result-object v2

    const-string v3, "success"

    const-string v4, "record"

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "apply"

    const/4 v12, 0x0

    const/16 v13, 0x1c0

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->y6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->p0()Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    move-result-object v4

    const-string v8, "apply"

    const-string v9, "record"

    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-wide v10, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->M:J

    iget-wide v12, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->O:J

    iget-wide v14, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->Q:J

    iget-wide v2, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->S:J

    iget-wide v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->U:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v0

    move-wide/from16 v20, v6

    move-wide/from16 v16, v2

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->w6(Ljava/lang/String;Ljava/lang/String;JJJJJJ)V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->N:J

    iget-object v4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->N:J

    iget-wide v0, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->L:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->O:J

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->R:J

    iget-object v4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->R:J

    iget-wide v0, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->P:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->S:J

    return-void
.end method
