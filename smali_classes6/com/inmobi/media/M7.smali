.class public final Lcom/inmobi/media/M7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V7;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/M7;

    iget-object v0, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/M7;-><init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/M7;

    iget-object v0, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/M7;-><init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/M7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    invoke-virtual {p1}, Lcom/inmobi/media/V7;->b()Lcom/inmobi/media/Jg;

    move-result-object p1

    sget-object v0, Lcom/inmobi/media/Jg;->f:Lcom/inmobi/media/Jg;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    sget-object v0, Lcom/inmobi/media/Jg;->c:Lcom/inmobi/media/Jg;

    iget-object p1, p1, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    iget-boolean v0, p1, Lcom/inmobi/media/a8;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/media/a8;->a()V

    iget-object p1, p1, Lcom/inmobi/media/a8;->d:Lcom/inmobi/media/U1;

    invoke-virtual {p1}, Lcom/inmobi/media/U1;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/inmobi/media/a8;->a:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/Z7;

    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/Z7;-><init>(Lcom/inmobi/media/a8;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->x:Lcom/inmobi/media/C6;

    iget-object v0, p1, Lcom/inmobi/media/C6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/inmobi/media/C6;->b:Lmyobfuscated/dl0/A;

    iget-wide v2, p1, Lcom/inmobi/media/C6;->k:J

    new-instance v4, Lcom/inmobi/media/A6;

    invoke-direct {v4, p1, v1}, Lcom/inmobi/media/A6;-><init>(Lcom/inmobi/media/C6;Lmyobfuscated/Gk0/b;)V

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v6, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v6, Lmyobfuscated/el0/c;

    iget-object v7, v6, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v8, Lcom/inmobi/media/K3;

    invoke-direct {v8, v2, v3, v1, v4}, Lcom/inmobi/media/K3;-><init>(JLmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/c;)V

    const/4 v2, 0x2

    invoke-static {v0, v7, v1, v8, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p1, Lcom/inmobi/media/C6;->e:Lmyobfuscated/dl0/e0;

    iget-object v0, p1, Lcom/inmobi/media/C6;->b:Lmyobfuscated/dl0/A;

    iget-wide v3, p1, Lcom/inmobi/media/C6;->l:J

    new-instance v7, Lcom/inmobi/media/B6;

    invoke-direct {v7, p1, v1}, Lcom/inmobi/media/B6;-><init>(Lcom/inmobi/media/C6;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v6, Lcom/inmobi/media/K3;

    invoke-direct {v6, v3, v4, v1, v7}, Lcom/inmobi/media/K3;-><init>(JLmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/c;)V

    invoke-static {v0, v5, v1, v6, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p1, Lcom/inmobi/media/C6;->f:Lmyobfuscated/dl0/e0;

    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    sget-object v0, Lcom/inmobi/media/Jg;->d:Lcom/inmobi/media/Jg;

    iget-object p1, p1, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    new-instance v0, Lcom/inmobi/media/Gn;

    iget-object v1, p1, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Gn;-><init>(J)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/qm;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
