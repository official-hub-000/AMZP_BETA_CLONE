.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.search.SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1"
    f = "SearchFeedViewModel.kt"
    i = {}
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->t:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->t:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    invoke-direct {v1, p3, v0}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;)V

    iput-object p1, v1, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v1, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->t:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;->c:Lcom/vega/feedx/nativefeed/search/repository/ISearchRepository;

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/search/repository/ISearchRepository;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->t:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;)V

    :goto_0
    iput v4, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$$inlined$flatMapLatest$1;->q:I

    invoke-static {v3, v0, p0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v2, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;-><init>(Ljava/util/List;Lcom/vega/feedx/nativefeed/search/SearchDataSource;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
