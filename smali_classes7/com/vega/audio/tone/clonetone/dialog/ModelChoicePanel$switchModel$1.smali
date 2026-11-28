.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;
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
    c = "com.vega.audio.tone.clonetone.dialog.ModelChoicePanel$switchModel$1"
    f = "ModelChoicePanel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x9b,
        0xa3
    }
    m = "invokeSuspend"
    n = {
        "toneType",
        "speakerId"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/data/ToneType;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic u:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic v:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->u:Lcom/lemon/lv/config/ModelConfig;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->v:Lcom/lemon/lv/config/ModelConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->u:Lcom/lemon/lv/config/ModelConfig;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->v:Lcom/lemon/lv/config/ModelConfig;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->s:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->u:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v4, ""

    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v12, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    iput-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->s:I

    iget-object v8, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    move-object v10, v7

    invoke-interface/range {v8 .. v13}, Lcom/vega/edit/base/audio/tone/ICloneToneRepository;->L(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->t:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->v:Lcom/lemon/lv/config/ModelConfig;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1$1;-><init>(ZLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object v9, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$1;->s:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
