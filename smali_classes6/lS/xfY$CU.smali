.class public final LlS/xfY$CU;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlS/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CU"
.end annotation


# static fields
.field private static final synthetic w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private H:J

.field public T:Z

.field private X:I

.field private final cD:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic db:LlS/xfY;

.field private volatile indexInArray:I

.field public final j:LlS/F;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field private q:J

.field private volatile synthetic workerCtl$volatile:I

.field public x:LlS/xfY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LlS/xfY$CU;

    const-string v1, "workerCtl$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LlS/xfY$CU;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method private constructor <init>(LlS/xfY;)V
    .locals 2

    iput-object p1, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, LlS/F;

    invoke-direct {p1}, LlS/F;-><init>()V

    iput-object p1, p0, LlS/xfY$CU;->j:LlS/F;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, p0, LlS/xfY$CU;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object p1, LlS/xfY$h;->q:LlS/xfY$h;

    iput-object p1, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    sget-object p1, LlS/xfY;->ah:Lunu/Uk;

    iput-object p1, p0, LlS/xfY$CU;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x2a

    :goto_0
    iput p1, p0, LlS/xfY$CU;->X:I

    return-void
.end method

.method public constructor <init>(LlS/xfY;I)V
    .locals 0

    invoke-direct {p0, p1}, LlS/xfY$CU;-><init>(LlS/xfY;)V

    invoke-virtual {p0, p2}, LlS/xfY$CU;->cLW(I)V

    return-void
.end method

