.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$apiService$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;

    iget v2, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/api/FeedApiService;

    invoke-interface {v0}, Lcom/vega/feedx/api/FeedApiService;->getFeedTrendsNew()Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v1, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTasks$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/util/CallExtensionsKt;->a(Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/GetFeedTasksResponse;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/GetFeedTasksResponse;->a()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFeedTasks error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedTemplateRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    if-nez v3, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_8
    return-object v3
.end method

.method public final b(Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;

    iget v2, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;->s:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/api/FeedApiService;

    new-instance v2, Lcom/vega/core/net/TypedJson;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/vega/feedx/api/FeedApiService;->getFeedTrends(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v4, v7, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository$getFeedTrends$1;->s:I

    invoke-static {v0, v7}, Lcom/vega/util/CallExtensionsKt;->a(Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/GetFeedTrendsResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/GetFeedTrendsResponse;->a()Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v3, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFeedTrends error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedTemplateRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    if-nez v5, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    return-object v5

    :cond_7
    move-object v5, v3

    goto :goto_4
.end method
