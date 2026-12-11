.class public final Lmyobfuscated/ki/d;
.super Lmyobfuscated/id/b;


# virtual methods
.method public final O(Lmyobfuscated/ki/l;Lmyobfuscated/ki/l;)V
    .locals 0

    iput-object p2, p1, Lmyobfuscated/ki/l;->b:Lmyobfuscated/ki/l;

    return-void
.end method

.method public final Q(Lmyobfuscated/ki/l;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lmyobfuscated/ki/l;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final h(Lcom/google/common/util/concurrent/b;Lmyobfuscated/ki/b;Lmyobfuscated/ki/b;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/b;->b:Lmyobfuscated/ki/b;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lcom/google/common/util/concurrent/b;->b:Lmyobfuscated/ki/b;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final i(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/b;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lcom/google/common/util/concurrent/b;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final j(Lcom/google/common/util/concurrent/b;Lmyobfuscated/ki/l;Lmyobfuscated/ki/l;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/b;->c:Lmyobfuscated/ki/l;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lcom/google/common/util/concurrent/b;->c:Lmyobfuscated/ki/l;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final u(Lcom/google/common/util/concurrent/b;)Lmyobfuscated/ki/b;
    .locals 2

    sget-object v0, Lmyobfuscated/ki/b;->d:Lmyobfuscated/ki/b;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/google/common/util/concurrent/b;->b:Lmyobfuscated/ki/b;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, Lcom/google/common/util/concurrent/b;->b:Lmyobfuscated/ki/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v1

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final v(Lcom/google/common/util/concurrent/b;)Lmyobfuscated/ki/l;
    .locals 2

    sget-object v0, Lmyobfuscated/ki/l;->c:Lmyobfuscated/ki/l;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/google/common/util/concurrent/b;->c:Lmyobfuscated/ki/l;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, Lcom/google/common/util/concurrent/b;->c:Lmyobfuscated/ki/l;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v1

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
