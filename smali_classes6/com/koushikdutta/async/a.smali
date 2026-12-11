.class public final Lcom/koushikdutta/async/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/Semaphore;


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/koushikdutta/async/a;->a:Ljava/util/concurrent/Semaphore;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1}, Lcom/koushikdutta/async/ThreadQueue;->getOrCreateThreadQueue(Ljava/lang/Thread;)Lcom/koushikdutta/async/ThreadQueue;

    move-result-object v1

    iget-object v2, v1, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    iput-object p0, v1, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    iget-object v3, v1, Lcom/koushikdutta/async/ThreadQueue;->queueSemaphore:Ljava/util/concurrent/Semaphore;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    iput-object v2, v1, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    return-void

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/koushikdutta/async/ThreadQueue;->remove()Ljava/lang/Runnable;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/Semaphore;->acquire(I)V

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    iput-object v2, v1, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    iput-object v2, v1, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    throw v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/koushikdutta/async/a;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-static {p0}, Lcom/koushikdutta/async/ThreadQueue;->release(Lcom/koushikdutta/async/a;)V

    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)Z
    .locals 10

    iget-object v0, p0, Lcom/koushikdutta/async/a;->a:Ljava/util/concurrent/Semaphore;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-static {p3}, Lcom/koushikdutta/async/ThreadQueue;->getOrCreateThreadQueue(Ljava/lang/Thread;)Lcom/koushikdutta/async/ThreadQueue;

    move-result-object p3

    iget-object v1, p3, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    iput-object p0, p3, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    iget-object v2, p3, Lcom/koushikdutta/async/ThreadQueue;->queueSemaphore:Ljava/util/concurrent/Semaphore;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-object v1, p3, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    return v4

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/koushikdutta/async/ThreadQueue;->remove()Ljava/lang/Runnable;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, p1, p2, v7}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    if-nez v3, :cond_2

    iput-object v1, p3, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    return v7

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_3

    iput-object v1, p3, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    return v4

    :cond_3
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long/2addr v8, v5

    cmp-long v3, v8, p1

    if-ltz v3, :cond_1

    iput-object v1, p3, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    return v7

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    :try_start_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_1
    iput-object v1, p3, Lcom/koushikdutta/async/ThreadQueue;->waiter:Lcom/koushikdutta/async/a;

    throw p1
.end method
