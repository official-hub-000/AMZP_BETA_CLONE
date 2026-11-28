.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;-><init>(Lcom/vega/feedx/nativefeed/search/repository/ISearchRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/feedx/nativefeed/search/SearchUiState;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.search.SearchFeedViewModel$searchUiState$3"
    f = "SearchFeedViewModel.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;

    invoke-direct {v1, p3}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v1, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "FeedNative-SearchFeedViewModel"

    const-string v0, "Error loading search words"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordFailed;->a:Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordFailed;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$searchUiState$3;->q:I

    invoke-interface {v3, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
