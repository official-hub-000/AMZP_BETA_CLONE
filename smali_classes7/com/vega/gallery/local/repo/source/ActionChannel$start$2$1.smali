.class public final Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;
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
    c = "com.vega.gallery.local.repo.source.ActionChannel$start$2$1"
    f = "ActionChannel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x64,
        0x52
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv",
        "$this$consume$iv$iv"
    }
    s = {
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/repo/source/ActionChannel;

.field public r:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public t:I

.field public final synthetic u:Lcom/vega/gallery/local/repo/source/ActionChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/local/repo/source/ActionChannel<",
            "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/ActionChannel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/ActionChannel<",
            "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->u:Lcom/vega/gallery/local/repo/source/ActionChannel;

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

    new-instance v1, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->u:Lcom/vega/gallery/local/repo/source/ActionChannel;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;-><init>(Lcom/vega/gallery/local/repo/source/ActionChannel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->t:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->q:Lcom/vega/gallery/local/repo/source/ActionChannel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->q:Lcom/vega/gallery/local/repo/source/ActionChannel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->u:Lcom/vega/gallery/local/repo/source/ActionChannel;

    iget-object v4, v2, Lcom/vega/gallery/local/repo/source/ActionChannel;->f:Lkotlinx/coroutines/channels/Channel;

    :try_start_1
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object v2, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->q:Lcom/vega/gallery/local/repo/source/ActionChannel;

    iput-object v4, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v3, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v5, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->t:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iget-object v0, v2, Lcom/vega/gallery/local/repo/source/ActionChannel;->d:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->q:Lcom/vega/gallery/local/repo/source/ActionChannel;

    iput-object v4, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v3, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v6, p0, Lcom/vega/gallery/local/repo/source/ActionChannel$start$2$1;->t:I

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_5
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4, v0}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_4

    :goto_3
    return-object v7

    :catchall_1
    move-exception v1

    :goto_4
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
