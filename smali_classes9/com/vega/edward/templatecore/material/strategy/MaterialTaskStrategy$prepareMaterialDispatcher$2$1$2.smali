.class public final Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edward.templatecore.material.strategy.MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2"
    f = "MaterialTaskStrategy.kt"
    i = {}
    l = {
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->r:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p4, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->u:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->v:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->r:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v4, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->u:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->v:Lkotlinx/coroutines/CancellableContinuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;-><init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->v:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->r:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->u:Lkotlin/jvm/functions/Function2;

    iput v3, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialDispatcher$2$1$2;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;

    invoke-direct {v8, v2, v1, v0, v7}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;-><init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