.method private final E()V
    .locals 3

    invoke-direct {p0}, LlS/xfY$CU;->ojl()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-virtual {v0, p0}, LlS/xfY;->Y(LlS/xfY$CU;)Z

    return-void

    :cond_0
    invoke-static {}, LlS/xfY$CU;->X()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    :goto_0
    invoke-direct {p0}, LlS/xfY$CU;->ojl()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LlS/xfY$CU;->X()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-virtual {v0}, LlS/xfY;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    sget-object v2, LlS/xfY$h;->H:LlS/xfY$h;

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LlS/xfY$h;->x:LlS/xfY$h;

    invoke-virtual {p0, v0}, LlS/xfY$CU;->IB(LlS/xfY$h;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-direct {p0}, LlS/xfY$CU;->T()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final FT(I)LlS/c;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-static {}, LlS/xfY;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/32 v3, 0x1fffff

    and-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0, v1}, LlS/xfY$CU;->uKP(I)I

    move-result v2

    iget-object v4, v0, LlS/xfY$CU;->db:LlS/xfY;

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-wide v8, v5

    :goto_0
    const-wide/16 v10, 0x0

    if-ge v7, v1, :cond_5

    const/4 v12, 0x1

    add-int/2addr v2, v12

    if-le v2, v1, :cond_1

    move v2, v12

    :cond_1
    iget-object v12, v4, LlS/xfY;->T:Lunu/uZ5;

    invoke-virtual {v12, v2}, Lunu/uZ5;->j(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LlS/xfY$CU;

    if-eqz v12, :cond_3

    if-eq v12, v0, :cond_3

    iget-object v12, v12, LlS/xfY$CU;->j:LlS/F;

    iget-object v13, v0, LlS/xfY$CU;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v14, p1

    invoke-virtual {v12, v14, v13}, LlS/F;->IB(ILkotlin/jvm/internal/Ref$ObjectRef;)J

    move-result-wide v12

    const-wide/16 v15, -0x1

    cmp-long v15, v12, v15

    if-nez v15, :cond_2

    iget-object v1, v0, LlS/xfY$CU;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LlS/c;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v2

    :cond_2
    cmp-long v10, v12, v10

    if-lez v10, :cond_4

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_1

    :cond_3
    move/from16 v14, p1

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    cmp-long v1, v8, v5

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-wide v8, v10

    :goto_2
    iput-wide v8, v0, LlS/xfY$CU;->H:J

    return-object v3
.end method

.method private final T()V
    .locals 6

    iget-wide v0, p0, LlS/xfY$CU;->q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v4, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-wide v4, v4, LlS/xfY;->x:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LlS/xfY$CU;->q:J

    :cond_0
    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-wide v0, v0, LlS/xfY;->x:J

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v4, p0, LlS/xfY$CU;->q:J

    sub-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iput-wide v2, p0, LlS/xfY$CU;->q:J

    invoke-direct {p0}, LlS/xfY$CU;->ah()V

    :cond_1
    return-void
.end method

.method public static final synthetic X()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, LlS/xfY$CU;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final ah()V
    .locals 8

    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-object v1, v0, LlS/xfY;->T:Lunu/uZ5;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LlS/xfY;->isTerminated()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LlS/xfY;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v4, 0x1fffff

    and-long/2addr v2, v4

    long-to-int v2, v2

    iget v3, v0, LlS/xfY;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v2, v3, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LlS/xfY$CU;->X()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    invoke-virtual {v2, p0, v3, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    :try_start_3
    iget v2, p0, LlS/xfY$CU;->indexInArray:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LlS/xfY$CU;->cLW(I)V

    invoke-virtual {v0, p0, v2, v3}, LlS/xfY;->jV(LlS/xfY$CU;II)V

    invoke-static {}, LlS/xfY;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v6

    and-long v3, v6, v4

    long-to-int v3, v3

    if-eq v3, v2, :cond_3

    iget-object v4, v0, LlS/xfY;->T:Lunu/uZ5;

    invoke-virtual {v4, v3}, Lunu/uZ5;->j(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, LlS/xfY$CU;

    iget-object v5, v0, LlS/xfY;->T:Lunu/uZ5;

    invoke-virtual {v5, v2, v4}, Lunu/uZ5;->cD(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, LlS/xfY$CU;->cLW(I)V

    invoke-virtual {v0, v4, v3, v2}, LlS/xfY;->jV(LlS/xfY$CU;II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v0, LlS/xfY;->T:Lunu/uZ5;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lunu/uZ5;->cD(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    sget-object v0, LlS/xfY$h;->H:LlS/xfY$h;

    iput-object v0, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    return-void

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method private final cD(Z)LlS/c;
    .locals 1

    if-eqz p1, :cond_3

    iget-object p1, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget p1, p1, LlS/xfY;->j:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LlS/xfY$CU;->uKP(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, LlS/xfY$CU;->db()LlS/c;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LlS/xfY$CU;->j:LlS/F;

    invoke-virtual {v0}, LlS/F;->T()LlS/c;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    if-nez p1, :cond_4

    invoke-direct {p0}, LlS/xfY$CU;->db()LlS/c;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_3
    invoke-direct {p0}, LlS/xfY$CU;->db()LlS/c;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/4 p1, 0x3

    invoke-direct {p0, p1}, LlS/xfY$CU;->FT(I)LlS/c;

    move-result-object p1

    return-object p1
.end method

.method private final db()LlS/c;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LlS/xfY$CU;->uKP(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-object v0, v0, LlS/xfY;->H:LlS/h;

    invoke-virtual {v0}, Lunu/et;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlS/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-object v0, v0, LlS/xfY;->X:LlS/h;

    invoke-virtual {v0}, Lunu/et;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlS/c;

    return-object v0

    :cond_1
    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-object v0, v0, LlS/xfY;->X:LlS/h;

    invoke-virtual {v0}, Lunu/et;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlS/c;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-object v0, v0, LlS/xfY;->H:LlS/h;

    invoke-virtual {v0}, Lunu/et;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlS/c;

    return-object v0
.end method

.method public static final synthetic hUw(LlS/xfY$CU;)LlS/xfY;
    .locals 0

    iget-object p0, p0, LlS/xfY$CU;->db:LlS/xfY;

    return-object p0
.end method

.method private final j(LlS/c;)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LlS/xfY$CU;->q:J

    iget-object v0, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    sget-object v1, LlS/xfY$h;->x:LlS/xfY$h;

    if-ne v0, v1, :cond_0

    sget-object v0, LlS/xfY$h;->cD:LlS/xfY$h;

    iput-object v0, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    :cond_0
    iget-boolean v0, p1, LlS/c;->cD:Z

    if-eqz v0, :cond_3

    sget-object v0, LlS/xfY$h;->cD:LlS/xfY$h;

    invoke-virtual {p0, v0}, LlS/xfY$CU;->IB(LlS/xfY$h;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-virtual {v0}, LlS/xfY;->AX()V

    :cond_1
    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-virtual {v0, p1}, LlS/xfY;->i2(LlS/c;)V

    iget-object p1, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-static {}, LlS/xfY;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    const-wide/32 v1, -0x200000

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object p1, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    sget-object v0, LlS/xfY$h;->H:LlS/xfY$h;

    if-eq p1, v0, :cond_2

    sget-object p1, LlS/xfY$h;->q:LlS/xfY$h;

    iput-object p1, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-virtual {v0, p1}, LlS/xfY;->i2(LlS/c;)V

    return-void
.end method

.method private final l()Z
    .locals 9

    iget-object v0, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    sget-object v1, LlS/xfY$h;->j:LlS/xfY$h;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-static {}, LlS/xfY;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide v7, 0x7ffffc0000000000L

    and-long/2addr v7, v5

    const/16 v1, 0x2a

    shr-long/2addr v7, v1

    long-to-int v1, v7

    if-nez v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const-wide v7, 0x40000000000L

    sub-long v7, v5, v7

    invoke-static {}, LlS/xfY;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LlS/xfY$h;->j:LlS/xfY$h;

    iput-object v0, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    return v2
.end method

.method private final ojl()Z
    .locals 2

    iget-object v0, p0, LlS/xfY$CU;->nextParkedWorker:Ljava/lang/Object;

    sget-object v1, LlS/xfY;->ah:Lunu/Uk;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final w()V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :goto_1
    iget-object v2, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-virtual {v2}, LlS/xfY;->isTerminated()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    sget-object v3, LlS/xfY$h;->H:LlS/xfY$h;

    if-eq v2, v3, :cond_3

    iget-boolean v2, p0, LlS/xfY$CU;->T:Z

    invoke-virtual {p0, v2}, LlS/xfY$CU;->R6(Z)LlS/c;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    iput-wide v3, p0, LlS/xfY$CU;->H:J

    invoke-direct {p0, v2}, LlS/xfY$CU;->j(LlS/c;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, LlS/xfY$CU;->T:Z

    iget-wide v5, p0, LlS/xfY$CU;->H:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, LlS/xfY$h;->x:LlS/xfY$h;

    invoke-virtual {p0, v1}, LlS/xfY$CU;->IB(LlS/xfY$h;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v1, p0, LlS/xfY$CU;->H:J

    invoke-static {v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v3, p0, LlS/xfY$CU;->H:J

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LlS/xfY$CU;->E()V

    goto :goto_1

    :cond_3
    sget-object v0, LlS/xfY$h;->H:LlS/xfY$h;

    invoke-virtual {p0, v0}, LlS/xfY$CU;->IB(LlS/xfY$h;)Z

    return-void
.end method

.method private final x()LlS/c;
    .locals 1

    iget-object v0, p0, LlS/xfY$CU;->j:LlS/F;

    invoke-virtual {v0}, LlS/F;->db()LlS/c;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-object v0, v0, LlS/xfY;->X:LlS/h;

    invoke-virtual {v0}, Lunu/et;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlS/c;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LlS/xfY$CU;->FT(I)LlS/c;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final H()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LlS/xfY$CU;->nextParkedWorker:Ljava/lang/Object;

    return-object v0
.end method

.method public final IB(LlS/xfY$h;)Z
    .locals 6

    iget-object v0, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    sget-object v1, LlS/xfY$h;->j:LlS/xfY$h;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, LlS/xfY$CU;->db:LlS/xfY;

    invoke-static {}, LlS/xfY;->j()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    const-wide v4, 0x40000000000L

    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_1
    if-eq v0, p1, :cond_2

    iput-object p1, p0, LlS/xfY$CU;->x:LlS/xfY$h;

    :cond_2
    return v1
.end method

.method public final R6(Z)LlS/c;
    .locals 1

    invoke-direct {p0}, LlS/xfY$CU;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LlS/xfY$CU;->cD(Z)LlS/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, LlS/xfY$CU;->x()LlS/c;

    move-result-object p1

    return-object p1
.end method

.method public final cLW(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LlS/xfY$CU;->db:LlS/xfY;

    iget-object v1, v1, LlS/xfY;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "TERMINATED"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, LlS/xfY$CU;->indexInArray:I

    return-void
.end method

.method public final pM1(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LlS/xfY$CU;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LlS/xfY$CU;->indexInArray:I

    return v0
.end method

.method public run()V
    .locals 0

    invoke-direct {p0}, LlS/xfY$CU;->w()V

    return-void
.end method

.method public final uKP(I)I
    .locals 3

    iget v0, p0, LlS/xfY$CU;->X:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, LlS/xfY$CU;->X:I

    add-int/lit8 v1, p1, -0x1

    and-int v2, v1, p1

    if-nez v2, :cond_0

    and-int p1, v0, v1

    return p1

    :cond_0
    const v1, 0x7fffffff

    and-int/2addr v0, v1

    rem-int/2addr v0, p1

    return v0
.end method
