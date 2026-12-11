.class public abstract Lmyobfuscated/Xj/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lmyobfuscated/Xj/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Xj/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Xj/c;->c()Z

    new-instance v0, Lmyobfuscated/Xj/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Xj/c;->a()Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Xj/c;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Xj/c;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    iput-boolean v1, p0, Lmyobfuscated/Xj/c;->b:Z

    iget-object v0, p0, Lmyobfuscated/Xj/c;->c:Lmyobfuscated/Xj/e;

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/Xj/c;->c:Lmyobfuscated/Xj/e;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Xj/e;->a()Z

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Xj/c;->b()V

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Xj/c;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Xj/c;->a:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Xj/c;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Xj/c;->c:Lmyobfuscated/Xj/e;

    monitor-exit p0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancel(Z)Z
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Xj/c;->a()Z

    move-result p1

    return p1
.end method

.method public final isCancelled()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Xj/c;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Xj/c;->c:Lmyobfuscated/Xj/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Xj/c;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final isDone()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Xj/c;->a:Z

    return v0
.end method
