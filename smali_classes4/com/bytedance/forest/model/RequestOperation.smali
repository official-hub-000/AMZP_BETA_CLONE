.class public final Lcom/bytedance/forest/model/RequestOperation;
.super Ljava/lang/Object;


# instance fields
.field public chain:Lcom/bytedance/forest/chain/ResourceChain;

.field public final forest:Lcom/bytedance/forest/Forest;

.field public final isAsync:Z

.field public final isForTargetConsumer:Z

.field public final isPreload:Z

.field public onFetchTimestamp:Ljava/lang/Long;

.field public onPrepareTimestamp:Ljava/lang/Long;

.field public onProcessTimestamp:Ljava/lang/Long;

.field public final requestParams:Lcom/bytedance/forest/model/RequestParams;

.field public final resourceGroup:Lcom/bytedance/forest/model/ResourceGroup;

.field public volatile status:Lcom/bytedance/forest/model/Status;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/chain/ResourceChain;Lcom/bytedance/forest/model/Status;ZZLcom/bytedance/forest/model/ResourceGroup;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/RequestOperation;->requestParams:Lcom/bytedance/forest/model/RequestParams;

    iput-object p2, p0, Lcom/bytedance/forest/model/RequestOperation;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/forest/model/RequestOperation;->forest:Lcom/bytedance/forest/Forest;

    iput-object p4, p0, Lcom/bytedance/forest/model/RequestOperation;->chain:Lcom/bytedance/forest/chain/ResourceChain;

    iput-boolean p6, p0, Lcom/bytedance/forest/model/RequestOperation;->isAsync:Z

    iput-boolean p7, p0, Lcom/bytedance/forest/model/RequestOperation;->isForTargetConsumer:Z

    iput-object p8, p0, Lcom/bytedance/forest/model/RequestOperation;->resourceGroup:Lcom/bytedance/forest/model/ResourceGroup;

    iput-boolean p9, p0, Lcom/bytedance/forest/model/RequestOperation;->isPreload:Z

    iput-object p5, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/chain/ResourceChain;Lcom/bytedance/forest/model/Status;ZZLcom/bytedance/forest/model/ResourceGroup;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p10

    move/from16 v9, p9

    move/from16 v7, p7

    move/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v4, v8

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    sget-object v5, Lcom/bytedance/forest/model/Status;->a:Lcom/bytedance/forest/model/Status;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/forest/model/RequestOperation;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/chain/ResourceChain;Lcom/bytedance/forest/model/Status;ZZLcom/bytedance/forest/model/ResourceGroup;Z)V

    return-void

    :cond_5
    move-object/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/model/Status;->f:Lcom/bytedance/forest/model/Status;

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->chain:Lcom/bytedance/forest/chain/ResourceChain;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/forest/chain/ResourceChain;->cancel()Z

    :cond_0
    return-void
.end method

