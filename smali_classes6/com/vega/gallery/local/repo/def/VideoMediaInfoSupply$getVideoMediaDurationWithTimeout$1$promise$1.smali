.class public final Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.def.VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1"
    f = "VideoMediaInfoSupply.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

.field public final synthetic r:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;->q:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;->r:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;->q:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;->r:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;->q:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v10, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;->r:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, v10, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-nez v2, :cond_1

    iget-object v2, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget-object v2, v10, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v5, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v4, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "get storage duration, key: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",duration: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v11, v0

    if-lez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v8

    iget-object v0, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;

    move-object v9, v3

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JJLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v11, 0x0

    new-instance v5, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;

    invoke-direct/range {v5 .. v11}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Ljava/lang/String;JLcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v11

    move-object v2, v11

    move-object v3, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-wide/16 v11, -0x1

    goto :goto_0
.end method
