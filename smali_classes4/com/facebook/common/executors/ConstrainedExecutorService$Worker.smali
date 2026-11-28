.class public Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/common/executors/ConstrainedExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Worker"
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/common/executors/ConstrainedExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/common/executors/ConstrainedExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "%s: worker finished; %d workers left"

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    iget-object v0, v0, Lcom/facebook/common/executors/ConstrainedExecutorService;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/facebook/common/executors/ConstrainedExecutorService;->TAG:Ljava/lang/Class;

    const-string v1, "%s: Worker has nothing to run"

    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    iget-object v0, v0, Lcom/facebook/common/executors/ConstrainedExecutorService;->mName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/facebook/common/logging/FLog;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    iget-object v0, v0, Lcom/facebook/common/executors/ConstrainedExecutorService;->mPendingWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    iget-object v0, v0, Lcom/facebook/common/executors/ConstrainedExecutorService;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    invoke-virtual {v0}, Lcom/facebook/common/executors/ConstrainedExecutorService;->startWorkerIfNeeded()V

    :goto_1
    return-void

    :cond_1
    sget-object v2, Lcom/facebook/common/executors/ConstrainedExecutorService;->TAG:Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    iget-object v1, v0, Lcom/facebook/common/executors/ConstrainedExecutorService;->mName:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, Lcom/facebook/common/logging/FLog;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v4

    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    iget-object v0, v0, Lcom/facebook/common/executors/ConstrainedExecutorService;->mPendingWorkers:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    iget-object v0, v0, Lcom/facebook/common/executors/ConstrainedExecutorService;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    invoke-virtual {v0}, Lcom/facebook/common/executors/ConstrainedExecutorService;->startWorkerIfNeeded()V

    :goto_2
    throw v4

    :cond_2
    sget-object v2, Lcom/facebook/common/executors/ConstrainedExecutorService;->TAG:Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/common/executors/ConstrainedExecutorService$Worker;->a:Lcom/facebook/common/executors/ConstrainedExecutorService;

    iget-object v1, v0, Lcom/facebook/common/executors/ConstrainedExecutorService;->mName:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, Lcom/facebook/common/logging/FLog;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method
