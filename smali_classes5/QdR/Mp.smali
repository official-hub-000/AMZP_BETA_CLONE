.class public abstract LQdR/Mp;
.super LQdR/pD;

# interfaces
.implements LQdR/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQdR/Mp$xfY;,
        LQdR/Mp$A;,
        LQdR/Mp$CU;,
        LQdR/Mp$h;
    }
.end annotation


# static fields
.field private static final synthetic H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic T:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_queue$volatile"

    const-class v1, LQdR/Mp;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LQdR/Mp;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LQdR/Mp;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LQdR/Mp;->T:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQdR/pD;-><init>()V

    return-void
.end method

.method private final A()V
    .locals 5

    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, LQdR/Nrb;->hUw()Lunu/Uk;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lunu/m;

    if-eqz v2, :cond_2

    check-cast v1, Lunu/m;

    invoke-virtual {v1}, Lunu/m;->x()Z

    return-void

    :cond_2
    invoke-static {}, LQdR/Nrb;->hUw()Lunu/Uk;

    move-result-object v2

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lunu/m;

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lunu/m;-><init>(IZ)V

    const-string v3, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lunu/m;->hUw(Ljava/lang/Object;)I

    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void
.end method

.method private final C4W()Ljava/lang/Runnable;
    .locals 5

    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    instance-of v3, v1, Lunu/m;

    if-eqz v3, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lunu/m;

    invoke-virtual {v2}, Lunu/m;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lunu/m;->X:Lunu/Uk;

    if-eq v3, v4, :cond_2

    check-cast v3, Ljava/lang/Runnable;

    return-object v3

    :cond_2
    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v2}, Lunu/m;->db()Lunu/m;

    move-result-object v2

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LQdR/Nrb;->hUw()Lunu/Uk;

    move-result-object v3

    if-ne v1, v3, :cond_4

    return-object v2

    :cond_4
    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Runnable;

    return-object v1
.end method

.method private static final synthetic C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LQdR/Mp;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final Ear(Ljava/lang/Runnable;)Z
    .locals 6

    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0}, LQdR/Mp;->isCompleted()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, p1}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_2
    instance-of v4, v1, Lunu/m;

    if-eqz v4, :cond_6

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lunu/m;

    invoke-virtual {v4, p1}, Lunu/m;->hUw(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-virtual {v4}, Lunu/m;->db()Lunu/m;

    move-result-object v3

    invoke-static {v2, p0, v1, v3}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    invoke-static {}, LQdR/Nrb;->hUw()Lunu/Uk;

    move-result-object v4

    if-ne v1, v4, :cond_7

    return v3

    :cond_7
    new-instance v3, Lunu/m;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2}, Lunu/m;-><init>(IZ)V

    const-string v4, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Lunu/m;->hUw(Ljava/lang/Object;)I

    invoke-virtual {v3, p1}, Lunu/m;->hUw(Ljava/lang/Object;)I

    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, v1, v3}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2
.end method

.method private final IUG(JLQdR/Mp$CU;)I
    .locals 3

    invoke-direct {p0}, LQdR/Mp;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/Mp$h;

    if-nez v0, :cond_1

    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    new-instance v1, LQdR/Mp$h;

    invoke-direct {v1, p1, p2}, LQdR/Mp$h;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Landroidx/concurrent/futures/A;->hUw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, LQdR/Mp$h;

    :cond_1
    invoke-virtual {p3, p1, p2, v0, p0}, LQdR/Mp$CU;->q(JLQdR/Mp$h;LQdR/Mp;)I

    move-result p1

    return p1
.end method

.method public static final synthetic WJ(LQdR/Mp;)Z
    .locals 0

    invoke-direct {p0}, LQdR/Mp;->isCompleted()Z

    move-result p0

    return p0
.end method

.method private final b()V
    .locals 7

    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/Mp$h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lunu/Z;->R6()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_0
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lunu/Z;->j()Lunu/N5W;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-nez v3, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_1
    check-cast v3, LQdR/Mp$CU;

    invoke-virtual {v3, v1, v2}, LQdR/Mp$CU;->H(J)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-direct {p0, v3}, LQdR/Mp;->Ear(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v0, v6}, Lunu/Z;->ojl(I)Lunu/N5W;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v0

    :goto_1
    check-cast v4, LQdR/Mp$CU;

    if-nez v4, :cond_0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw v1

    :cond_4
    :goto_3
    return-void
.end method

