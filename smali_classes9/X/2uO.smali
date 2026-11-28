.class public final LX/2uO;
.super Lio/reactivex/Observable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2uP;,
        LX/2uQ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/observables/ConnectableObservable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/observables/ConnectableObservable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/Scheduler;

.field public f:LX/2uQ;


# direct methods
.method public constructor <init>(Lio/reactivex/observables/ConnectableObservable;IJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/observables/ConnectableObservable<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    iput-object p1, p0, LX/2uO;->a:Lio/reactivex/observables/ConnectableObservable;

    iput p2, p0, LX/2uO;->b:I

    iput-wide p3, p0, LX/2uO;->c:J

    iput-object p5, p0, LX/2uO;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, LX/2uO;->e:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final b(LX/2uQ;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2uO;->f:LX/2uQ;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2uO;->f:LX/2uQ;

    iget-object v0, p1, LX/2uQ;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->dispose()V

    :cond_0
    iget-wide v3, p1, LX/2uQ;->c:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, p1, LX/2uQ;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2uO;->a:Lio/reactivex/observables/ConnectableObservable;

    instance-of v0, v1, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    check-cast v1, Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/2uN;

    if-eqz v0, :cond_1

    check-cast v1, LX/2uN;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v1, v0}, LX/2uN;->a(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(LX/2uQ;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p1, LX/2uQ;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2uO;->f:LX/2uQ;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2uO;->f:LX/2uQ;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/disposables/Disposable;

    invoke-static {p1}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, LX/2uO;->a:Lio/reactivex/observables/ConnectableObservable;

    instance-of v0, v1, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    check-cast v1, Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/2uN;

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/2uQ;->e:Z

    goto :goto_0

    :cond_2
    check-cast v1, LX/2uN;

    invoke-interface {v1, v2}, LX/2uN;->a(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/2uO;->f:LX/2uQ;

    if-nez v5, :cond_0

    new-instance v5, LX/2uQ;

    invoke-direct {v5, p0}, LX/2uQ;-><init>(LX/2uO;)V

    iput-object v5, p0, LX/2uO;->f:LX/2uQ;

    :cond_0
    iget-wide v3, v5, LX/2uQ;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/2uQ;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->dispose()V

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/2uQ;->c:J

    iget-boolean v0, v5, LX/2uQ;->d:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/2uO;->b:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/2uQ;->d:Z

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/2uO;->a:Lio/reactivex/observables/ConnectableObservable;

    new-instance v0, LX/2uP;

    invoke-direct {v0, p1, p0, v5}, LX/2uP;-><init>(Lio/reactivex/Observer;LX/2uO;LX/2uQ;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/2uO;->a:Lio/reactivex/observables/ConnectableObservable;

    invoke-virtual {v0, v5}, Lio/reactivex/observables/ConnectableObservable;->connect(Lio/reactivex/functions/Consumer;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
