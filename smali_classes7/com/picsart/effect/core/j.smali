.class public final Lcom/picsart/effect/core/j;
.super Lmyobfuscated/FC/e0;


# instance fields
.field public final d:Lcom/picsart/effect/core/TargetType;

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/picsart/effect/core/TargetType;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/FC/e0;-><init>(Lmyobfuscated/dl0/A;)V

    iput-object p2, p0, Lcom/picsart/effect/core/j;->d:Lcom/picsart/effect/core/TargetType;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 10

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/core/j;->e:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/effect/common/EffectCancellationException;

    const-string v2, "canceled id = "

    const-string v3, " job"

    invoke-static {v2, p1, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/effect/common/EffectCancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/FC/e0;->a:Lmyobfuscated/dl0/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/picsart/effect/core/j;->d:Lcom/picsart/effect/core/TargetType;

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lmyobfuscated/FC/d0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    sget-object v2, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    goto :goto_1

    :pswitch_2
    new-instance v2, Lmyobfuscated/FC/t0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/FC/t0;-><init>(I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const-string v3, "newSingleThreadExecutor(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/dl0/W;

    invoke-direct {v3, v2}, Lmyobfuscated/dl0/W;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v2, v3

    goto :goto_1

    :pswitch_3
    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    :goto_1
    new-instance v3, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-object v8, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/effect/core/j;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v5, p0

    :goto_2
    iput-object v1, v5, Lcom/picsart/effect/core/j;->e:Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
