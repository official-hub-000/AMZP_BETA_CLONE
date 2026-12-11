.class public abstract Lmyobfuscated/jb0/b;
.super Ljava/lang/Object;


# direct methods
.method public static final declared-synchronized a(Lmyobfuscated/jm0/a;I)Lcom/picsart/upload/repo/a;
    .locals 2

    const-class v0, Lmyobfuscated/jb0/b;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lmyobfuscated/pb0/b;->g:Lmyobfuscated/rm0/b;

    invoke-static {p0, p1, v1}, Lmyobfuscated/jm0/a;->e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;

    move-result-object p0

    const-class p1, Lcom/picsart/upload/repo/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/upload/repo/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
