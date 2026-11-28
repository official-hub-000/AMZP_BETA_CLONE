.class public final Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->b()V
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
    c = "com.vega.image.edit.material.ImageMaterialTaskScheduler$drainCacheQueue$1"
    f = "ImageMaterialTaskScheduler.kt"
    i = {}
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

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

    new-instance v1, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->q:I

    const-string v7, "cache worker_end, queueSize = "

    const-string v6, ", inQueue="

    const-string v5, ", workCnt = "

    const-string v4, "ImageMaterial_TaskScheduler"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cache worker_start, taskKey = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queueSize = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->q:I

    invoke-virtual {v3, p0}, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->b()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v2

    :catchall_1
    move-exception v3

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainCacheQueue$1;->r:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->b()V

    :cond_5
    throw v3
.end method
