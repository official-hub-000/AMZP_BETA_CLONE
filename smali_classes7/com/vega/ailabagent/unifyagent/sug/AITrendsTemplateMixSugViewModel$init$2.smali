.class public final Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.sug.AITrendsTemplateMixSugViewModel$init$2"
    f = "AITrendsTemplateMixSugViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;->q:Ljava/lang/Object;

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$2;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->h:Z

    if-eqz v0, :cond_0

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->i:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getSuggestion$1;

    invoke-direct {v7, v2, v0, v1, v6}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getSuggestion$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->i:Lkotlinx/coroutines/Job;

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_5

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_7

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    goto/16 :goto_0
.end method
