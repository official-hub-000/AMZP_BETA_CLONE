.class public final Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;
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
    c = "com.vega.gallery.local.repo.def.VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1"
    f = "VideoMediaInfoSupply.kt"
    i = {}
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lkotlin/jvm/internal/Ref$LongRef;JLcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->s:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->u:J

    iput-object p5, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->v:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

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

    new-instance v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->s:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->u:J

    iget-object v5, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->v:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lkotlin/jvm/internal/Ref$LongRef;JLcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->s:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->s:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->v:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const/4 v5, 0x0

    invoke-direct {v11, v1, v0, v10}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$promise$1;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->u:J

    new-instance v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput v6, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->r:I

    invoke-static {v1, v2, v0, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2

    :goto_1
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v1, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDurationWithTimeout$1;->s:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    const-string v3, "getVideoMediaDurationWithTimeout"

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