.method public final execute()Lcom/bytedance/forest/model/Response;
    .locals 9

    iget-object v1, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    sget-object v0, Lcom/bytedance/forest/model/Status;->a:Lcom/bytedance/forest/model/Status;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, Lcom/bytedance/forest/model/Status;->b:Lcom/bytedance/forest/model/Status;

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->onPrepareTimestamp:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->resourceGroup:Lcom/bytedance/forest/model/ResourceGroup;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/bytedance/forest/model/RequestOperation;->resourceGroup:Lcom/bytedance/forest/model/ResourceGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/forest/model/RequestOperation;->getRequestParams$forest_release()Lcom/bytedance/forest/model/RequestParams;

    move-result-object v6

    iget-boolean v0, v6, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {p0}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/preload/PreLoader;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-nez v0, :cond_4

    :cond_1
    sget-object v1, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {p0}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/bytedance/forest/preload/PreLoader;->b(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/Response;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskSync$1;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskSync$1;-><init>(Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v2, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/forest/Forest;->reuseResponse$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/preload/CallbackDelegate;Lcom/bytedance/forest/model/RequestParams;J)Lcom/bytedance/forest/model/Response;

    move-result-object v3

    sget-object v1, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v1, v3}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onResponse$forest_release(Lcom/bytedance/forest/model/Response;)V

    iget-object v0, v2, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onResponse(Lcom/bytedance/forest/model/Response;)V

    :cond_2
    invoke-virtual {v1, v3}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    sget-object v1, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const/4 v0, 0x2

    invoke-static {v1, v3, v5, v0, v5}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    :goto_0
    return-object v3

    :cond_3
    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v4, "ResourceGroup"

    const-string v5, "executeFetchTaskSync"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request reuse failed, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_4
    iget v0, v2, Lcom/bytedance/forest/model/ResourceGroup;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/forest/model/ResourceGroup;->e:I

    invoke-virtual {v2, p0}, Lcom/bytedance/forest/model/ResourceGroup;->e(Lcom/bytedance/forest/model/RequestOperation;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/ResourceChain;

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/RequestOperation;->setChain$forest_release(Lcom/bytedance/forest/chain/ResourceChain;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/forest/model/ResourceGroup;->j(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;)Lcom/bytedance/forest/model/Response;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/Forest;->fetchSync$forest_release(Lcom/bytedance/forest/model/RequestOperation;)Lcom/bytedance/forest/model/Response;

    move-result-object v0

    return-object v0
.end method

.method public final getChain$forest_release()Lcom/bytedance/forest/chain/ResourceChain;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->chain:Lcom/bytedance/forest/chain/ResourceChain;

    return-object v0
.end method

.method public final getForest$forest_release()Lcom/bytedance/forest/Forest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->forest:Lcom/bytedance/forest/Forest;

    return-object v0
.end method

.method public final getOnFetchTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->onFetchTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOnPrepareTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->onPrepareTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOnProcessTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->onProcessTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRequestParams$forest_release()Lcom/bytedance/forest/model/RequestParams;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->requestParams:Lcom/bytedance/forest/model/RequestParams;

    return-object v0
.end method

.method public final getResourceGroup$forest_release()Lcom/bytedance/forest/model/ResourceGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->resourceGroup:Lcom/bytedance/forest/model/ResourceGroup;

    return-object v0
.end method

.method public final getStatus()Lcom/bytedance/forest/model/Status;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    return-object v0
.end method

.method public final getUrl$forest_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isAsync$forest_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestOperation;->isAsync:Z

    return v0
.end method

.method public final isForTargetConsumer$forest_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestOperation;->isForTargetConsumer:Z

    return v0
.end method

.method public final isPreload$forest_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestOperation;->isPreload:Z

    return v0
.end method

.method public final onFetch$forest_release()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    sget-object v0, Lcom/bytedance/forest/model/Status;->b:Lcom/bytedance/forest/model/Status;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/model/Status;->c:Lcom/bytedance/forest/model/Status;

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->onFetchTimestamp:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final onFinish$forest_release()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    sget-object v0, Lcom/bytedance/forest/model/Status;->c:Lcom/bytedance/forest/model/Status;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    sget-object v0, Lcom/bytedance/forest/model/Status;->d:Lcom/bytedance/forest/model/Status;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/forest/model/Status;->e:Lcom/bytedance/forest/model/Status;

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    :cond_1
    return-void
.end method

.method public final onPrepare$forest_release()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    sget-object v0, Lcom/bytedance/forest/model/Status;->a:Lcom/bytedance/forest/model/Status;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/model/Status;->b:Lcom/bytedance/forest/model/Status;

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->onPrepareTimestamp:Ljava/lang/Long;

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProcess$forest_release()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    sget-object v0, Lcom/bytedance/forest/model/Status;->c:Lcom/bytedance/forest/model/Status;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/model/Status;->d:Lcom/bytedance/forest/model/Status;

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestOperation;->onProcessTimestamp:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final setChain$forest_release(Lcom/bytedance/forest/chain/ResourceChain;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/RequestOperation;->chain:Lcom/bytedance/forest/chain/ResourceChain;

    return-void
.end method

.method public final setStatus$forest_release(Lcom/bytedance/forest/model/Status;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/model/RequestOperation;->status:Lcom/bytedance/forest/model/Status;

    return-void
.end method
