.class public final Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$baseUrl$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$baseUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$apiService$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;

    iget v2, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;->t:I

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object p1, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uriToUrl: failed, uri = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.UriToUrlHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;->t:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$uriToUrl$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "uriToUrl: ret = "

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;

    iget v2, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;->s:I

    :goto_0
    iget-object v5, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;->s:I

    const-string v2, "AiLabAgent.UriToUrlHelper"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlApiService;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlRequestBody;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlRequestBody;-><init>(Ljava/util/List;)V

    iput v3, v7, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlHelper$urisToUrl$1;->s:I

    invoke-interface {v1, v0, v7}, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlApiService;->uriToUrl(Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/util/BaseResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlResult;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlResult;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "uriToUrl: "

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
