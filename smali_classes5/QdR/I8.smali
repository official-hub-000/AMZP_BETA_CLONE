.class public LQdR/I8;
.super Ljava/lang/Object;

# interfaces
.implements LQdR/fS;
.implements LQdR/Sq;
.implements LQdR/CgS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQdR/I8$xfY;,
        LQdR/I8$A;,
        LQdR/I8$CU;,
        LQdR/I8$h;,
        LQdR/I8$XSt;
    }
.end annotation


# static fields
.field private static final synthetic cD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, LQdR/I8;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LQdR/I8;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LQdR/I8;->cD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, LQdR/Db;->cD()LQdR/WHS;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, LQdR/Db;->x()LQdR/WHS;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LQdR/I8;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method private static final synthetic AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LQdR/I8;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final Bb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/MfS;

    if-eqz v1, :cond_2

    instance-of v1, v0, LQdR/I8$CU;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LQdR/I8$CU;

    invoke-virtual {v1}, LQdR/I8$CU;->uKP()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LQdR/Gc;

    invoke-direct {p0, p1}, LQdR/I8;->Hm(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, LQdR/Gc;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0, v1}, LQdR/I8;->z2f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LQdR/Db;->j()Lunu/Uk;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object p1

    return-object p1
.end method

.method private final D1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LQdR/et;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, LQdR/f8r;

    invoke-direct {v1, v0}, LQdR/f8r;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v2, v3}, LQdR/Ih;->pM1(LQdR/fS;ZLQdR/EiH;ILjava/lang/Object;)LQdR/gs;

    move-result-object v1

    invoke-static {v0, v1}, LQdR/x;->hUw(LQdR/Zv9;LQdR/gs;)V

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic FT(LQdR/I8;LGQp/XSt;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQdR/I8;->ST5(LGQp/XSt;Ljava/lang/Object;)V

    return-void
.end method

.method private final Hm(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LQdR/I8;->T(LQdR/I8;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LQdR/fS;)V

    :cond_1
    return-object p1

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQdR/CgS;

    invoke-interface {p1}, LQdR/CgS;->r8t()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic IB(LQdR/I8;LGQp/XSt;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQdR/I8;->b9Y(LGQp/XSt;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Jm(LQdR/I8;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LQdR/I8;->If(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final MgY(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, LQdR/Gc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LQdR/Gc;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    return-object v1
.end method

.method private final N(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, LQdR/WHS;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LQdR/WHS;

    invoke-virtual {v0}, LQdR/WHS;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, LQdR/Db;->cD()LQdR/WHS;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LQdR/I8;->Z()V

    return v1

    :cond_2
    instance-of v0, p1, LQdR/gR;

    if-eqz v0, :cond_4

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    move-object v3, p1

    check-cast v3, LQdR/gR;

    invoke-virtual {v3}, LQdR/gR;->cD()LQdR/oc;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LQdR/I8;->Z()V

    return v1

    :cond_4
    return v3
.end method

.method private final QR(LQdR/EiH;)V
    .locals 2

    new-instance v0, LQdR/oc;

    invoke-direct {v0}, LQdR/oc;-><init>()V

    invoke-virtual {p1, v0}, Lunu/AWD;->q(Lunu/AWD;)Z

    invoke-virtual {p1}, Lunu/AWD;->db()Lunu/AWD;

    move-result-object v0

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final R(LQdR/MfS;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, LQdR/I8;->n()LQdR/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQdR/gs;->hUw()V

    sget-object v0, LQdR/jd;->j:LQdR/jd;

    invoke-virtual {p0, v0}, LQdR/I8;->lU(LQdR/q;)V

    :cond_0
    instance-of v0, p2, LQdR/Gc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LQdR/Gc;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, LQdR/EiH;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, LQdR/EiH;

    invoke-virtual {p2, v1}, LQdR/EiH;->LV(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LQdR/I8;->rs(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LQdR/MfS;->cD()LQdR/oc;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v1}, LQdR/I8;->h(LQdR/oc;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final S(LQdR/WHS;)V
    .locals 2

    new-instance v0, LQdR/oc;

    invoke-direct {v0}, LQdR/oc;-><init>()V

    invoke-virtual {p1}, LQdR/WHS;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LQdR/gR;

    invoke-direct {v1, v0}, LQdR/gR;-><init>(LQdR/oc;)V

    move-object v0, v1

    :goto_0
    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final ST5(LGQp/XSt;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, LQdR/I8;->v5()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p2}, LGQp/XSt;->hUw(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, LQdR/I8$XSt;

    invoke-direct {p2, p0, p1}, LQdR/I8$XSt;-><init>(LQdR/I8;LGQp/XSt;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p2, v0, v1}, LQdR/Ih;->pM1(LQdR/fS;ZLQdR/EiH;ILjava/lang/Object;)LQdR/gs;

    move-result-object p2

    invoke-interface {p1, p2}, LGQp/XSt;->j(LQdR/gs;)V

    return-void
.end method

.method public static final synthetic T(LQdR/I8;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LQdR/I8;->Z5u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final X9x(LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p2}, LQdR/I8;->iVU(Lunu/AWD;)LQdR/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0, p3}, LQdR/I8;->uq6(LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQdR/I8$CU;->cD()LQdR/oc;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lunu/AWD;->H(I)V

    invoke-direct {p0, p2}, LQdR/I8;->iVU(Lunu/AWD;)LQdR/Ki;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1, p2, p3}, LQdR/I8;->uq6(LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p3}, LQdR/I8;->cv(LQdR/I8$CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LQdR/I8;->LV(Ljava/lang/Object;)V

    return-void
.end method

.method private final XA(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LQdR/I8$CU;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, LQdR/I8$CU;

    invoke-virtual {v3}, LQdR/I8$CU;->T()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LQdR/Db;->q()Lunu/Uk;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, LQdR/I8$CU;

    invoke-virtual {v3}, LQdR/I8$CU;->ojl()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, LQdR/I8;->Hm(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, LQdR/I8$CU;

    invoke-virtual {p1, v1}, LQdR/I8$CU;->hUw(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, LQdR/I8$CU;

    invoke-virtual {p1}, LQdR/I8$CU;->R6()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, LQdR/I8$CU;

    invoke-virtual {v2}, LQdR/I8$CU;->cD()LQdR/oc;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LQdR/I8;->i6(LQdR/oc;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object p1

    return-object p1

    :goto_0
    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, LQdR/MfS;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, LQdR/I8;->Hm(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, LQdR/MfS;

    invoke-interface {v3}, LQdR/MfS;->isActive()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, LQdR/I8;->uM(LQdR/MfS;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, LQdR/Gc;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, LQdR/Gc;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v3}, LQdR/I8;->z2f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, LQdR/Db;->j()Lunu/Uk;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {}, LQdR/Db;->q()Lunu/Uk;

    move-result-object p1

    return-object p1
.end method

.method private static final synthetic Zq()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LQdR/I8;->cD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final ak(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LQdR/I8$xfY;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LQdR/I8$xfY;-><init>(Lkotlin/coroutines/Continuation;LQdR/I8;)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, LQdR/DW;

    invoke-direct {v1, v0}, LQdR/DW;-><init>(LQdR/et;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v2, v3}, LQdR/Ih;->pM1(LQdR/fS;ZLQdR/EiH;ILjava/lang/Object;)LQdR/gs;

    move-result-object v1

    invoke-static {v0, v1}, LQdR/x;->hUw(LQdR/Zv9;LQdR/gs;)V

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method private final b9Y(LGQp/XSt;Ljava/lang/Object;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, LQdR/MfS;

    if-nez v0, :cond_2

    instance-of v0, p2, LQdR/Gc;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, LQdR/Db;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-interface {p1, p2}, LGQp/XSt;->hUw(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, p2}, LQdR/I8;->N(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    new-instance p2, LQdR/I8$h;

    invoke-direct {p2, p0, p1}, LQdR/I8$h;-><init>(LQdR/I8;LGQp/XSt;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p2, v0, v1}, LQdR/Ih;->pM1(LQdR/fS;ZLQdR/EiH;ILjava/lang/Object;)LQdR/gs;

    move-result-object p2

    invoke-interface {p1, p2}, LGQp/XSt;->j(LQdR/gs;)V

    return-void
.end method

.method private final cKj(LQdR/MfS;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-direct {p0, p1}, LQdR/I8;->e(LQdR/MfS;)LQdR/oc;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LQdR/Db;->j()Lunu/Uk;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, LQdR/I8$CU;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LQdR/I8$CU;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, LQdR/I8$CU;

    invoke-direct {v1, v0, v3, v2}, LQdR/I8$CU;-><init>(LQdR/oc;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LQdR/I8$CU;->uKP()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1, v4}, LQdR/I8$CU;->w(Z)V

    if-eq v1, p1, :cond_4

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, p1, v1}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LQdR/Db;->j()Lunu/Uk;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, LQdR/I8$CU;->ojl()Z

    move-result p1

    instance-of v4, p2, LQdR/Gc;

    if-eqz v4, :cond_5

    move-object v4, p2

    check-cast v4, LQdR/Gc;

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_6

    iget-object v4, v4, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, LQdR/I8$CU;->hUw(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, LQdR/I8$CU;->R6()Ljava/lang/Throwable;

    move-result-object v4

    if-nez p1, :cond_7

    move-object v2, v4

    :cond_7
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_8

    invoke-direct {p0, v0, v2}, LQdR/I8;->i6(LQdR/oc;Ljava/lang/Throwable;)V

    :cond_8
    invoke-direct {p0, v0}, LQdR/I8;->iVU(Lunu/AWD;)LQdR/Ki;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v1, p1, p2}, LQdR/I8;->uq6(LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, LQdR/Db;->j:Lunu/Uk;

    return-object p1

    :cond_9
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lunu/AWD;->H(I)V

    invoke-direct {p0, v0}, LQdR/I8;->iVU(Lunu/AWD;)LQdR/Ki;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-direct {p0, v1, p1, p2}, LQdR/I8;->uq6(LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, LQdR/Db;->j:Lunu/Uk;

    return-object p1

    :cond_a
    invoke-direct {p0, v1, p2}, LQdR/I8;->cv(LQdR/I8$CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method private final cak(LQdR/MfS;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, LQdR/Db;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQdR/I8;->Zk(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, LQdR/I8;->tEh(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LQdR/I8;->R(LQdR/MfS;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final cv(LQdR/I8$CU;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LQdR/Gc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LQdR/Gc;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LQdR/I8$CU;->ojl()Z

    move-result v2

    invoke-virtual {p1, v0}, LQdR/I8$CU;->db(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p1, v3}, LQdR/I8;->d(LQdR/I8$CU;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v3}, LQdR/I8;->jE(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, LQdR/Gc;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v4, v0, v3, v1}, LQdR/Gc;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    if-eqz v4, :cond_6

    invoke-direct {p0, v4}, LQdR/I8;->nvG(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, LQdR/I8;->t(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LQdR/Gc;

    invoke-virtual {v0}, LQdR/Gc;->cD()Z

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0, v4}, LQdR/I8;->Zk(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, p2}, LQdR/I8;->tEh(Ljava/lang/Object;)V

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, LQdR/Db;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, LQdR/I8;->R(LQdR/MfS;Ljava/lang/Object;)V

    return-object p2

    :goto_4
    monitor-exit p1

    throw p2
.end method

.method private final d(LQdR/I8$CU;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LQdR/I8$CU;->ojl()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LQdR/I8;->T(LQdR/I8;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LQdR/fS;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_5

    instance-of v2, v2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method

.method public static final synthetic db(LQdR/I8;LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQdR/I8;->X9x(LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)V

    return-void
.end method

.method private final e(LQdR/MfS;)LQdR/oc;
    .locals 3

    invoke-interface {p1}, LQdR/MfS;->cD()LQdR/oc;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, LQdR/WHS;

    if-eqz v0, :cond_0

    new-instance p1, LQdR/oc;

    invoke-direct {p1}, LQdR/oc;-><init>()V

    return-object p1

    :cond_0
    instance-of v0, p1, LQdR/EiH;

    if-eqz v0, :cond_1

    check-cast p1, LQdR/EiH;

    invoke-direct {p0, p1}, LQdR/I8;->QR(LQdR/EiH;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LQdR/I8$CU;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p1, LQdR/I8$CU;

    invoke-virtual {p1}, LQdR/I8$CU;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Cancelling"

    return-object p1

    :cond_0
    invoke-virtual {p1}, LQdR/I8$CU;->uKP()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Completing"

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LQdR/MfS;

    if-eqz v0, :cond_4

    check-cast p1, LQdR/MfS;

    invoke-interface {p1}, LQdR/MfS;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    const-string p1, "New"

    return-object p1

    :cond_4
    instance-of p1, p1, LQdR/Gc;

    if-eqz p1, :cond_5

    const-string p1, "Cancelled"

    return-object p1

    :cond_5
    const-string p1, "Completed"

    return-object p1
.end method

.method private final h(LQdR/oc;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lunu/AWD;->H(I)V

    invoke-virtual {p1}, Lunu/AWD;->T()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->MmwRcQKNixnj:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lunu/AWD;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, LQdR/EiH;

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, LQdR/EiH;

    invoke-virtual {v2, p2}, LQdR/EiH;->LV(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception in completion handler "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lunu/AWD;->db()Lunu/AWD;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LQdR/I8;->rs(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private final hP(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, LQdR/Gc;

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    check-cast p2, LQdR/Gc;

    iget-object p1, p2, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    throw p1
.end method

.method private final i6(LQdR/oc;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0, p2}, LQdR/I8;->Zk(Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lunu/AWD;->H(I)V

    invoke-virtual {p1}, Lunu/AWD;->T()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lunu/AWD;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, LQdR/EiH;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, LQdR/EiH;

    invoke-virtual {v2}, LQdR/EiH;->jE()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, LQdR/EiH;

    invoke-virtual {v2, p2}, LQdR/EiH;->LV(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception in completion handler "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lunu/AWD;->db()Lunu/AWD;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LQdR/I8;->rs(Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0, p2}, LQdR/I8;->nvG(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final iVU(Lunu/AWD;)LQdR/Ki;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lunu/AWD;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lunu/AWD;->w()Lunu/AWD;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lunu/AWD;->db()Lunu/AWD;

    move-result-object p1

    invoke-virtual {p1}, Lunu/AWD;->E()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LQdR/Ki;

    if-eqz v0, :cond_1

    check-cast p1, LQdR/Ki;

    return-object p1

    :cond_1
    instance-of v0, p1, LQdR/oc;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final jE(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final nvG(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, LQdR/I8;->oiZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, LQdR/I8;->n()LQdR/q;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, LQdR/jd;->j:LQdR/jd;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, LQdR/q;->j(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final uM(LQdR/MfS;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-direct {p0, p1}, LQdR/I8;->e(LQdR/MfS;)LQdR/oc;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, LQdR/I8$CU;

    invoke-direct {v2, v0, v1, p2}, LQdR/I8$CU;-><init>(LQdR/oc;ZLjava/lang/Throwable;)V

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, p1, v2}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p2}, LQdR/I8;->i6(LQdR/oc;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final uq6(LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, LQdR/Ki;->H:LQdR/Sq;

    new-instance v1, LQdR/I8$A;

    invoke-direct {v1, p0, p1, p2, p3}, LQdR/I8$A;-><init>(LQdR/I8;LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LQdR/Ih;->cLW(LQdR/fS;ZLQdR/EiH;)LQdR/gs;

    move-result-object v0

    sget-object v1, LQdR/jd;->j:LQdR/jd;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-direct {p0, p2}, LQdR/I8;->iVU(Lunu/AWD;)LQdR/Ki;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method private final v5()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/MfS;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0, v0}, LQdR/I8;->N(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic w(LQdR/I8;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LQdR/I8;->hP(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final z2f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LQdR/MfS;

    if-nez v0, :cond_0

    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LQdR/WHS;

    if-nez v0, :cond_1

    instance-of v0, p1, LQdR/EiH;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, LQdR/Ki;

    if-nez v0, :cond_3

    instance-of v0, p2, LQdR/Gc;

    if-nez v0, :cond_3

    check-cast p1, LQdR/MfS;

    invoke-direct {p0, p1, p2}, LQdR/I8;->cak(LQdR/MfS;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, LQdR/Db;->j()Lunu/Uk;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, LQdR/MfS;

    invoke-direct {p0, p1, p2}, LQdR/I8;->cKj(LQdR/MfS;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected final AM()LGQp/CU;
    .locals 7

    new-instance v0, LGQp/h;

    sget-object v1, LQdR/I8$cY;->j:LQdR/I8$cY;

    const/4 v2, 0x0

    sget-object v2, Lcom/applovin/impl/sdk/utils/THau/LyBTwnHKFaQOu;->VoWGaVY:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v3, LQdR/I8$c;->j:LQdR/I8$c;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LGQp/h;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final F()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/MfS;

    if-nez v1, :cond_1

    instance-of v1, v0, LQdR/Gc;

    if-nez v1, :cond_0

    invoke-static {v0}, LQdR/Db;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LQdR/Gc;

    iget-object v0, v0, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public GO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final If(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    if-nez p2, :cond_1

    invoke-static {p0}, LQdR/I8;->T(LQdR/I8;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LQdR/fS;)V

    :cond_2
    return-object v0
.end method

.method public Jd(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LQdR/I8;->K(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LQdR/I8;->GO()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final Jju(LQdR/CgS;)V
    .locals 0

    invoke-virtual {p0, p1}, LQdR/I8;->K(Ljava/lang/Object;)Z

    return-void
.end method

.method public final K(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object v0

    invoke-virtual {p0}, LQdR/I8;->M()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, LQdR/I8;->Bb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQdR/Db;->j:Lunu/Uk;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LQdR/I8;->XA(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object p1

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    sget-object p1, LQdR/Db;->j:Lunu/Uk;

    if-ne v0, p1, :cond_3

    return v2

    :cond_3
    invoke-static {}, LQdR/Db;->q()Lunu/Uk;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0, v0}, LQdR/I8;->LV(Ljava/lang/Object;)V

    return v2
.end method

.method protected LV(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final Q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/MfS;

    if-nez v1, :cond_2

    instance-of p1, v0, LQdR/Gc;

    if-nez p1, :cond_1

    invoke-static {v0}, LQdR/Db;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v0, LQdR/Gc;

    iget-object p1, v0, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-direct {p0, v0}, LQdR/I8;->N(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0, p1}, LQdR/I8;->ak(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Yd(ZLQdR/EiH;)LQdR/gs;
    .locals 5

    invoke-virtual {p2, p0}, LQdR/EiH;->Q(LQdR/I8;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/WHS;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LQdR/WHS;

    invoke-virtual {v1}, LQdR/WHS;->isActive()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, v0, p2}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_1
    invoke-direct {p0, v1}, LQdR/I8;->S(LQdR/WHS;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, LQdR/MfS;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, LQdR/MfS;

    invoke-interface {v1}, LQdR/MfS;->cD()LQdR/oc;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LQdR/EiH;

    invoke-direct {p0, v0}, LQdR/I8;->QR(LQdR/EiH;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LQdR/EiH;->jE()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LQdR/I8$CU;

    if-eqz v0, :cond_4

    check-cast v1, LQdR/I8$CU;

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LQdR/I8$CU;->R6()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, 0x5

    invoke-virtual {v4, p2, v0}, Lunu/AWD;->x(Lunu/AWD;I)Z

    move-result v0

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, LQdR/EiH;->LV(Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1

    :cond_8
    invoke-virtual {v4, p2, v2}, Lunu/AWD;->x(Lunu/AWD;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_a

    return-object p2

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LQdR/Gc;

    if-eqz v0, :cond_b

    check-cast p1, LQdR/Gc;

    goto :goto_5

    :cond_b
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_c

    iget-object v3, p1, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {p2, v3}, LQdR/EiH;->LV(Ljava/lang/Throwable;)V

    :cond_d
    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1
.end method

.method protected Z()V
    .locals 0

    return-void
.end method

.method protected Z5u()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method protected Zk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final attachChild(LQdR/Sq;)LQdR/q;
    .locals 4

    new-instance v0, LQdR/Ki;

    invoke-direct {v0, p1}, LQdR/Ki;-><init>(LQdR/Sq;)V

    invoke-virtual {v0, p0}, LQdR/EiH;->Q(LQdR/I8;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, LQdR/WHS;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, LQdR/WHS;

    invoke-virtual {v1}, LQdR/WHS;->isActive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_1
    invoke-direct {p0, v1}, LQdR/I8;->S(LQdR/WHS;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, LQdR/MfS;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, LQdR/MfS;

    invoke-interface {v1}, LQdR/MfS;->cD()LQdR/oc;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQdR/EiH;

    invoke-direct {p0, p1}, LQdR/I8;->QR(LQdR/EiH;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x7

    invoke-virtual {v1, v0, p1}, Lunu/AWD;->x(Lunu/AWD;I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x3

    invoke-virtual {v1, v0, p1}, Lunu/AWD;->x(Lunu/AWD;I)Z

    move-result p1

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LQdR/I8$CU;

    if-eqz v3, :cond_5

    check-cast v1, LQdR/I8$CU;

    invoke-virtual {v1}, LQdR/I8$CU;->R6()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2

    :cond_5
    instance-of v3, v1, LQdR/Gc;

    if-eqz v3, :cond_6

    check-cast v1, LQdR/Gc;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_7

    iget-object v2, v1, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    :cond_7
    :goto_2
    invoke-virtual {v0, v2}, LQdR/Ki;->LV(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_8

    :goto_3
    return-object v0

    :cond_8
    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1

    :cond_9
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, LQdR/Gc;

    if-eqz v1, :cond_a

    check-cast p1, LQdR/Gc;

    goto :goto_4

    :cond_a
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_b

    iget-object v2, p1, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {v0, v2}, LQdR/Ki;->LV(Ljava/lang/Throwable;)V

    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1
.end method

.method public synthetic cancel()V
    .locals 0

    invoke-static {p0}, LQdR/fS$xfY;->hUw(LQdR/fS;)V

    return-void
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LQdR/I8;->T(LQdR/I8;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LQdR/fS;)V

    :cond_0
    invoke-virtual {p0, p1}, LQdR/I8;->x1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic cancel(Ljava/lang/Throwable;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1, v1, v0, v1}, LQdR/I8;->Jm(LQdR/I8;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LQdR/I8;->T(LQdR/I8;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LQdR/fS;)V

    :cond_1
    invoke-virtual {p0, p1}, LQdR/I8;->x1(Ljava/lang/Throwable;)V

    return v0
.end method

.method protected final e0E(LQdR/fS;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LQdR/jd;->j:LQdR/jd;

    invoke-virtual {p0, p1}, LQdR/I8;->lU(LQdR/q;)V

    return-void

    :cond_0
    invoke-interface {p1}, LQdR/fS;->start()Z

    invoke-interface {p1, p0}, LQdR/fS;->attachChild(LQdR/Sq;)LQdR/q;

    move-result-object p1

    invoke-virtual {p0, p1}, LQdR/I8;->lU(LQdR/q;)V

    invoke-virtual {p0}, LQdR/I8;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LQdR/gs;->hUw()V

    sget-object p1, LQdR/jd;->j:LQdR/jd;

    invoke-virtual {p0, p1}, LQdR/I8;->lU(LQdR/q;)V

    :cond_1
    return-void
.end method

.method public final e4D()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LQdR/I8;->za()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, LQdR/I8;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, LQdR/I8;->K(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LQdR/fS$xfY;->cD(LQdR/fS;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g2(LQdR/EiH;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/EiH;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {}, LQdR/Db;->cD()LQdR/WHS;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    instance-of v1, v0, LQdR/MfS;

    if-eqz v1, :cond_3

    check-cast v0, LQdR/MfS;

    invoke-interface {v0}, LQdR/MfS;->cD()LQdR/oc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lunu/AWD;->IB()Z

    :cond_3
    :goto_0
    return-void
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, LQdR/fS$xfY;->x(LQdR/fS;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/I8$CU;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, LQdR/I8$CU;

    invoke-virtual {v0}, LQdR/I8$CU;->R6()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LQdR/mW;->hUw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LQdR/I8;->If(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, LQdR/MfS;

    if-nez v1, :cond_3

    instance-of v1, v0, LQdR/Gc;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, LQdR/Gc;

    iget-object v0, v0, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, LQdR/I8;->Jm(LQdR/I8;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LQdR/mW;->hUw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LQdR/fS;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getChildren()Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, LQdR/I8$V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQdR/I8$V;-><init>(LQdR/I8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final getCompletionExceptionOrNull()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/MfS;

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, LQdR/I8;->MgY(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getKey()Lkotlin/coroutines/CoroutineContext$Key;
    .locals 1

    sget-object v0, LQdR/fS;->IB:LQdR/fS$A;

    return-object v0
.end method

.method public final getOnJoin()LGQp/xfY;
    .locals 6

    new-instance v0, LGQp/A;

    sget-object v1, LQdR/I8$K;->j:LQdR/I8$K;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LGQp/A;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getParent()LQdR/fS;
    .locals 1

    invoke-virtual {p0}, LQdR/I8;->n()LQdR/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQdR/q;->getParent()LQdR/fS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;
    .locals 1

    new-instance v0, LQdR/Bn;

    invoke-direct {v0, p1}, LQdR/Bn;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LQdR/I8;->Yd(ZLQdR/EiH;)LQdR/gs;

    move-result-object p1

    return-object p1
.end method

.method public final invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)LQdR/gs;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LQdR/f;

    invoke-direct {p1, p3}, LQdR/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance p1, LQdR/Bn;

    invoke-direct {p1, p3}, LQdR/Bn;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, LQdR/I8;->Yd(ZLQdR/EiH;)LQdR/gs;

    move-result-object p1

    return-object p1
.end method

.method public isActive()Z
    .locals 2

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/MfS;

    if-eqz v1, :cond_0

    check-cast v0, LQdR/MfS;

    invoke-interface {v0}, LQdR/MfS;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCancelled()Z
    .locals 2

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/Gc;

    if-nez v1, :cond_1

    instance-of v1, v0, LQdR/I8$CU;

    if-eqz v1, :cond_0

    check-cast v0, LQdR/I8$CU;

    invoke-virtual {v0}, LQdR/I8$CU;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LQdR/MfS;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final jgN(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LQdR/I8;->z2f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, LQdR/Db;->j()Lunu/Uk;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, LQdR/I8;->MgY(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LQdR/I8;->v5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, LQdR/I8;->D1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final lU(LQdR/q;)V
    .locals 1

    invoke-static {}, LQdR/I8;->Zq()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LQdR/fS$xfY;->R6(LQdR/fS;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final n()LQdR/q;
    .locals 1

    invoke-static {}, LQdR/I8;->Zq()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/q;

    return-object v0
.end method

.method protected oiZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public plus(LQdR/fS;)LQdR/fS;
    .locals 0

    invoke-static {p0, p1}, LQdR/fS$xfY;->q(LQdR/fS;LQdR/fS;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LQdR/fS$xfY;->H(LQdR/fS;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public r8t()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/I8$CU;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LQdR/I8$CU;

    invoke-virtual {v1}, LQdR/I8$CU;->R6()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, LQdR/Gc;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LQdR/Gc;

    iget-object v1, v1, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, LQdR/MfS;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, LQdR/I8;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LQdR/fS;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public rs(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LQdR/I8;->N(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected t(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected tEh(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LQdR/I8;->e4D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LQdR/mW;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w0()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQdR/I8;->AI()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public x1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, LQdR/I8;->K(Ljava/lang/Object;)Z

    return-void
.end method

.method public za()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LQdR/mW;->hUw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zm(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LQdR/I8;->z2f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LQdR/Db;->hUw()Lunu/Uk;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, LQdR/Db;->j:Lunu/Uk;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    invoke-static {}, LQdR/Db;->j()Lunu/Uk;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LQdR/I8;->LV(Ljava/lang/Object;)V

    return v2
.end method
