.class public final Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;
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
    c = "com.vega.gallery.local.repo.def.VideoMediaInfoSupply$getVideoMediaDuration$2"
    f = "VideoMediaInfoSupply.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Ljava/lang/String;JLcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->t:J

    iput-object p5, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->t:J

    iget-object v5, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Ljava/lang/String;JLcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->q:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const-wide/16 v4, 0x0

    :try_start_0
    iget-object v0, v3, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMetadataRetriever;

    iget-object v0, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    iget-object v0, v3, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getDuration(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v7, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mmr.extractMetadata: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :cond_1
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mmr retriever, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->t:J

    sub-long/2addr v9, v0

    iget-object v3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->s:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v6, v7}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/vega/gallery/local/trace/PerformanceTrace;->a:Lcom/vega/gallery/local/trace/PerformanceTrace;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const-string v8, "mmr"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/local/trace/PerformanceTrace;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JLjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v1, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->s:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
