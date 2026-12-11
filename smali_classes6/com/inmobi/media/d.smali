.class public abstract Lcom/inmobi/media/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "execute"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/B20/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    sget-object p0, Lcom/inmobi/media/F0;->f:Lmyobfuscated/dl0/A;

    if-nez p0, :cond_0

    new-instance p0, Lcom/inmobi/media/M9;

    const-string v1, "AdQualityComponent-aqBeacon"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/inmobi/media/M9;-><init>(Ljava/lang/String;Z)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/dl0/W;

    invoke-direct {v1, p0}, Lmyobfuscated/dl0/W;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p0

    sput-object p0, Lcom/inmobi/media/F0;->f:Lmyobfuscated/dl0/A;

    :cond_0
    new-instance v1, Lcom/inmobi/media/D0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/inmobi/media/D0;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method
