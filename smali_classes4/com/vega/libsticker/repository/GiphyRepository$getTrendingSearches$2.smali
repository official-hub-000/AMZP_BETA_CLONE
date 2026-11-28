.class public final Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/repository/GiphyRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.repository.GiphyRepository$getTrendingSearches$2"
    f = "GiphyRepository.kt"
    i = {}
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/repository/GiphyRepository;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/repository/GiphyRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/repository/GiphyRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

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

    new-instance v1, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;-><init>(Lcom/vega/libsticker/repository/GiphyRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->q:I

    const/4 v5, 0x1

    const-string v4, "Failed to fetch trending searches: "

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v1, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    const-string v0, "GIPHY feature is disabled, cannot fetch trending searches"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v1, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    const-string v0, "API Request: getTrendingSearches"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libsticker/network/GiphyErrorHandler;->a:Lcom/vega/libsticker/network/GiphyErrorHandler;

    new-instance v2, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2$executeResult$1;

    iget-object v1, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2$executeResult$1;-><init>(Lcom/vega/libsticker/repository/GiphyRepository;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->q:I

    invoke-virtual {v3, p0, v2}, Lcom/vega/libsticker/network/GiphyErrorHandler;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult;

    instance-of v0, p1, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Success;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Success;

    iget-object v1, p1, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/libsticker/network/GiphyErrorHandler;->a:Lcom/vega/libsticker/network/GiphyErrorHandler;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/network/GiphyErrorHandler;->c(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v1, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/network/GiphySearchWordsResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphySearchWordsResponse;->getData()Lcom/vega/libsticker/network/GiphySearchWordsData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphySearchWordsData;->getRecommendWords()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Failure;

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v2, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/libsticker/network/GiphyErrorHandler;->a:Lcom/vega/libsticker/network/GiphyErrorHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/network/GiphyErrorHandler;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$getTrendingSearches$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v0, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    :goto_1
    return-object v0
.end method
