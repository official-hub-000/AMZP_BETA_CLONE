.class public final Lcom/vega/edit/cover/frame/VideoFrameCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/frame/VideoFrameCache;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/CoroutineContext;Landroid/util/Size;Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.frame.VideoFrameCache$2"
    f = "VideoFrameCache.kt"
    i = {
        0x1
    }
    l = {
        0x6b,
        0x6e,
        0x6f,
        0x72
    }
    m = "invokeSuspend"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/cover/frame/VideoFrameCache;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/frame/VideoFrameCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/frame/VideoFrameCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->s:Lcom/vega/edit/cover/frame/VideoFrameCache;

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

    new-instance v1, Lcom/vega/edit/cover/frame/VideoFrameCache$2;

    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->s:Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/cover/frame/VideoFrameCache$2;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->r:I

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-object v8, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->q:Lkotlinx/coroutines/CompletableDeferred;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->s:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v0, v0, Lcom/vega/edit/cover/frame/VideoFrameCache;->n:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v0

    iput-object v6, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_3
    invoke-static {v6, v2, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->s:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v1, v0, Lcom/vega/edit/cover/frame/VideoFrameCache;->m:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/edit/cover/frame/VideoFrameCache$Take;

    invoke-direct {v0, v8}, Lcom/vega/edit/cover/frame/VideoFrameCache$Take;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v8, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->r:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object v6, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->r:I

    invoke-interface {v8, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p1, Lcom/vega/edit/cover/frame/VideoFrameCache$Operation;

    instance-of v0, p1, Lcom/vega/edit/cover/frame/VideoFrameCache$Refresh;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/base/frame/FrameLoader;->b:Z

    iget-object v1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->s:Lcom/vega/edit/cover/frame/VideoFrameCache;

    check-cast p1, Lcom/vega/edit/cover/frame/VideoFrameCache$Refresh;

    iget-boolean v0, p1, Lcom/vega/edit/cover/frame/VideoFrameCache$Refresh;->a:Z

    iput v5, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/cover/frame/VideoFrameCache;->e(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_6

    :cond_9
    instance-of v0, p1, Lcom/vega/edit/cover/frame/VideoFrameCache$Cancel;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/edit/base/frame/FrameLoader;->b:Z

    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$2;->s:Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0}, Lcom/vega/edit/cover/frame/VideoFrameCache;->d()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    const-string v0, "VideoFrameCache"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_4
    return-object v7

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
