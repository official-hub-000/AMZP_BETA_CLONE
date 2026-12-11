.class public abstract Lmyobfuscated/dl0/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AR/a;

.field public static final b:Lmyobfuscated/AR/a;

.field public static final c:Lmyobfuscated/AR/a;

.field public static final d:Lmyobfuscated/AR/a;

.field public static final e:Lmyobfuscated/AR/a;

.field public static final f:Lmyobfuscated/AR/a;

.field public static final g:Lmyobfuscated/AR/a;

.field public static final h:Lmyobfuscated/AR/a;

.field public static final i:Lmyobfuscated/dl0/N;

.field public static final j:Lmyobfuscated/dl0/N;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-string v3, "RESUME_TOKEN"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/dl0/m;->a:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "REMOVED_TASK"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/dl0/m;->b:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "CLOSED_EMPTY"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/dl0/m;->c:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "COMPLETING_ALREADY"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/dl0/m;->e:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "COMPLETING_RETRY"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/dl0/m;->f:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/dl0/m;->g:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "SEALED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/dl0/m;->h:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/dl0/N;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/dl0/N;-><init>(Z)V

    sput-object v0, Lmyobfuscated/dl0/m;->i:Lmyobfuscated/dl0/N;

    new-instance v0, Lmyobfuscated/dl0/N;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/dl0/N;-><init>(Z)V

    sput-object v0, Lmyobfuscated/dl0/m;->j:Lmyobfuscated/dl0/N;

    return-void
.end method

