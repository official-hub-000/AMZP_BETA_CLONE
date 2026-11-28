.class public final Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;
.super Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;

    if-eqz v0, :cond_a

    move-object v4, p4

    check-cast v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;

    iget v2, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->v:I

    :goto_0
    iget-object v6, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->v:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 p4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-eq v0, v1, :cond_7

    if-ne v0, v3, :cond_b

    iget-object p1, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    if-nez v2, :cond_6

    invoke-static {p4, v7, p4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v6, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v6, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v7, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->v:I

    new-instance p3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p3, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v7, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialDispatcher$2$1;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialDispatcher$2$1;-><init>(Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v7}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v6, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object p1, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p4, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->v:I

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :cond_6
    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_7
    iget-object v2, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_2
    iput-object p1, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p4, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;->v:I

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v4, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$release$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$release$1;-><init>(Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
