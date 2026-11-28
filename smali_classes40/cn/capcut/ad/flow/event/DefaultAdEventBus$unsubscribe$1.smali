.class public final Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.event.DefaultAdEventBus"
    f = "DefaultAdEventBus.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd7
    }
    m = "unsubscribe"
    n = {
        "this",
        "subscription",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

.field public s:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->r:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->s:I

    iget-object v2, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->r:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;->s:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;

    invoke-direct {v0, v2, p0}, Lcn/capcut/ad/flow/event/DefaultAdEventBus$unsubscribe$1;-><init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v1, "KMPAdLoader"

    const-string v0, "[EventBus] unsubscription"

    invoke-virtual {v2, v0, v1, v3}, Lcn/capcut/ad/platform/AdLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
