.class abstract Lio/grpc/internal/Ih;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Ih$q;,
        Lio/grpc/internal/Ih$Ki;,
        Lio/grpc/internal/Ih$Y;,
        Lio/grpc/internal/Ih$nn;,
        Lio/grpc/internal/Ih$hz8;,
        Lio/grpc/internal/Ih$MY;,
        Lio/grpc/internal/Ih$Gc;,
        Lio/grpc/internal/Ih$s;,
        Lio/grpc/internal/Ih$Tn;,
        Lio/grpc/internal/Ih$x;,
        Lio/grpc/internal/Ih$soy;,
        Lio/grpc/internal/Ih$Sq;,
        Lio/grpc/internal/Ih$uZ5;
    }
.end annotation


# static fields
.field private static final Bb:Lio/grpc/soy;

.field static final K:Lio/grpc/x$cY;

.field private static nvG:Ljava/util/Random;

.field static final x1:Lio/grpc/x$cY;


# instance fields
.field private final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field private F0:Lio/grpc/internal/MY;

.field private FT:Lio/grpc/internal/Ih$soy;

.field private final H:Lio/grpc/internal/vp;

.field private final IB:Ljava/util/concurrent/atomic/AtomicInteger;

.field private LV:Lio/grpc/internal/Ih$q;

.field private Q:J

.field private final R6:Lio/grpc/x;

.field private final T:J

.field private final X:Z

.field private ah:J

.field private ak:Lio/grpc/soy;

.field private final cD:Ljava/util/concurrent/Executor;

.field private final cLW:Lio/grpc/internal/Bt;

.field private final db:J

.field private f:Z

.field private final hUw:Luui/VI;

.field private final j:Ljava/util/concurrent/Executor;

.field private jE:Lio/grpc/internal/Ih$q;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ojl:Ljava/lang/Object;

.field private volatile pM1:Lio/grpc/internal/Ih$s;

.field private final q:Lio/grpc/internal/a9t;

.field private final uKP:Lio/grpc/internal/Ih$hz8;

.field private final w:Lio/grpc/internal/Ih$nn;

.field private final x:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/grpc/x;->R6:Lio/grpc/x$h;

    const-string v1, "grpc-previous-rpc-attempts"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/Ih;->K:Lio/grpc/x$cY;

    const/4 v1, 0x0

    sget-object v1, LLR/MWkX/WjwoXONrpYAr;->MRWyOrqOxcm:Ljava/lang/String;

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/Ih;->x1:Lio/grpc/x$cY;

    sget-object v0, Lio/grpc/soy;->q:Lio/grpc/soy;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/Ih;->Bb:Lio/grpc/soy;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lio/grpc/internal/Ih;->nvG:Ljava/util/Random;

    return-void
.end method

.method constructor <init>(Luui/VI;Lio/grpc/x;Lio/grpc/internal/Ih$hz8;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/a9t;Lio/grpc/internal/vp;Lio/grpc/internal/Ih$nn;)V
    .locals 12

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Luui/kh;

    new-instance v3, Lio/grpc/internal/Ih$xfY;

    invoke-direct {v3, p0}, Lio/grpc/internal/Ih$xfY;-><init>(Lio/grpc/internal/Ih;)V

    invoke-direct {v2, v3}, Luui/kh;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v2, p0, Lio/grpc/internal/Ih;->cD:Ljava/util/concurrent/Executor;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    new-instance v2, Lio/grpc/internal/Bt;

    invoke-direct {v2}, Lio/grpc/internal/Bt;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/Ih;->cLW:Lio/grpc/internal/Bt;

    new-instance v3, Lio/grpc/internal/Ih$s;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    iput-object v3, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/Ih;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/Ih;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/Ih;->IB:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lio/grpc/internal/Ih;->hUw:Luui/VI;

    iput-object p3, p0, Lio/grpc/internal/Ih;->uKP:Lio/grpc/internal/Ih$hz8;

    move-wide/from16 v2, p4

    iput-wide v2, p0, Lio/grpc/internal/Ih;->T:J

    move-wide/from16 v2, p6

    iput-wide v2, p0, Lio/grpc/internal/Ih;->db:J

    move-object/from16 p1, p8

    iput-object p1, p0, Lio/grpc/internal/Ih;->j:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p9

    iput-object p1, p0, Lio/grpc/internal/Ih;->x:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lio/grpc/internal/Ih;->R6:Lio/grpc/x;

    iput-object v0, p0, Lio/grpc/internal/Ih;->q:Lio/grpc/internal/a9t;

    if-eqz v0, :cond_0

    iget-wide p1, v0, Lio/grpc/internal/a9t;->j:J

    iput-wide p1, p0, Lio/grpc/internal/Ih;->Q:J

    :cond_0
    iput-object v1, p0, Lio/grpc/internal/Ih;->H:Lio/grpc/internal/vp;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move p3, p2

    goto :goto_1

    :cond_2
    :goto_0
    move p3, p1

    :goto_1
    const-string v0, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {p3, v0}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move p1, p2

    :goto_2
    iput-boolean p1, p0, Lio/grpc/internal/Ih;->X:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Lio/grpc/internal/Ih;->w:Lio/grpc/internal/Ih$nn;

    return-void
