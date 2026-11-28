.class public final Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.adapter.AdnAdapterRegistry"
    f = "AdnAdapterRegistry.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x19
    }
    m = "unregister"
    n = {
        "name",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcn/capcut/ad/adapter/AdnAdapterRegistry;

.field public u:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/AdnAdapterRegistry;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/adapter/AdnAdapterRegistry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->t:Lcn/capcut/ad/adapter/AdnAdapterRegistry;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->u:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->u:I

    iget-object v2, p0, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->t:Lcn/capcut/ad/adapter/AdnAdapterRegistry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->u:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->u:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->u:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;

    invoke-direct {v6, v2, p0}, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;-><init>(Lcn/capcut/ad/adapter/AdnAdapterRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcn/capcut/ad/adapter/AdnAdapterRegistry$unregister$1;->u:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :goto_1
    return-object v2

    :cond_3
    move-object v1, v4

    :goto_2
    :try_start_0
    sget-object v2, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->b:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/adapter/AdnAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
