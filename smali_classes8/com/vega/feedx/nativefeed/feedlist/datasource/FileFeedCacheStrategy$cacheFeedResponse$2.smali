.class public final Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;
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
    c = "com.vega.feedx.nativefeed.feedlist.datasource.FileFeedCacheStrategy$cacheFeedResponse$2"
    f = "FileFeedCacheStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;JLcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;",
            "J",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    iput-wide p2, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->s:J

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->t:Lcom/vega/core/net/Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->s:J

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->t:Lcom/vega/core/net/Response;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;JLcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->q:Ljava/lang/Object;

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    iget-wide v0, v6, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->s:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->c(J)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    iget-object v3, v6, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->t:Lcom/vega/core/net/Response;

    iget-object v4, v6, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->r:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    iget-wide v0, v6, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;->s:J

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    :cond_0
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v2}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v2, 0x5

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    :goto_0
    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/api/PageListResponseData;

    const/4 v9, 0x0

    const/16 v15, 0x77

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-static/range {v7 .. v16}, Lcom/vega/feedx/main/api/PageListResponseData;->copy$default(Lcom/vega/feedx/main/api/PageListResponseData;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;ILjava/lang/Object;)Lcom/vega/feedx/main/api/PageListResponseData;

    move-result-object v15

    const-wide/16 v16, 0x0

    const/16 v20, 0x3b

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object v12, v3

    invoke-static/range {v12 .. v21}, Lcom/vega/core/net/Response;->copy$default(Lcom/vega/core/net/Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/vega/core/net/Response;

    move-result-object v7

    iget-object v2, v4, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/gson/Gson;

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getServerTime()J

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v2

    iget-object v4, v4, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kv/KvStorage;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "cache_svr_time_"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v0, v9}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "FileFeedCacheStrategy"

    const-string v0, "cacheFeedResponse fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