.method private final isCompleted()Z
    .locals 2

    invoke-static {}, LQdR/Mp;->u()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final synthetic kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LQdR/Mp;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final oHE(LQdR/Mp$CU;)Z
    .locals 1

    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/Mp$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lunu/Z;->q()Lunu/N5W;

    move-result-object v0

    check-cast v0, LQdR/Mp$CU;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final qP()V
    .locals 3

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQdR/Mp$h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lunu/Z;->uKP()Lunu/N5W;

    move-result-object v2

    check-cast v2, LQdR/Mp$CU;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0, v1, v2}, LQdR/pD;->W(JLQdR/Mp$CU;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static final synthetic u()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, LQdR/Mp;->T:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final vZO(Z)V
    .locals 1

    invoke-static {}, LQdR/Mp;->u()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method protected final BYa(JLjava/lang/Runnable;)LQdR/gs;
    .locals 3

    invoke-static {p1, p2}, LQdR/Nrb;->cD(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, LQdR/Mp$A;

    add-long/2addr p1, v0

    invoke-direct {v2, p1, p2, p3}, LQdR/Mp$A;-><init>(JLjava/lang/Runnable;)V

    invoke-virtual {p0, v0, v1, v2}, LQdR/Mp;->yr(JLQdR/Mp$CU;)V

    return-object v2

    :cond_0
    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1
.end method

.method public final Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, LQdR/Mp;->zO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cv(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LQdR/n$xfY;->hUw(LQdR/n;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;

    move-result-object p1

    return-object p1
.end method

.method protected final kV()V
    .locals 2

    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public ojl(JLQdR/Zv9;)V
    .locals 3

    invoke-static {p1, p2}, LQdR/Nrb;->cD(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, LQdR/Mp$xfY;

    add-long/2addr p1, v0

    invoke-direct {v2, p0, p1, p2, p3}, LQdR/Mp$xfY;-><init>(LQdR/Mp;JLQdR/Zv9;)V

    invoke-virtual {p0, v0, v1, v2}, LQdR/Mp;->yr(JLQdR/Mp$CU;)V

    invoke-static {p3, v2}, LQdR/x;->hUw(LQdR/Zv9;LQdR/gs;)V

    :cond_0
    return-void
.end method

.method protected pL()J
    .locals 6

    invoke-super {p0}, LQdR/eEN;->pL()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    instance-of v1, v0, Lunu/m;

    if-eqz v1, :cond_1

    check-cast v0, Lunu/m;

    invoke-virtual {v0}, Lunu/m;->uKP()Z

    move-result v0

    if-nez v0, :cond_3

    return-wide v2

    :cond_1
    invoke-static {}, LQdR/Nrb;->hUw()Lunu/Uk;

    move-result-object v1

    if-ne v0, v1, :cond_2

    return-wide v4

    :cond_2
    return-wide v2

    :cond_3
    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/Mp$h;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lunu/Z;->q()Lunu/N5W;

    move-result-object v0

    check-cast v0, LQdR/Mp$CU;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, v0, LQdR/Mp$CU;->j:J

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_0
    return-wide v4
.end method

.method protected r()Z
    .locals 4

    invoke-virtual {p0}, LQdR/eEN;->rPC()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LQdR/Mp;->C8()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/Mp$h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lunu/Z;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LQdR/Mp;->kBB()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    instance-of v3, v0, Lunu/m;

    if-eqz v3, :cond_3

    check-cast v0, Lunu/m;

    invoke-virtual {v0}, Lunu/m;->uKP()Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LQdR/Nrb;->hUw()Lunu/Uk;

    move-result-object v3

    if-ne v0, v3, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public shutdown()V
    .locals 4

    sget-object v0, LQdR/OuM;->hUw:LQdR/OuM;

    invoke-virtual {v0}, LQdR/OuM;->cD()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LQdR/Mp;->vZO(Z)V

    invoke-direct {p0}, LQdR/Mp;->A()V

    :cond_0
    invoke-virtual {p0}, LQdR/Mp;->z8()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-direct {p0}, LQdR/Mp;->qP()V

    return-void
.end method

.method public final yr(JLQdR/Mp$CU;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LQdR/Mp;->IUG(JLQdR/Mp$CU;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LQdR/pD;->W(JLQdR/Mp$CU;)V

    return-void

    :cond_2
    invoke-direct {p0, p3}, LQdR/Mp;->oHE(LQdR/Mp$CU;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LQdR/pD;->CYw()V

    :cond_3
    :goto_0
    return-void
.end method

.method public z8()J
    .locals 3

    invoke-virtual {p0}, LQdR/eEN;->C0b()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, LQdR/Mp;->b()V

    invoke-direct {p0}, LQdR/Mp;->C4W()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-wide v1

    :cond_1
    invoke-virtual {p0}, LQdR/Mp;->pL()J

    move-result-wide v0

    return-wide v0
.end method

.method public zO(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, LQdR/Mp;->b()V

    invoke-direct {p0, p1}, LQdR/Mp;->Ear(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQdR/pD;->CYw()V

    return-void

    :cond_0
    sget-object v0, LQdR/N;->db:LQdR/N;

    invoke-virtual {v0, p1}, LQdR/N;->zO(Ljava/lang/Runnable;)V

    return-void
.end method
