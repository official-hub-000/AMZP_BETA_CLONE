.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.clonetone.dialog.ModelChoicePanel$startClipflowTask$2$1$1"
    f = "ModelChoicePanel.kt"
    i = {}
    l = {
        0x172,
        0x178
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

.field public final synthetic t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic u:Lcom/lemon/lv/data/ToneType;

.field public final synthetic v:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic w:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic x:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(JLcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/data/ToneType;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->r:J

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->s:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->u:Lcom/lemon/lv/data/ToneType;

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->v:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->w:Lcom/lemon/lv/config/ModelConfig;

    iput-object p8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->x:Lcom/lemon/lv/config/ModelConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;

    iget-wide v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->r:J

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->s:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->u:Lcom/lemon/lv/data/ToneType;

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->v:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->w:Lcom/lemon/lv/config/ModelConfig;

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->x:Lcom/lemon/lv/config/ModelConfig;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;-><init>(JLcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/data/ToneType;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->r:J

    sub-long/2addr v5, v3

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->s:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    check-cast v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;

    iget-object v7, v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->b:Ljava/lang/String;

    sget-object v8, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    iget-object v10, v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->h:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    const/16 v11, 0x1c8

    invoke-static/range {v4 .. v11}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->y(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v5, v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->s:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    check-cast v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;

    iget-object v11, v3, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->u:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v13, v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    iput v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->q:I

    iget-object v9, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    invoke-interface/range {v9 .. v14}, Lcom/vega/edit/base/audio/tone/ICloneToneRepository;->L(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->v:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-wide v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->r:J

    iget-object v9, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->s:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    iget-object v10, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->w:Lcom/lemon/lv/config/ModelConfig;

    iget-object v11, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->u:Lcom/lemon/lv/data/ToneType;

    iget-object v12, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->x:Lcom/lemon/lv/config/ModelConfig;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;-><init>(ZLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
