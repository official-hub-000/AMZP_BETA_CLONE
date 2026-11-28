.class public final LX/2q3;
.super Lio/reactivex/Scheduler$Worker;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2q1;,
        LX/2q6;,
        LX/2q7;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LX/2tZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tZ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Z)V
    .locals 1

    invoke-direct {p0}, Lio/reactivex/Scheduler$Worker;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2q3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, LX/2q3;->f:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p1, p0, LX/2q3;->b:Ljava/util/concurrent/Executor;

    new-instance v0, LX/2tZ;

    invoke-direct {v0}, LX/2tZ;-><init>()V

    iput-object v0, p0, LX/2q3;->c:LX/2tZ;

    iput-boolean p2, p0, LX/2q3;->a:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/2q3;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2q3;->d:Z

    iget-object v0, p0, LX/2q3;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, LX/2q3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2q3;->c:LX/2tZ;

    invoke-virtual {v0}, LX/2tZ;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2q3;->d:Z

    return v0
.end method

.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2q3;->c:LX/2tZ;

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/2q3;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/2tZ;->clear()V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/2tZ;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/2q3;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/2tZ;->clear()V

    return-void

    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, LX/2q3;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/2tZ;->clear()V

    return-void

    :cond_3
    iget-object v1, p0, LX/2q3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void
.end method

.method public final schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    .locals 3

    iget-boolean v0, p0, LX/2q3;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object v0

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onSchedule(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    iget-boolean v0, p0, LX/2q3;->a:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/2q1;

    iget-object v0, p0, LX/2q3;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1, v2, v0}, LX/2q1;-><init>(Ljava/lang/Runnable;Lio/reactivex/disposables/CompositeDisposable;)V

    iget-object v0, p0, LX/2q3;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :goto_0
    iget-object v0, p0, LX/2q3;->c:LX/2tZ;

    invoke-virtual {v0, v1}, LX/2tZ;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2q3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v1, LX/2q7;

    invoke-direct {v1, v2}, LX/2q7;-><init>(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/2q3;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2q3;->d:Z

    iget-object v0, p0, LX/2q3;->c:LX/2tZ;

    invoke-virtual {v0}, LX/2tZ;->clear()V

    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object v0

    :cond_2
    :goto_2
    return-object v1
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/2q3;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object v0

    :cond_1
    new-instance v3, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {v3}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    new-instance v2, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {v2, v3}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onSchedule(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    new-instance v4, LX/2pA;

    new-instance v1, LX/2q6;

    invoke-direct {v1, p0, v2, v0}, LX/2q6;-><init>(LX/2q3;Lio/reactivex/internal/disposables/SequentialDisposable;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/2q3;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v4, v1, v0}, LX/2pA;-><init>(Ljava/lang/Runnable;LX/2pJ;)V

    iget-object v0, p0, LX/2q3;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v4}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, LX/2q3;->b:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v4, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2pA;->a(Ljava/util/concurrent/Future;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2q3;->d:Z

    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object v0

    :cond_2
    sget-object v0, LX/2q2;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v4, p2, p3, p4}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, LX/2q8;

    invoke-direct {v0, v1}, LX/2q8;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, LX/2pA;->a(Ljava/util/concurrent/Future;)V

    :goto_0
    invoke-virtual {v3, v4}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    return-object v2
.end method
