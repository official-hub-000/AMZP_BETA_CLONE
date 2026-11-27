.class public Lio/grpc/internal/sKo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/sKo$CU;,
        Lio/grpc/internal/sKo$h;,
        Lio/grpc/internal/sKo$XSt;
    }
.end annotation


# static fields
.field private static final db:J

.field private static final w:J


# instance fields
.field private H:Ljava/util/concurrent/ScheduledFuture;

.field private R6:Lio/grpc/internal/sKo$XSt;

.field private final T:J

.field private final X:Ljava/lang/Runnable;

.field private final cD:Lio/grpc/internal/sKo$h;

.field private final hUw:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:LW4o/hz8;

.field private final ojl:Ljava/lang/Runnable;

.field private q:Ljava/util/concurrent/ScheduledFuture;

.field private final uKP:J

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lio/grpc/internal/sKo;->db:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/internal/sKo;->w:J

    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/sKo$h;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V
    .locals 9

    invoke-static {}, LW4o/hz8;->cD()LW4o/hz8;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lio/grpc/internal/sKo;-><init>(Lio/grpc/internal/sKo$h;Ljava/util/concurrent/ScheduledExecutorService;LW4o/hz8;JJZ)V

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/sKo$h;Ljava/util/concurrent/ScheduledExecutorService;LW4o/hz8;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/internal/sKo$XSt;->j:Lio/grpc/internal/sKo$XSt;

    iput-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    new-instance v0, Lio/grpc/internal/ibQ;

    new-instance v1, Lio/grpc/internal/sKo$xfY;

    invoke-direct {v1, p0}, Lio/grpc/internal/sKo$xfY;-><init>(Lio/grpc/internal/sKo;)V

    invoke-direct {v0, v1}, Lio/grpc/internal/ibQ;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lio/grpc/internal/sKo;->X:Ljava/lang/Runnable;

    new-instance v0, Lio/grpc/internal/ibQ;

    new-instance v1, Lio/grpc/internal/sKo$A;

    invoke-direct {v1, p0}, Lio/grpc/internal/sKo$A;-><init>(Lio/grpc/internal/sKo;)V

    invoke-direct {v0, v1}, Lio/grpc/internal/ibQ;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lio/grpc/internal/sKo;->ojl:Ljava/lang/Runnable;

    const-string v0, "keepAlivePinger"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/sKo$h;

    iput-object p1, p0, Lio/grpc/internal/sKo;->cD:Lio/grpc/internal/sKo$h;

    const-string p1, "scheduler"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lio/grpc/internal/sKo;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "stopwatch"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW4o/hz8;

    iput-object p1, p0, Lio/grpc/internal/sKo;->j:LW4o/hz8;

    iput-wide p4, p0, Lio/grpc/internal/sKo;->uKP:J

    iput-wide p6, p0, Lio/grpc/internal/sKo;->T:J

    iput-boolean p8, p0, Lio/grpc/internal/sKo;->x:Z

    invoke-virtual {p3}, LW4o/hz8;->q()LW4o/hz8;

    move-result-object p1

    invoke-virtual {p1}, LW4o/hz8;->H()LW4o/hz8;

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/sKo;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/sKo;->T:J

    return-wide v0
.end method

