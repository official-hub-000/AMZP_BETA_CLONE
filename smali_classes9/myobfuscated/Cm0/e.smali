.class public abstract Lmyobfuscated/Cm0/e;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/Cm0/d;


# virtual methods
.method public abstract a()Lmyobfuscated/Cm0/d;
.end method

.method public final declared-synchronized b()Lmyobfuscated/Cm0/d;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Cm0/e;->a:Lmyobfuscated/Cm0/d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Cm0/e;->a()Lmyobfuscated/Cm0/d;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Cm0/e;->a:Lmyobfuscated/Cm0/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Cm0/e;->a:Lmyobfuscated/Cm0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
