.class public final Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

.field public final synthetic i:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/edit/base/vocalseparation/VocalType;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;>;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->h:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iput-object p5, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->i:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-wide p6, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->j:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v2, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->F:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    move v4, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->b(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->h:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->G()V

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->s0()V

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    const-string v3, "cancel"

    const-string v4, "audio"

    iget-object v5, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->i:Lcom/vega/edit/base/vocalseparation/VocalType;

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    iget-wide v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4$1;->j:J

    sub-long/2addr v8, v0

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->d(Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_0
.end method
