.class public abstract Lmyobfuscated/il0/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AR/a;

.field public static final b:Lmyobfuscated/AR/a;

.field public static final c:Lmyobfuscated/AR/a;

.field public static final d:Lmyobfuscated/iI/G0;

.field public static final e:Lmyobfuscated/iI/G0;

.field public static final f:Lmyobfuscated/iI/G0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-string v3, "UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/il0/f;->a:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "REUSABLE_CLAIMED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/il0/f;->b:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/il0/f;->c:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/iI/G0;

    invoke-direct {v0, v1}, Lmyobfuscated/iI/G0;-><init>(I)V

    sput-object v0, Lmyobfuscated/il0/f;->d:Lmyobfuscated/iI/G0;

    new-instance v0, Lmyobfuscated/iI/G0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/iI/G0;-><init>(I)V

    sput-object v0, Lmyobfuscated/il0/f;->e:Lmyobfuscated/iI/G0;

    new-instance v0, Lmyobfuscated/iI/G0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/iI/G0;-><init>(I)V

    sput-object v0, Lmyobfuscated/il0/f;->f:Lmyobfuscated/iI/G0;

    return-void
.end method

.method public static final A(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/il0/f;->w(Lmyobfuscated/Gk0/h;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lmyobfuscated/il0/f;->c:Lmyobfuscated/AR/a;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/il0/v;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lmyobfuscated/il0/v;-><init>(ILmyobfuscated/Gk0/h;)V

    sget-object p1, Lmyobfuscated/il0/f;->f:Lmyobfuscated/iI/G0;

    invoke-interface {p0, v0, p1}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lmyobfuscated/il0/s;

    invoke-virtual {p1, p0}, Lmyobfuscated/il0/s;->e(Lmyobfuscated/Gk0/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static B(J)J
    .locals 2

    const-wide v0, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static a(J)I
    .locals 2

    const-wide/high16 v0, 0x2000000000000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c()Ljava/lang/ThreadLocal;
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-object v0
.end method

.method public static d(Ljava/lang/Throwable;I)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. \'kotlinx-coroutines-android\' and ensure it has the same version as \'kotlinx-coroutines-core\'"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e()I
    .locals 1

    sget v0, Lmyobfuscated/il0/r;->a:I

    return v0
.end method

.method public static final f(Ljava/lang/Object;)Lmyobfuscated/il0/p;
    .locals 1

    sget-object v0, Lmyobfuscated/il0/a;->a:Lmyobfuscated/AR/a;

    if-eq p0, v0, :cond_0

    check-cast p0, Lmyobfuscated/il0/p;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lmyobfuscated/il0/d;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineExceptionHandler;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lkotlinx/coroutines/internal/ExceptionSuccessfullyProcessed; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    return-void

    :cond_1
    :try_start_1
    new-instance v0, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;-><init>(Lmyobfuscated/Gk0/h;)V

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final i(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lmyobfuscated/il0/a;->a:Lmyobfuscated/AR/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Lmyobfuscated/dl0/o0;)V
    .locals 0

    check-cast p0, Lmyobfuscated/el0/c;

    iget-object p0, p0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    return-void
.end method

.method public static final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lmyobfuscated/il0/f;->c:Lmyobfuscated/AR/a;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/il0/v;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/il0/v;

    iget-object p0, p1, Lmyobfuscated/il0/v;->c:[Lmyobfuscated/il0/s;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, p1, Lmyobfuscated/il0/v;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Lmyobfuscated/il0/s;->d(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    sget-object v1, Lmyobfuscated/il0/f;->e:Lmyobfuscated/iI/G0;

    invoke-interface {p0, v0, v1}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/il0/s;

    invoke-virtual {p0, p1}, Lmyobfuscated/il0/s;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 9

    instance-of v0, p1, Lmyobfuscated/il0/e;

    if-eqz v0, :cond_8

    check-cast p1, Lmyobfuscated/il0/e;

    iget-object v0, p1, Lmyobfuscated/il0/e;->d:Lmyobfuscated/dl0/x;

    iget-object v1, p1, Lmyobfuscated/il0/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0}, Lmyobfuscated/dl0/m;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/il0/f;->o(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-object v2, p1, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    iput v4, p1, Lmyobfuscated/dl0/I;->c:I

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmyobfuscated/il0/f;->n(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/dl0/x0;->a()Lmyobfuscated/dl0/U;

    move-result-object v0

    iget-wide v5, v0, Lmyobfuscated/dl0/U;->c:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_1

    iput-object v2, p1, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    iput v4, p1, Lmyobfuscated/dl0/I;->c:I

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/U;->G(Lmyobfuscated/dl0/I;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v0, v4}, Lmyobfuscated/dl0/U;->J(Z)V

    :try_start_0
    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    sget-object v3, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v2, v3}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmyobfuscated/il0/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v2, p1, Lmyobfuscated/il0/e;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/il0/f;->A(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lmyobfuscated/il0/f;->c:Lmyobfuscated/AR/a;

    if-eq v2, v5, :cond_3

    invoke-static {v1, v3, v2}, Lmyobfuscated/dl0/m;->V(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Lmyobfuscated/dl0/B0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v1, p0}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_4

    :try_start_2
    invoke-virtual {v5}, Lmyobfuscated/dl0/B0;->n0()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-static {v3, v2}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/dl0/U;->L()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_5

    :goto_2
    invoke-virtual {v0, v4}, Lmyobfuscated/dl0/U;->C(Z)V

    goto :goto_4

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_6

    :try_start_3
    invoke-virtual {v5}, Lmyobfuscated/dl0/B0;->n0()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v3, v2}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    :cond_7
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/I;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lmyobfuscated/dl0/U;->C(Z)V

    throw p0

    :cond_8
    invoke-interface {p1, p0}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final n(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/dl0/x;->x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)V

    throw v0
.end method

.method public static final o(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/x;->z(Lmyobfuscated/Gk0/h;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)V

    throw v1
.end method

.method public static final p(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/AR/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(IIILjava/lang/String;)I
    .locals 7

    int-to-long v1, p0

    int-to-long v3, p1

    int-to-long v5, p2

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lmyobfuscated/il0/f;->r(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final r(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Lmyobfuscated/il0/r;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {v0}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\' should be in range "

    invoke-static {p3, p4, v1, p0, v0}, Lmyobfuscated/k9/d;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ".."

    const-string p4, ", but is \'"

    invoke-static {p5, p6, p3, p4, p0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final s()Ljava/lang/String;
    .locals 2

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    sget v1, Lmyobfuscated/il0/r;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "DefaultDispatcher"

    :cond_0
    return-object v0
.end method

.method public static final t(Ljava/lang/String;Z)Z
    .locals 1

    sget v0, Lmyobfuscated/il0/r;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static synthetic u(IILjava/lang/String;)I
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, Lmyobfuscated/il0/f;->q(IIILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic v(JLjava/lang/String;)J
    .locals 7

    const-wide/16 v3, 0x1

    const-wide v5, 0x7fffffffffffffffL

    move-wide v1, p0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lmyobfuscated/il0/f;->r(Ljava/lang/String;JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(Lmyobfuscated/Gk0/h;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lmyobfuscated/il0/f;->d:Lmyobfuscated/iI/G0;

    invoke-interface {p0, v0, v1}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final x(Lkotlinx/coroutines/internal/MainDispatcherFactory;Ljava/util/List;)Lmyobfuscated/dl0/o0;
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->createDispatcher(Ljava/util/List;)Lmyobfuscated/dl0/o0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->hintOnError()Ljava/lang/String;

    throw p1
.end method

.method public static y(IJ)J
    .locals 2

    const-wide/32 v0, -0x40000000

    and-long/2addr p1, v0

    int-to-long v0, p0

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public static z(IJ)J
    .locals 2

    const-wide v0, -0xfffffffc0000001L    # -3.1050369248997324E231

    and-long/2addr p1, v0

    int-to-long v0, p0

    const/16 p0, 0x1e

    shl-long/2addr v0, p0

    or-long/2addr p1, v0

    return-wide p1
.end method
