.class public final Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;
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
    c = "com.vega.edit.base.network.CommonNetworkInit$uploadFile$1$1"
    f = "CommonNetworkInit.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x18c,
        0xef
    }
    m = "invokeSuspend"
    n = {
        "uploadReq",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/middlebridge/swig/UploadInvokeType;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/UploadInvokeType;Ljava/lang/String;Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/UploadInvokeType;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->v:Lcom/vega/middlebridge/swig/UploadInvokeType;

    iput-object p4, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->x:Lkotlinx/coroutines/sync/Mutex;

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

    new-instance v0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->v:Lcom/vega/middlebridge/swig/UploadInvokeType;

    iget-object v4, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->x:Lkotlinx/coroutines/sync/Mutex;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/UploadInvokeType;Ljava/lang/String;Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->s:I

    const/4 v4, 0x2

    const/4 v14, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v5, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    iget-object v10, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->t:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->u:Ljava/lang/String;

    const-string v12, ""

    const/4 v7, -0x1

    iget-object v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->v:Lcom/vega/middlebridge/swig/UploadInvokeType;

    iget v8, v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->a:I

    iget-object v13, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->w:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;-><init>(IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->x:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v14, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->s:I

    invoke-interface {v5, v2, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    :try_start_1
    sget-object v1, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    sget-object v0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1$1$1;->e:Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1$1$1;

    iput-object v5, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v4, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;->s:I

    invoke-virtual {v1, v6, v0, p0}, Lcom/vega/edit/base/network/CommonNetworkInit;->b(Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    invoke-interface {v5, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
