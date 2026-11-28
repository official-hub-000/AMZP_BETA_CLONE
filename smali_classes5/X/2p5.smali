.class public final LX/2p5;
.super Lio/reactivex/Scheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2pI;,
        LX/2p7;,
        LX/2p8;
    }
.end annotation


# static fields
.field public static final c:LX/2p4;

.field public static final d:LX/2p4;

.field public static final e:J

.field public static final f:Ljava/util/concurrent/TimeUnit;

.field public static final g:LX/2pI;

.field public static final h:LX/2p8;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadFactory;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/2p8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, LX/2p5;->f:Ljava/util/concurrent/TimeUnit;

    const-string v2, "rx2.io-keep-alive-time"

    const-wide/16 v0, 0x3c

    invoke-static {v2, v0, v1}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/2p5;->e:J

    new-instance v2, LX/2pI;

    new-instance v1, LX/2p4;

    const-string v0, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v0}, LX/2p4;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/2pI;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, LX/2p5;->g:LX/2pI;

    invoke-virtual {v2}, LX/2p6;->dispose()V

    const-string v1, "rx2.io-priority"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, LX/2p4;

    const-string v0, "RxCachedThreadScheduler"

    const/4 v2, 0x0

    invoke-direct {v4, v0, v3, v2}, LX/2p4;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/2p5;->c:LX/2p4;

    new-instance v1, LX/2p4;

    const-string v0, "RxCachedWorkerPoolEvictor"

    invoke-direct {v1, v0, v3, v2}, LX/2p4;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, LX/2p5;->d:LX/2p4;

    new-instance v3, LX/2p8;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, LX/2p8;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v3, LX/2p5;->h:LX/2p8;

    invoke-virtual {v3}, LX/2p8;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/2p5;->c:LX/2p4;

    invoke-direct {p0, v0}, LX/2p5;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    iput-object p1, p0, LX/2p5;->a:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2p5;->h:LX/2p8;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2p5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lio/reactivex/Scheduler;->start()V

    return-void
.end method


# virtual methods
.method public final createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 2

    new-instance v1, LX/2p7;

    iget-object v0, p0, LX/2p5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2p8;

    invoke-direct {v1, v0}, LX/2p7;-><init>(LX/2p8;)V

    return-object v1
.end method

.method public final shutdown()V
    .locals 4

    :goto_0
    iget-object v0, p0, LX/2p5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2p8;

    sget-object v2, LX/2p5;->h:LX/2p8;

    if-ne v3, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/2p5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2p8;->a()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    goto :goto_0
.end method

.method public final start()V
    .locals 5

    new-instance v4, LX/2p8;

    sget-wide v2, LX/2p5;->e:J

    sget-object v1, LX/2p5;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/2p5;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v4, v2, v3, v1, v0}, LX/2p8;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    iget-object v2, p0, LX/2p5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/2p5;->h:LX/2p8;

    :cond_0
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v4}, LX/2p8;->a()V

    goto :goto_0
.end method
