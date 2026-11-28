.class public final Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/usagedata/upload/ITaskQueueProcessor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/vega/usagedata/upload/IUsageUploadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Z

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public h:Lcom/vega/usagedata/upload/IUsageUploadTask;

.field public i:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->e:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->g:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->j:Ljava/util/Set;

    sget-object v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$blockScenes$2;->e:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$blockScenes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$exportActivityNames$2;->e:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$exportActivityNames$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;

    iget v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->f:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->f:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clear$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;

    iget v2, v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;->t:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->g:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$clearMonitor$1;->t:I

    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->i:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;

    if-eqz v0, :cond_4

    const-string v1, "CancelableTaskQueueProcessor"

    const-string v0, "clearMonitor()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->i:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v3, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->i:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lcom/vega/usagedata/upload/IUsageUploadTask;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/IUsageUploadTask;",
            "Z",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;

    iget v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->w:I

    :goto_0
    iget-object v7, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->w:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after enqueue(), queue size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelableTaskQueueProcessor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean p2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->t:Z

    iget-object v6, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->r:Ljava/lang/Object;

    iget-object p1, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->q:Lcom/vega/usagedata/upload/IUsageUploadTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->g:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->q:Lcom/vega/usagedata/upload/IUsageUploadTask;

    iput-object p3, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean p2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->t:Z

    iput v0, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->w:I

    invoke-interface {v6, v2, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->i:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;

    invoke-direct {v0, p0}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;)V

    iput-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->i:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->i:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v6, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->j:Ljava/util/Set;

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iput-object v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->q:Lcom/vega/usagedata/upload/IUsageUploadTask;

    iput-object v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->w:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;

    iget v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->u:I

    :goto_0
    iget-object v0, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->r:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-object v1, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_4
    iget-object v1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->u:I

    invoke-interface {v1, v6, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->d:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->d:Z

    iput-object v1, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->r:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iput v5, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$startProcess$1;->u:I

    iget-object v5, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$processCancellableQueue$job$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$processCancellableQueue$job$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v2, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lkotlinx/coroutines/Job;

    iput-object v0, v2, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->f:Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
