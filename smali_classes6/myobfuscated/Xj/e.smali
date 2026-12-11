.class public Lmyobfuscated/Xj/e;
.super Lmyobfuscated/Xj/c;

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field public d:Lcom/koushikdutta/async/a;

.field public e:Ljava/lang/Exception;

.field public f:Ljava/lang/Object;

.field public g:Lmyobfuscated/Xj/d;


# virtual methods
.method public final a()Z
    .locals 2

    invoke-super {p0}, Lmyobfuscated/Xj/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Xj/e;->e:Ljava/lang/Exception;

    iget-object v0, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/koushikdutta/async/a;->b()V

    iput-object v1, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Xj/e;->g:Lmyobfuscated/Xj/d;

    iput-object v1, p0, Lmyobfuscated/Xj/e;->g:Lmyobfuscated/Xj/d;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Xj/e;->e(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Xj/e;->e:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Xj/e;->f:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget-object v1, p0, Lmyobfuscated/Xj/e;->e:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/T0/d;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/T0/d;-><init>(IZ)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object p2, p1, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/Xj/e;->e:Ljava/lang/Exception;

    iput-object p2, p1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/Xj/e;->f:Ljava/lang/Object;

    iput-object p2, p1, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :goto_1
    iget-object p2, p1, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Xj/d;

    if-eqz p2, :cond_2

    iget-object v0, p1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p1, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p1, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    iput-object v2, p1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iput-object v2, p1, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    invoke-interface {p2, v0, v1, p1}, Lmyobfuscated/Xj/d;->e(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final f(Lmyobfuscated/Xj/a;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Ue/b;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Xj/e;->g(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V

    return-void
.end method

.method public final g(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lmyobfuscated/Xj/e;->g:Lmyobfuscated/Xj/d;

    iget-boolean p2, p0, Lmyobfuscated/Xj/c;->a:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Xj/c;->isCancelled()Z

    move-result p2

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/Xj/e;->g:Lmyobfuscated/Xj/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Xj/e;->g:Lmyobfuscated/Xj/d;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Xj/e;->e(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Xj/c;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/Xj/c;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/koushikdutta/async/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, v0, Lcom/koushikdutta/async/a;->a:Ljava/util/concurrent/Semaphore;

    iput-object v0, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/koushikdutta/async/a;->a()V

    invoke-virtual {p0}, Lmyobfuscated/Xj/e;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/Xj/e;->d()Ljava/lang/Object;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Xj/c;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/Xj/c;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/koushikdutta/async/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, v0, Lcom/koushikdutta/async/a;->a:Ljava/util/concurrent/Semaphore;

    iput-object v0, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/koushikdutta/async/a;->c(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Xj/e;->d()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/Xj/e;->d()Ljava/lang/Object;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Xj/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/Xj/e;->f:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Xj/e;->e:Ljava/lang/Exception;

    iget-object p1, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/koushikdutta/async/a;->b()V

    iput-object p2, p0, Lmyobfuscated/Xj/e;->d:Lcom/koushikdutta/async/a;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Xj/e;->g:Lmyobfuscated/Xj/d;

    iput-object p2, p0, Lmyobfuscated/Xj/e;->g:Lmyobfuscated/Xj/d;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p3, p1}, Lmyobfuscated/Xj/e;->e(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V

    const/4 p1, 0x1

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