.method static synthetic R6(Lio/grpc/internal/sKo;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/sKo;->q:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method static synthetic T(Lio/grpc/internal/sKo;)LW4o/hz8;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/sKo;->j:LW4o/hz8;

    return-object p0
.end method

.method static synthetic X(Lio/grpc/internal/sKo;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/sKo;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic cD(Lio/grpc/internal/sKo;)Lio/grpc/internal/sKo$h;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/sKo;->cD:Lio/grpc/internal/sKo$h;

    return-object p0
.end method

.method public static db(J)J
    .locals 2

    sget-wide v0, Lio/grpc/internal/sKo;->db:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic hUw(Lio/grpc/internal/sKo;)Lio/grpc/internal/sKo$XSt;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/sKo;Lio/grpc/internal/sKo$XSt;)Lio/grpc/internal/sKo$XSt;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    return-object p1
.end method

.method static synthetic ojl(Lio/grpc/internal/sKo;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/sKo;->ojl:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic q(Lio/grpc/internal/sKo;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/sKo;->X:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic uKP(Lio/grpc/internal/sKo;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/sKo;->uKP:J

    return-wide v0
.end method

.method static synthetic x(Lio/grpc/internal/sKo;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/sKo;->H:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method


# virtual methods
.method public declared-synchronized E()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    sget-object v1, Lio/grpc/internal/sKo$XSt;->X:Lio/grpc/internal/sKo$XSt;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    iget-object v0, p0, Lio/grpc/internal/sKo;->q:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/sKo;->H:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/sKo;->H:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized cLW()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    sget-object v1, Lio/grpc/internal/sKo$XSt;->j:Lio/grpc/internal/sKo$XSt;

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/grpc/internal/sKo$XSt;->cD:Lio/grpc/internal/sKo$XSt;

    iput-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    iget-object v0, p0, Lio/grpc/internal/sKo;->H:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/sKo;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lio/grpc/internal/sKo;->ojl:Ljava/lang/Runnable;

    iget-wide v2, p0, Lio/grpc/internal/sKo;->uKP:J

    iget-object v4, p0, Lio/grpc/internal/sKo;->j:LW4o/hz8;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5}, LW4o/hz8;->x(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/sKo;->H:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, Lio/grpc/internal/sKo$XSt;->H:Lio/grpc/internal/sKo$XSt;

    if-ne v0, v1, :cond_1

    sget-object v0, Lio/grpc/internal/sKo$XSt;->q:Lio/grpc/internal/sKo$XSt;

    iput-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized l()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/sKo;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/sKo;->cLW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized pM1()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/sKo;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    sget-object v1, Lio/grpc/internal/sKo$XSt;->cD:Lio/grpc/internal/sKo$XSt;

    if-eq v0, v1, :cond_1

    sget-object v1, Lio/grpc/internal/sKo$XSt;->x:Lio/grpc/internal/sKo$XSt;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lio/grpc/internal/sKo$XSt;->j:Lio/grpc/internal/sKo$XSt;

    iput-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    sget-object v1, Lio/grpc/internal/sKo$XSt;->q:Lio/grpc/internal/sKo$XSt;

    if-ne v0, v1, :cond_3

    sget-object v0, Lio/grpc/internal/sKo$XSt;->H:Lio/grpc/internal/sKo$XSt;

    iput-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized w()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/sKo;->j:LW4o/hz8;

    invoke-virtual {v0}, LW4o/hz8;->q()LW4o/hz8;

    move-result-object v0

    invoke-virtual {v0}, LW4o/hz8;->H()LW4o/hz8;

    iget-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    sget-object v1, Lio/grpc/internal/sKo$XSt;->cD:Lio/grpc/internal/sKo$XSt;

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/grpc/internal/sKo$XSt;->x:Lio/grpc/internal/sKo$XSt;

    iput-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Lio/grpc/internal/sKo$XSt;->q:Lio/grpc/internal/sKo$XSt;

    if-eq v0, v2, :cond_1

    sget-object v2, Lio/grpc/internal/sKo$XSt;->H:Lio/grpc/internal/sKo$XSt;

    if-ne v0, v2, :cond_5

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/sKo;->q:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    sget-object v3, Lio/grpc/internal/sKo$XSt;->H:Lio/grpc/internal/sKo$XSt;

    if-ne v0, v3, :cond_3

    sget-object v0, Lio/grpc/internal/sKo$XSt;->j:Lio/grpc/internal/sKo$XSt;

    iput-object v0, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    iput-object v1, p0, Lio/grpc/internal/sKo;->R6:Lio/grpc/internal/sKo$XSt;

    iget-object v0, p0, Lio/grpc/internal/sKo;->H:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-string v0, "There should be no outstanding pingFuture"

    invoke-static {v2, v0}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/sKo;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lio/grpc/internal/sKo;->ojl:Ljava/lang/Runnable;

    iget-wide v2, p0, Lio/grpc/internal/sKo;->uKP:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/sKo;->H:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
