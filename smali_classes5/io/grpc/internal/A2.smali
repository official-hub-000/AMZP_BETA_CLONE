.class final Lio/grpc/internal/A2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/A2$A;,
        Lio/grpc/internal/A2$CU;
    }
.end annotation


# instance fields
.field private H:Ljava/util/concurrent/ScheduledFuture;

.field private R6:J

.field private final cD:Ljava/lang/Runnable;

.field private final hUw:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Ljava/util/concurrent/Executor;

.field private q:Z

.field private final x:LW4o/hz8;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;LW4o/hz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/A2;->cD:Ljava/lang/Runnable;

    iput-object p2, p0, Lio/grpc/internal/A2;->j:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lio/grpc/internal/A2;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lio/grpc/internal/A2;->x:LW4o/hz8;

    invoke-virtual {p4}, LW4o/hz8;->H()LW4o/hz8;

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/A2;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/A2;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic R6(Lio/grpc/internal/A2;)J
    .locals 2

    invoke-direct {p0}, Lio/grpc/internal/A2;->uKP()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic X(Lio/grpc/internal/A2;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/A2;->cD:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic cD(Lio/grpc/internal/A2;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/A2;->q:Z

    return p1
.end method

.method static synthetic hUw(Lio/grpc/internal/A2;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/A2;->j:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/A2;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/A2;->q:Z

    return p0
.end method

.method static synthetic q(Lio/grpc/internal/A2;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/A2;->R6:J

    return-wide v0
.end method

.method private uKP()J
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/A2;->x:LW4o/hz8;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LW4o/hz8;->x(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic x(Lio/grpc/internal/A2;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/A2;->H:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method


# virtual methods
.method T(JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-direct {p0}, Lio/grpc/internal/A2;->uKP()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 p3, 0x1

    iput-boolean p3, p0, Lio/grpc/internal/A2;->q:Z

    iget-wide v2, p0, Lio/grpc/internal/A2;->R6:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-ltz p3, :cond_0

    iget-object p3, p0, Lio/grpc/internal/A2;->H:Ljava/util/concurrent/ScheduledFuture;

    if-nez p3, :cond_2

    :cond_0
    iget-object p3, p0, Lio/grpc/internal/A2;->H:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p3, :cond_1

    const/4 v2, 0x0

    invoke-interface {p3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object p3, p0, Lio/grpc/internal/A2;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lio/grpc/internal/A2$CU;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/grpc/internal/A2$CU;-><init>(Lio/grpc/internal/A2;Lio/grpc/internal/A2$xfY;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, v2, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/A2;->H:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iput-wide v0, p0, Lio/grpc/internal/A2;->R6:J

    return-void
.end method

.method ojl(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/A2;->q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/A2;->H:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/A2;->H:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