.method public static final A(Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/j;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/l;->t(Lmyobfuscated/dl0/s0;)V

    return-void
.end method

.method public static B(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/E;->a:Lmyobfuscated/dl0/H;

    invoke-interface {v0, p0, p1, p2, p3}, Lmyobfuscated/dl0/H;->t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lmyobfuscated/dl0/A;)Z
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p0, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p0

    check-cast p0, Lmyobfuscated/dl0/e0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final D(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final E(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 1

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->J(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-virtual {p2}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/dl0/n0;

    invoke-direct {p1, p0, p3}, Lmyobfuscated/dl0/n0;-><init>(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/dl0/u0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dl0/a;-><init>(Lmyobfuscated/Gk0/h;Z)V

    :goto_0
    invoke-virtual {p2, p3, p1, p1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public static synthetic G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/dl0/m;->F(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static H(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->D(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/dR/o;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-interface {p1, v0, v1}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmyobfuscated/dl0/m;->v(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;Z)Lmyobfuscated/Gk0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lmyobfuscated/dl0/m;->v(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;Z)Lmyobfuscated/Gk0/h;

    move-result-object p0

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    if-eq p0, p1, :cond_0

    sget-object v0, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    invoke-interface {p0, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    return-object p0
.end method

.method public static L(Lmyobfuscated/il0/s;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;
    .locals 1

    new-instance v0, Lmyobfuscated/il0/c;

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-interface {p0, p1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/il0/c;-><init>(Lmyobfuscated/Gk0/h;)V

    return-object v0
.end method

.method public static final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/dl0/v;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/dl0/v;

    iget-object p0, p0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lmyobfuscated/dl0/l;Lmyobfuscated/Gk0/b;Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/l;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/il0/e;

    iget-object p2, p1, Lmyobfuscated/il0/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object p1, p1, Lmyobfuscated/il0/e;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/il0/f;->A(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmyobfuscated/il0/f;->c:Lmyobfuscated/AR/a;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lmyobfuscated/dl0/m;->V(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Lmyobfuscated/dl0/B0;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    :try_start_0
    invoke-interface {p2, p0}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/dl0/B0;->n0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    return-void

    :cond_3
    :goto_3
    invoke-static {v0, p1}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/dl0/B0;->n0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    invoke-interface {p0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gk0/d;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lmyobfuscated/dl0/x0;->a()Lmyobfuscated/dl0/U;

    move-result-object v2

    invoke-interface {p0, v2}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, p0, v3}, Lmyobfuscated/dl0/m;->v(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;Z)Lmyobfuscated/Gk0/h;

    move-result-object p0

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v4, v2, Lmyobfuscated/dl0/U;

    if-eqz v4, :cond_1

    check-cast v2, Lmyobfuscated/dl0/U;

    :cond_1
    sget-object v2, Lmyobfuscated/dl0/x0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/U;

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, p0, v3}, Lmyobfuscated/dl0/m;->v(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;Z)Lmyobfuscated/Gk0/h;

    move-result-object p0

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, Lmyobfuscated/dl0/f;

    invoke-direct {v1, p0, v0, v2}, Lmyobfuscated/dl0/f;-><init>(Lmyobfuscated/Gk0/h;Ljava/lang/Thread;Lmyobfuscated/dl0/U;)V

    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-virtual {p0, p1, v1, v1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x0

    iget-object p1, v1, Lmyobfuscated/dl0/f;->e:Lmyobfuscated/dl0/U;

    if-eqz p1, :cond_3

    sget v0, Lmyobfuscated/dl0/U;->f:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/U;->J(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/dl0/U;->K()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, Lmyobfuscated/dl0/U;->f:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/U;->C(Z)V

    :cond_6
    sget-object p0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/dl0/m;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lmyobfuscated/dl0/v;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lmyobfuscated/dl0/v;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->E(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, Lmyobfuscated/dl0/U;->f:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/U;->C(Z)V

    :cond_a
    throw v0
.end method

.method public static synthetic Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/v0;

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/il0/o;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    invoke-static {v0, v0, p0}, Lmyobfuscated/ii/f;->e0(Lmyobfuscated/il0/o;Lmyobfuscated/il0/o;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lmyobfuscated/dl0/v;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/dl0/v;-><init>(Ljava/lang/Throwable;Z)V

    return-object p0
.end method

.method public static final T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lmyobfuscated/dl0/v;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/dl0/v;-><init>(Ljava/lang/Throwable;Z)V

    return-object p0
.end method

.method public static final U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/dl0/a0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/dl0/a0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/dl0/a0;->a:Lmyobfuscated/dl0/Z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final V(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Lmyobfuscated/dl0/B0;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/Ik0/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/dl0/C0;->a:Lmyobfuscated/dl0/C0;

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lmyobfuscated/Ik0/b;

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/c;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lmyobfuscated/Ik0/b;->getCallerFrame()Lmyobfuscated/Ik0/b;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/dl0/B0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lmyobfuscated/dl0/B0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/dl0/B0;->p0(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0, p0}, Lmyobfuscated/dl0/m;->I(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Lmyobfuscated/il0/o;

    invoke-direct {v0, p2, p0}, Lmyobfuscated/il0/o;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    invoke-static {v0, v0, p1}, Lmyobfuscated/ii/f;->e0(Lmyobfuscated/il0/o;Lmyobfuscated/il0/o;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    invoke-interface {p0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v2

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/dl0/B0;

    invoke-direct {v0, p2, p0}, Lmyobfuscated/dl0/B0;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lmyobfuscated/dl0/a;->c:Lmyobfuscated/Gk0/h;

    invoke-static {p2, p0}, Lmyobfuscated/il0/f;->A(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Lmyobfuscated/ii/f;->e0(Lmyobfuscated/il0/o;Lmyobfuscated/il0/o;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/c;

    invoke-direct {v0, p2, p0}, Lmyobfuscated/il0/o;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    invoke-static {p1, v0, v0}, Lmyobfuscated/ii/c;->J(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlinx/coroutines/c;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x2

    if-ne p1, p0, :cond_4

    sget-object p0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/dl0/m;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lmyobfuscated/dl0/v;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    check-cast p0, Lmyobfuscated/dl0/v;

    iget-object p0, p0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_0
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final X(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p0

    instance-of v1, p0, Lmyobfuscated/il0/e;

    if-eqz v1, :cond_0

    check-cast p0, Lmyobfuscated/il0/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p0, :cond_1

    :goto_1
    move-object p0, v1

    goto/16 :goto_6

    :cond_1
    iget-object v2, p0, Lmyobfuscated/il0/e;->d:Lmyobfuscated/dl0/x;

    invoke-static {v2, v0}, Lmyobfuscated/il0/f;->o(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iput-object v1, p0, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    iput v4, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-virtual {v2, v0, p0}, Lmyobfuscated/dl0/x;->y(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_2
    new-instance v3, Lmyobfuscated/dl0/E0;

    sget-object v5, Lmyobfuscated/dl0/E0;->c:Lmyobfuscated/cb0/c;

    invoke-direct {v3, v5}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    invoke-interface {v0, v3}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    iput-object v1, p0, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    iput v4, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-virtual {v2, v0, p0}, Lmyobfuscated/dl0/x;->y(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    iget-boolean v0, v3, Lmyobfuscated/dl0/E0;->b:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lmyobfuscated/dl0/x0;->a()Lmyobfuscated/dl0/U;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/dl0/U;->e:Lmyobfuscated/Dk0/o;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v2, v0, Lmyobfuscated/dl0/U;->c:J

    const-wide v5, 0x100000000L

    cmp-long v2, v2, v5

    if-ltz v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iput-object v1, p0, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    iput v4, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-virtual {v0, p0}, Lmyobfuscated/dl0/U;->G(Lmyobfuscated/dl0/I;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v4}, Lmyobfuscated/dl0/U;->J(Z)V

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/dl0/I;->run()V

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/dl0/U;->L()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_7

    :goto_4
    invoke-virtual {v0, v4}, Lmyobfuscated/dl0/U;->C(Z)V

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {p0, v2}, Lmyobfuscated/dl0/I;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v4}, Lmyobfuscated/dl0/U;->C(Z)V

    throw p0

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v0, :cond_9

    return-object p0

    :cond_9
    return-object v1
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static b()Lmyobfuscated/dl0/s;
    .locals 1

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    return-object v0
.end method

.method public static final c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;
    .locals 2

    new-instance v0, Lmyobfuscated/il0/c;

    sget-object v1, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v1

    invoke-interface {p0, v1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lmyobfuscated/il0/c;-><init>(Lmyobfuscated/Gk0/h;)V

    return-object v0
.end method

.method public static final d()Lmyobfuscated/il0/c;
    .locals 3

    new-instance v0, Lmyobfuscated/il0/c;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v1

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v2, v1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/il0/c;-><init>(Lmyobfuscated/Gk0/h;)V

    return-object v0
.end method

.method public static e()Lmyobfuscated/dl0/w0;
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    return-object v0
.end method

.method public static final f(Lmyobfuscated/dl0/x;)Ljava/util/concurrent/Executor;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/dl0/V;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/dl0/V;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/dl0/V;->C()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lmyobfuscated/dl0/J;

    invoke-direct {v0, p0}, Lmyobfuscated/dl0/J;-><init>(Lmyobfuscated/dl0/x;)V

    return-object v0
.end method

.method public static final g(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;
    .locals 1

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->J(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-virtual {p2}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/dl0/m0;

    invoke-direct {p1, p0, p3}, Lmyobfuscated/dl0/m0;-><init>(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/dl0/G;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dl0/a;-><init>(Lmyobfuscated/Gk0/h;Z)V

    :goto_0
    invoke-virtual {p2, p3, p1, p1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public static synthetic h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/dl0/m;->g(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/dl0/Z;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/dl0/a0;

    check-cast p0, Lmyobfuscated/dl0/Z;

    invoke-direct {v0, p0}, Lmyobfuscated/dl0/a0;-><init>(Lmyobfuscated/dl0/Z;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic k(Lmyobfuscated/dl0/A;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static synthetic l(Lmyobfuscated/dl0/e0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final m(Lmyobfuscated/dl0/r;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast p0, Lmyobfuscated/dl0/s;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static final n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/il0/o;

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/il0/o;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    invoke-static {v0, v0, p0}, Lmyobfuscated/ii/f;->e0(Lmyobfuscated/il0/o;Lmyobfuscated/il0/o;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final o()Lmyobfuscated/dl0/g;
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/g;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/dl0/g;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method

.method public static final p(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static final q(Lmyobfuscated/dl0/l;I)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    instance-of v3, v0, Lmyobfuscated/il0/e;

    if-eqz v3, :cond_4

    invoke-static {p1}, Lmyobfuscated/dl0/m;->D(I)Z

    move-result p1

    iget v3, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-static {v3}, Lmyobfuscated/dl0/m;->D(I)Z

    move-result v3

    if-ne p1, v3, :cond_4

    move-object p1, v0

    check-cast p1, Lmyobfuscated/il0/e;

    iget-object v1, p1, Lmyobfuscated/il0/e;->d:Lmyobfuscated/dl0/x;

    iget-object p1, p1, Lmyobfuscated/il0/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/il0/f;->o(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, p1, p0}, Lmyobfuscated/il0/f;->n(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/dl0/x0;->a()Lmyobfuscated/dl0/U;

    move-result-object p1

    iget-wide v3, p1, Lmyobfuscated/dl0/U;->c:J

    const-wide v5, 0x100000000L

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/U;->G(Lmyobfuscated/dl0/I;)V

    return-void

    :cond_2
    invoke-virtual {p1, v2}, Lmyobfuscated/dl0/U;->J(Z)V

    :try_start_0
    invoke-static {p0, v0, v2}, Lmyobfuscated/dl0/m;->O(Lmyobfuscated/dl0/l;Lmyobfuscated/Gk0/b;Z)V

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/dl0/U;->L()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p1, v2}, Lmyobfuscated/dl0/U;->C(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/I;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_2
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v2}, Lmyobfuscated/dl0/U;->C(Z)V

    throw p0

    :cond_4
    invoke-static {p0, v0, v1}, Lmyobfuscated/dl0/m;->O(Lmyobfuscated/dl0/l;Lmyobfuscated/Gk0/b;Z)V

    return-void
.end method

.method public static final r(Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/M;)V
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/dl0/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/l;->t(Lmyobfuscated/dl0/s0;)V

    return-void
.end method

.method public static final s(Lmyobfuscated/dl0/A;)V
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    return-void
.end method

.method public static t(Lkotlinx/coroutines/d;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Fm0/b;->h(Lmyobfuscated/Gk0/f;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lmyobfuscated/il0/s;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Fm0/b;->h(Lmyobfuscated/Gk0/f;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;Z)Lmyobfuscated/Gk0/h;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lmyobfuscated/dR/o;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-interface {p0, p2, v0}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lmyobfuscated/dR/o;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-interface {p1, p2, v1}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v1, Lmyobfuscated/dR/o;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-interface {p0, p1, v1}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Gk0/h;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Gk0/h;

    new-instance v1, Lmyobfuscated/dR/o;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/dR/o;-><init>(I)V

    invoke-interface {p2, p1, v1}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/h;

    invoke-interface {p0, p1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/dl0/J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/dl0/J;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/dl0/J;->a:Lmyobfuscated/dl0/x;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lmyobfuscated/dl0/W;

    invoke-direct {v0, p0}, Lmyobfuscated/dl0/W;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static x(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->j(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lmyobfuscated/Gk0/b;)Lmyobfuscated/dl0/l;
    .locals 6

    sget-object v0, Lmyobfuscated/il0/f;->b:Lmyobfuscated/AR/a;

    instance-of v1, p0, Lmyobfuscated/il0/e;

    if-nez v1, :cond_0

    new-instance v0, Lmyobfuscated/dl0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, Lmyobfuscated/il0/e;

    sget-object v2, Lmyobfuscated/il0/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    instance-of v5, v3, Lmyobfuscated/dl0/l;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v2, v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v3, Lmyobfuscated/dl0/l;

    :goto_1
    if-eqz v3, :cond_6

    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/dl0/u;

    if-eqz v2, :cond_4

    check-cast v1, Lmyobfuscated/dl0/u;

    iget-object v1, v1, Lmyobfuscated/dl0/u;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/dl0/l;->m()V

    goto :goto_2

    :cond_4
    sget-object v1, Lmyobfuscated/dl0/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lmyobfuscated/dl0/b;->a:Lmyobfuscated/dl0/b;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lmyobfuscated/dl0/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    return-object v0

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_3

    goto :goto_0

    :cond_8
    if-eq v3, v0, :cond_1

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final z(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-interface {p0, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lmyobfuscated/il0/f;->h(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lmyobfuscated/il0/f;->h(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V

    return-void
.end method
