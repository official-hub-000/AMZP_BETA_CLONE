.class public final Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vege.genai.preview.viewmodel.BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1"
    f = "BaseMusicRecommViewModel.kt"
    i = {}
    l = {
        0x217
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

.field public final synthetic u:Lcom/vega/audio/library/SongsResponse;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vega/audio/library/SongsResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;",
            "Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;",
            "Lcom/vega/audio/library/SongsResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iput-object p3, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->u:Lcom/vega/audio/library/SongsResponse;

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

    new-instance v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->u:Lcom/vega/audio/library/SongsResponse;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;-><init>(Ljava/util/List;Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vega/audio/library/SongsResponse;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->r:I

    const-string v2, "BaseMusicRecommViewModel"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->q:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_8

    iget-object v1, v1, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "uiStatusLiveData.safeSetValue(STATE_ERROR): fetchOriginRecommendMusic error"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->s:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v6, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, v1, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->p:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_8

    iput-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->q:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iput v3, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->u:Lcom/vega/audio/library/SongsResponse;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "uiStatusLiveData.safeSetValue(STATE_SUCCESS)"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->L6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;->t:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method
