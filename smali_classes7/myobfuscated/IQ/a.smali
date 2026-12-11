.class public final Lmyobfuscated/IQ/a;
.super Lmyobfuscated/rQ/h;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public a:Lmyobfuscated/sQ/b;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/IQ/a;->a:Lmyobfuscated/sQ/b;

    iget-object v1, v0, Lmyobfuscated/sQ/b;->c:Lmyobfuscated/pV/j;

    invoke-virtual {v1, p1}, Lmyobfuscated/pV/j;->K(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lmyobfuscated/sQ/b;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/sQ/b;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final free()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/IQ/a;->a:Lmyobfuscated/sQ/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/sQ/b;->a:Z

    iget-object v2, v0, Lmyobfuscated/sQ/b;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/sQ/b;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