.end method

.method static synthetic AI(Lio/grpc/internal/Ih;IZ)Lio/grpc/internal/Ih$Gc;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/Ih;->XA(IZ)Lio/grpc/internal/Ih$Gc;

    move-result-object p0

    return-object p0
.end method

.method static synthetic AM(Lio/grpc/internal/Ih;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/Ih;->ah:J

    return-wide v0
.end method

.method static synthetic Bb(Lio/grpc/internal/Ih;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/Ih;->r8t(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void
.end method

.method private C(Ljava/lang/Integer;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-direct {p0}, Lio/grpc/internal/Ih;->zm()V

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Ih;->LV:Lio/grpc/internal/Ih$q;

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lio/grpc/internal/Ih$q;->j()Ljava/util/concurrent/Future;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/Ih$q;

    iget-object v3, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lio/grpc/internal/Ih$q;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lio/grpc/internal/Ih;->LV:Lio/grpc/internal/Ih$q;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/Ih;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lio/grpc/internal/Ih$Sq;

    invoke-direct {v1, p0, v2}, Lio/grpc/internal/Ih$Sq;-><init>(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$q;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/grpc/internal/Ih$q;->cD(Ljava/util/concurrent/Future;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private D1(Lio/grpc/internal/Ih$Gc;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/grpc/internal/Ih;->v5(Lio/grpc/internal/Ih$Gc;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ih;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic E(Lio/grpc/internal/Ih;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/Ih;->f:Z

    return p0
.end method

.method static synthetic F(Lio/grpc/internal/Ih;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/Ih;->Q:J

    return-wide v0
.end method

.method static synthetic F0(Lio/grpc/internal/Ih;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->j:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic FT(Lio/grpc/internal/Ih;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/Ih;->f:Z

    return p1
.end method

.method static synthetic GO()Ljava/util/Random;
    .locals 1

    sget-object v0, Lio/grpc/internal/Ih;->nvG:Ljava/util/Random;

    return-object v0
.end method

.method static synthetic Hm(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$q;)Lio/grpc/internal/Ih$q;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih;->jE:Lio/grpc/internal/Ih$q;

    return-object p1
.end method

.method static synthetic IB(Lio/grpc/internal/Ih;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->x:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private J(Lio/grpc/internal/Ih$x;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-boolean v1, v1, Lio/grpc/internal/Ih$s;->hUw:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v1, v1, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v1, v1, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/Ih$Gc;

    invoke-interface {p1, v1}, Lio/grpc/internal/Ih$x;->hUw(Lio/grpc/internal/Ih$Gc;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic Jd(Lio/grpc/internal/Ih;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/Ih;->X:Z

    return p0
.end method

.method static synthetic K(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$soy;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->FT:Lio/grpc/internal/Ih$soy;

    return-object p0
.end method

.method static synthetic LV(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Ih;->D1(Lio/grpc/internal/Ih$Gc;)V

    return-void
.end method

.method static synthetic M(Lio/grpc/internal/Ih;J)J
    .locals 0

    iput-wide p1, p0, Lio/grpc/internal/Ih;->ah:J

    return-wide p1
.end method

.method static synthetic MgY(Lio/grpc/internal/Ih;J)J
    .locals 0

    iput-wide p1, p0, Lio/grpc/internal/Ih;->Q:J

    return-wide p1
.end method

.method static synthetic Q(Lio/grpc/internal/Ih;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->cD:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic R(Lio/grpc/internal/Ih;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/Ih;->zm()V

    return-void
.end method

.method private ToE(Lio/grpc/internal/Ih$Gc;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_0
    iget-object v4, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v6, v5, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    if-eqz v6, :cond_0

    if-eq v6, p1, :cond_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-boolean v6, v5, Lio/grpc/internal/Ih$s;->H:Z

    if-eqz v6, :cond_1

    monitor-exit v4

    goto :goto_1

    :cond_1
    iget-object v6, v5, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v0, v6, :cond_6

    invoke-virtual {v5, p1}, Lio/grpc/internal/Ih$s;->X(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    invoke-virtual {p0}, Lio/grpc/internal/Ih;->isReady()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    new-instance v1, Lio/grpc/internal/Ih$et;

    invoke-direct {v1, p0}, Lio/grpc/internal/Ih$et;-><init>(Lio/grpc/internal/Ih;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p1, p0, Lio/grpc/internal/Ih;->cD:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, p1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    new-instance v1, Lio/grpc/internal/Ih$Tn;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Ih$Tn;-><init>(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/x;->l(Lio/grpc/internal/MY;)V

    :cond_4
    iget-object v0, p1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v1, v1, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    if-ne v1, p1, :cond_5

    iget-object p1, p0, Lio/grpc/internal/Ih;->ak:Lio/grpc/soy;

    goto :goto_2

    :cond_5
    sget-object p1, Lio/grpc/internal/Ih;->Bb:Lio/grpc/soy;

    :goto_2
    invoke-interface {v0, p1}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V

    return-void

    :cond_6
    :try_start_1
    iget-boolean v6, p1, Lio/grpc/internal/Ih$Gc;->j:Z

    if-eqz v6, :cond_7

    monitor-exit v4

    return-void

    :cond_7
    add-int/lit16 v6, v0, 0x80

    iget-object v7, v5, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v5, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v5, v5, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/grpc/internal/Ih$x;

    invoke-interface {v4, p1}, Lio/grpc/internal/Ih$x;->hUw(Lio/grpc/internal/Ih$Gc;)V

    instance-of v4, v4, Lio/grpc/internal/Ih$uZ5;

    if-eqz v4, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget-object v4, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v5, v4, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    if-eqz v5, :cond_b

    if-eq v5, p1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v4, v4, Lio/grpc/internal/Ih$s;->H:Z

    if-eqz v4, :cond_9

    :cond_c
    :goto_4
    move v0, v6

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method static synthetic X9x(Lio/grpc/internal/Ih;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Ih;->C(Ljava/lang/Integer;)V

    return-void
.end method

.method private XA(IZ)Lio/grpc/internal/Ih$Gc;
    .locals 3

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ih;->IB:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/Ih;->IB:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/grpc/internal/Ih$Gc;

    invoke-direct {v0, p1}, Lio/grpc/internal/Ih$Gc;-><init>(I)V

    new-instance v1, Lio/grpc/internal/Ih$MY;

    invoke-direct {v1, p0, v0}, Lio/grpc/internal/Ih$MY;-><init>(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    new-instance v2, Lio/grpc/internal/Ih$AWD;

    invoke-direct {v2, p0, v1}, Lio/grpc/internal/Ih$AWD;-><init>(Lio/grpc/internal/Ih;Lio/grpc/CU;)V

    iget-object v1, p0, Lio/grpc/internal/Ih;->R6:Lio/grpc/x;

    invoke-virtual {p0, v1, p1}, Lio/grpc/internal/Ih;->hP(Lio/grpc/x;I)Lio/grpc/x;

    move-result-object v1

    invoke-virtual {p0, v1, v2, p1, p2}, Lio/grpc/internal/Ih;->za(Lio/grpc/x;Lio/grpc/CU$xfY;IZ)Lio/grpc/internal/x;

    move-result-object p1

    iput-object p1, v0, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    return-object v0
.end method

.method static synthetic Yd(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$q;)Lio/grpc/internal/Ih$q;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih;->LV:Lio/grpc/internal/Ih$q;

    return-object p1
.end method

.method static synthetic Z5u(Lio/grpc/internal/Ih;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic Zq(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Ih;->v5(Lio/grpc/internal/Ih$Gc;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic ah(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Ih;->ToE(Lio/grpc/internal/Ih$Gc;)V

    return-void
.end method

.method static synthetic ak(Lio/grpc/internal/Ih;)Lio/grpc/internal/Bt;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->cLW:Lio/grpc/internal/Bt;

    return-object p0
.end method

.method static synthetic cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    return-object p0
.end method

.method static synthetic d(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Lio/grpc/internal/Ih$s;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    return-object p1
.end method

.method static synthetic e(Lio/grpc/internal/Ih;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/Ih;->T:J

    return-wide v0
.end method

.method static synthetic e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->w:Lio/grpc/internal/Ih$nn;

    return-object p0
.end method

.method static synthetic f(Lio/grpc/internal/Ih;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->IB:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic jE(Lio/grpc/internal/Ih;)Luui/VI;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->hUw:Luui/VI;

    return-object p0
.end method

.method private jgN(Lio/grpc/internal/Ih$s;)Z
    .locals 2

    iget-object v0, p1, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    if-nez v0, :cond_0

    iget v0, p1, Lio/grpc/internal/Ih$s;->R6:I

    iget-object v1, p0, Lio/grpc/internal/Ih;->H:Lio/grpc/internal/vp;

    iget v1, v1, Lio/grpc/internal/vp;->hUw:I

    if-ge v0, v1, :cond_0

    iget-boolean p1, p1, Lio/grpc/internal/Ih$s;->X:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic n(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$hz8;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->uKP:Lio/grpc/internal/Ih$hz8;

    return-object p0
.end method

.method static synthetic nvG(Lio/grpc/internal/Ih;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic oiZ(Lio/grpc/internal/Ih;)Lio/grpc/internal/vp;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->H:Lio/grpc/internal/vp;

    return-object p0
.end method

.method static synthetic q()Lio/grpc/soy;
    .locals 1

    sget-object v0, Lio/grpc/internal/Ih;->Bb:Lio/grpc/soy;

    return-object v0
.end method

.method private r8t(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 2

    new-instance v0, Lio/grpc/internal/Ih$soy;

    invoke-direct {v0, p1, p2, p3}, Lio/grpc/internal/Ih$soy;-><init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    iput-object v0, p0, Lio/grpc/internal/Ih;->FT:Lio/grpc/internal/Ih$soy;

    iget-object v0, p0, Lio/grpc/internal/Ih;->IB:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ih;->cD:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/Ih$m;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/grpc/internal/Ih$m;-><init>(Lio/grpc/internal/Ih;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic rs(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Z
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Ih;->jgN(Lio/grpc/internal/Ih$s;)Z

    move-result p0

    return p0
.end method

.method static synthetic t(Lio/grpc/internal/Ih;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    return-object p0
.end method

.method private v5(Lio/grpc/internal/Ih$Gc;)Ljava/lang/Runnable;
    .locals 9

    iget-object v1, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v5, v0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    iget-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Ih$s;->cD(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v0, p0, Lio/grpc/internal/Ih;->uKP:Lio/grpc/internal/Ih$hz8;

    iget-wide v3, p0, Lio/grpc/internal/Ih;->ah:J

    neg-long v3, v3

    invoke-virtual {v0, v3, v4}, Lio/grpc/internal/Ih$hz8;->hUw(J)J

    iget-object v0, p0, Lio/grpc/internal/Ih;->jE:Lio/grpc/internal/Ih$q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/grpc/internal/Ih$q;->j()Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v2, p0, Lio/grpc/internal/Ih;->jE:Lio/grpc/internal/Ih$q;

    move-object v7, v0

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/Ih;->LV:Lio/grpc/internal/Ih$q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/grpc/internal/Ih$q;->j()Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v2, p0, Lio/grpc/internal/Ih;->LV:Lio/grpc/internal/Ih$q;

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    new-instance v3, Lio/grpc/internal/Ih$CU;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lio/grpc/internal/Ih$CU;-><init>(Lio/grpc/internal/Ih;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    monitor-exit v1

    return-object v3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic w0(Lio/grpc/internal/Ih;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/Ih;->db:J

    return-wide v0
.end method

.method static synthetic x1(Lio/grpc/internal/Ih;)Lio/grpc/internal/MY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->F0:Lio/grpc/internal/MY;

    return-object p0
.end method

.method static synthetic z(Lio/grpc/internal/Ih;)Lio/grpc/internal/a9t;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ih;->q:Lio/grpc/internal/a9t;

    return-object p0
.end method

.method private zm()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Ih;->LV:Lio/grpc/internal/Ih$q;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/grpc/internal/Ih$q;->j()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v2, p0, Lio/grpc/internal/Ih;->LV:Lio/grpc/internal/Ih$q;

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    invoke-virtual {v1}, Lio/grpc/internal/Ih$s;->x()Lio/grpc/internal/Ih$s;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final H(I)V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$qfV;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$qfV;-><init>(Lio/grpc/internal/Ih;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public R6()V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$F;

    invoke-direct {v0, p0}, Lio/grpc/internal/Ih$F;-><init>(Lio/grpc/internal/Ih;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$A;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$A;-><init>(Lio/grpc/internal/Ih;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$Enc;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$Enc;-><init>(Lio/grpc/internal/Ih;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public final cD(Luui/Enc;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$h;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$h;-><init>(Lio/grpc/internal/Ih;Luui/Enc;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public final cLW()V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$K;

    invoke-direct {v0, p0}, Lio/grpc/internal/Ih$K;-><init>(Lio/grpc/internal/Ih;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public final db(Luui/et;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$XSt;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$XSt;-><init>(Lio/grpc/internal/Ih;Luui/et;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-boolean v1, v0, Lio/grpc/internal/Ih$s;->hUw:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v0, v0, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-interface {v0}, Lio/grpc/internal/DW;->flush()V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/Ih$cY;

    invoke-direct {v0, p0}, Lio/grpc/internal/Ih$cY;-><init>(Lio/grpc/internal/Ih;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-boolean v1, v0, Lio/grpc/internal/Ih$s;->hUw:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v0, v0, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    iget-object v1, p0, Lio/grpc/internal/Ih;->hUw:Luui/VI;

    invoke-virtual {v1, p1}, Luui/VI;->uKP(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/internal/DW;->x(Ljava/io/InputStream;)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/Ih$Zv9;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$Zv9;-><init>(Lio/grpc/internal/Ih;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method final hP(Lio/grpc/x;I)Lio/grpc/x;
    .locals 1

    new-instance v0, Lio/grpc/x;

    invoke-direct {v0}, Lio/grpc/x;-><init>()V

    invoke-virtual {v0, p1}, Lio/grpc/x;->w(Lio/grpc/x;)V

    if-lez p2, :cond_0

    sget-object p1, Lio/grpc/internal/Ih;->K:Lio/grpc/x$cY;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final hUw(Lio/grpc/soy;)V
    .locals 4

    new-instance v0, Lio/grpc/internal/Ih$Gc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/internal/Ih$Gc;-><init>(I)V

    new-instance v1, Lio/grpc/internal/j;

    invoke-direct {v1}, Lio/grpc/internal/j;-><init>()V

    iput-object v1, v0, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->v5(Lio/grpc/internal/Ih$Gc;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    invoke-virtual {v3, v0}, Lio/grpc/internal/Ih$s;->X(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    new-instance v1, Lio/grpc/x;

    invoke-direct {v1}, Lio/grpc/x;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lio/grpc/internal/Ih;->r8t(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v1, v1, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    iget-object v2, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v2, v2, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v1, v1, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lio/grpc/internal/Ih;->ak:Lio/grpc/soy;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    invoke-virtual {v2}, Lio/grpc/internal/Ih$s;->j()Lio/grpc/internal/Ih$s;

    move-result-object v2

    iput-object v2, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V

    :cond_2
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method abstract i6()Lio/grpc/soy;
.end method

.method abstract iVU()V
.end method

.method public final isReady()Z
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/Ih$Gc;

    iget-object v1, v1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-interface {v1}, Lio/grpc/internal/DW;->isReady()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-boolean v1, v0, Lio/grpc/internal/Ih$s;->hUw:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v0, v0, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-interface {v0, p1}, Lio/grpc/internal/DW;->j(I)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/Ih$D;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$D;-><init>(Lio/grpc/internal/Ih;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public final l(Lio/grpc/internal/MY;)V
    .locals 6

    iput-object p1, p0, Lio/grpc/internal/Ih;->F0:Lio/grpc/internal/MY;

    invoke-virtual {p0}, Lio/grpc/internal/Ih;->i6()Lio/grpc/soy;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lio/grpc/internal/Ih;->hUw(Lio/grpc/soy;)V

    return-void

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v0, v0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/Ih$uZ5;

    invoke-direct {v1, p0}, Lio/grpc/internal/Ih$uZ5;-><init>(Lio/grpc/internal/Ih;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lio/grpc/internal/Ih;->XA(IZ)Lio/grpc/internal/Ih$Gc;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lio/grpc/internal/Ih;->X:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    invoke-virtual {v1, p1}, Lio/grpc/internal/Ih$s;->hUw(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    invoke-direct {p0, v1}, Lio/grpc/internal/Ih;->jgN(Lio/grpc/internal/Ih$s;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lio/grpc/internal/Ih;->w:Lio/grpc/internal/Ih$nn;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/grpc/internal/Ih$nn;->hUw()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v1, Lio/grpc/internal/Ih$q;

    iget-object v2, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lio/grpc/internal/Ih$q;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/grpc/internal/Ih;->LV:Lio/grpc/internal/Ih$q;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lio/grpc/internal/Ih;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lio/grpc/internal/Ih$Sq;

    invoke-direct {v2, p0, v1}, Lio/grpc/internal/Ih$Sq;-><init>(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$q;)V

    iget-object v3, p0, Lio/grpc/internal/Ih;->H:Lio/grpc/internal/vp;

    iget-wide v3, v3, Lio/grpc/internal/vp;->j:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/grpc/internal/Ih$q;->cD(Ljava/util/concurrent/Future;)V

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    :goto_3
    invoke-direct {p0, p1}, Lio/grpc/internal/Ih;->ToE(Lio/grpc/internal/Ih$Gc;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final pM1(Luui/x;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$V;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$V;-><init>(Lio/grpc/internal/Ih;Luui/x;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public final uKP(Z)V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ih$c;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Ih$c;-><init>(Lio/grpc/internal/Ih;Z)V

    invoke-direct {p0, v0}, Lio/grpc/internal/Ih;->J(Lio/grpc/internal/Ih$x;)V

    return-void
.end method

.method public w(Lio/grpc/internal/Bt;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/Ih;->ojl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, Lio/grpc/internal/Ih;->cLW:Lio/grpc/internal/Bt;

    invoke-virtual {p1, v1, v2}, Lio/grpc/internal/Bt;->j(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/Bt;

    iget-object v1, p0, Lio/grpc/internal/Ih;->pM1:Lio/grpc/internal/Ih$s;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    if-eqz v0, :cond_0

    new-instance v0, Lio/grpc/internal/Bt;

    invoke-direct {v0}, Lio/grpc/internal/Bt;-><init>()V

    iget-object v1, v1, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-object v1, v1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-interface {v1, v0}, Lio/grpc/internal/x;->w(Lio/grpc/internal/Bt;)V

    const-string v1, "committed"

    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/Bt;->j(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/Bt;

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/Bt;

    invoke-direct {v0}, Lio/grpc/internal/Bt;-><init>()V

    iget-object v1, v1, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/Ih$Gc;

    new-instance v3, Lio/grpc/internal/Bt;

    invoke-direct {v3}, Lio/grpc/internal/Bt;-><init>()V

    iget-object v2, v2, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-interface {v2, v3}, Lio/grpc/internal/x;->w(Lio/grpc/internal/Bt;)V

    invoke-virtual {v0, v3}, Lio/grpc/internal/Bt;->hUw(Ljava/lang/Object;)Lio/grpc/internal/Bt;

    goto :goto_0

    :cond_1
    const-string v1, "open"

    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/Bt;->j(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/Bt;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x(Ljava/io/InputStream;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method abstract za(Lio/grpc/x;Lio/grpc/CU$xfY;IZ)Lio/grpc/internal/x;
.end method
