.class public final Lmyobfuscated/ki/n;
.super Lmyobfuscated/ii/c;


# virtual methods
.method public final e(Lcom/google/common/util/concurrent/d;)I
    .locals 1

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lcom/google/common/util/concurrent/c;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/google/common/util/concurrent/c;->i:I

    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
