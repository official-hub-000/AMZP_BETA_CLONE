.class public final Lcom/vega/cutsameedit/utils/CoroutineJobController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;,
        Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;,
        Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<JobData:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener<",
            "TJobData;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lkotlinx/coroutines/sync/Semaphore;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->a:I

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->b:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoroutineJobController-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->d:Lkotlinx/coroutines/sync/Semaphore;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->e:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;

    iget v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->u:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v1, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelPreviousJobAndWait "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->u:I

    invoke-interface {v1, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;->c:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    iput-object v0, v3, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->b:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;->a(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;)V

    iget-object v2, v3, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_7

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancelPreviousJobAndWait"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$cancelPreviousJobAndWait$1;->u:I

    invoke-interface {v1, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;

    iget v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->u:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v3, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->q:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->q:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iput-object v3, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$1;->u:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v7, "checkRunning, jobTag = "

    if-eqz v2, :cond_7

    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", job is active, return false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_2
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", job is waiting, remove waiting Queue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->g:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$2$3;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$2$3;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " activeQueue: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->f:Ljava/util/List;

    const/4 v3, 0x0

    const-string v4, "["

    const-string v5, "]"

    sget-object v7, Lcom/vega/cutsameedit/utils/CoroutineJobController$getQueueLog$1;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$getQueueLog$1;

    const/4 v6, 0x0

    const/16 v8, 0x19

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; waitingQueue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->g:Ljava/util/List;

    const-string v4, "["

    const-string v5, "]"

    sget-object v7, Lcom/vega/cutsameedit/utils/CoroutineJobController$getQueueLog$2;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$getQueueLog$2;

    const/4 v6, 0x0

    const/16 v8, 0x19

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;

    iget v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->t:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startWaitingJobIfNeed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->t:I

    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iput-object v3, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;->t:I

    invoke-virtual {p0, v0, v6}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->d(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cutsameedit/utils/CoroutineJobController$startWaitingJobIfNeed$1;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
