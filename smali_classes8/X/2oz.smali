.class public final LX/2oz;
.super Lio/reactivex/Scheduler;

# interfaces
.implements LX/2ox;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2p2;,
        LX/2pF;,
        LX/2oy;
    }
.end annotation


# static fields
.field public static final c:LX/2oy;

.field public static final d:LX/2p4;

.field public static final e:I

.field public static final f:LX/2p2;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadFactory;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/2oy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const-string v0, "rx2.computation-threads"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    :goto_0
    sput v1, LX/2oz;->e:I

    new-instance v2, LX/2p2;

    new-instance v1, LX/2p4;

    const-string v0, "RxComputationShutdown"

    invoke-direct {v1, v0}, LX/2p4;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/2p2;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, LX/2oz;->f:LX/2p2;

    invoke-virtual {v2}, LX/2p6;->dispose()V

    const-string v1, "rx2.computation-priority"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, LX/2p4;

    const-string v0, "RxComputationThreadPool"

    invoke-direct {v1, v0, v2, v3}, LX/2p4;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, LX/2oz;->d:LX/2p4;

    new-instance v0, LX/2oy;

    invoke-direct {v0, v4, v1}, LX/2oy;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, LX/2oz;->c:LX/2oy;

    iget-object v2, v0, LX/2oy;->b:[LX/2p2;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v0, v2, v4

    invoke-virtual {v0}, LX/2p6;->dispose()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/2oz;->d:LX/2p4;

    invoke-direct {p0, v0}, LX/2oz;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    iput-object p1, p0, LX/2oz;->a:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2oz;->c:LX/2oy;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2oz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lio/reactivex/Scheduler;->start()V

    return-void
.end method


# virtual methods
.method public final a(ILX/2ow;)V
    .locals 1

    const-string v0, "number > 0 required"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->verifyPositive(ILjava/lang/String;)I

    iget-object v0, p0, LX/2oz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oy;

    invoke-virtual {v0, p1, p2}, LX/2oy;->a(ILX/2ow;)V

    return-void
.end method

.method public final createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 2

    new-instance v1, LX/2pF;

    iget-object v0, p0, LX/2oz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oy;

    invoke-virtual {v0}, LX/2oy;->b()LX/2p2;

    move-result-object v0

    invoke-direct {v1, v0}, LX/2pF;-><init>(LX/2p2;)V

    return-object v1
.end method

.method public final scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 5

    iget-object v0, p0, LX/2oz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oy;

    invoke-virtual {v0}, LX/2oy;->b()LX/2p2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/2qB;

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onSchedule(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-direct {v3, v0}, LX/2qB;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/2p6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/2p6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v3, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/2q9;->a(Ljava/util/concurrent/Future;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    sget-object v3, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    :goto_1
    return-object v3
.end method

.method public final schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 11

    iget-object v0, p0, LX/2oz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oy;

    invoke-virtual {v0}, LX/2oy;->b()LX/2p2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onSchedule(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v1, 0x0

    move-wide v8, p4

    cmp-long v0, v8, v1

    move-wide v6, p2

    move-object/from16 v10, p6

    if-gtz v0, :cond_1

    new-instance v5, LX/2ZT;

    iget-object v0, v4, LX/2p6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v5, v3, v0}, LX/2ZT;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;)V

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/2p6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v5}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/2p6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v5, v6, v7, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/2ZT;->a(Ljava/util/concurrent/Future;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    sget-object v5, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    goto :goto_1

    :cond_1
    new-instance v5, LX/2qA;

    invoke-direct {v5, v3}, LX/2qA;-><init>(Ljava/lang/Runnable;)V

    :try_start_1
    iget-object v4, v4, LX/2p6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2q9;->a(Ljava/util/concurrent/Future;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    sget-object v5, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    :goto_1
    return-object v5
.end method

.method public final shutdown()V
    .locals 5

    :goto_0
    iget-object v0, p0, LX/2oz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2oy;

    sget-object v2, LX/2oz;->c:LX/2oy;

    if-ne v4, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/2oz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/2oy;->b:[LX/2p2;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v0, v2, v3

    invoke-virtual {v0}, LX/2p6;->dispose()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final start()V
    .locals 5

    new-instance v4, LX/2oy;

    sget v1, LX/2oz;->e:I

    iget-object v0, p0, LX/2oz;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v4, v1, v0}, LX/2oy;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-object v2, p0, LX/2oz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/2oz;->c:LX/2oy;

    :cond_0
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v2, v4, LX/2oy;->b:[LX/2p2;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0}, LX/2p6;->dispose()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
