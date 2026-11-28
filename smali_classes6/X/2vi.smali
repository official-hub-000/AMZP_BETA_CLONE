.class public final LX/2vi;
.super LX/2vj;

# interfaces
.implements Lio/reactivex/disposables/Disposable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2vj<",
        "TT;",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observable<",
        "TT;>;>;",
        "Lio/reactivex/disposables/Disposable;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/Object;


# instance fields
.field public final g:J

.field public final h:Ljava/util/concurrent/TimeUnit;

.field public final i:Lio/reactivex/Scheduler;

.field public final j:I

.field public k:Lio/reactivex/disposables/Disposable;

.field public l:LX/2th;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2th<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2vi;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/2t6;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;I)V
    .locals 1

    new-instance v0, LX/2tZ;

    invoke-direct {v0}, LX/2tZ;-><init>()V

    invoke-direct {p0, p1, v0}, LX/2vj;-><init>(LX/2t6;LX/2tZ;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2vi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p2, p0, LX/2vi;->g:J

    iput-object p4, p0, LX/2vi;->h:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2vi;->i:Lio/reactivex/Scheduler;

    iput p6, p0, LX/2vi;->j:I

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vj;->d:Z

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v7, p0, LX/2vj;->c:LX/2jw;

    check-cast v7, LX/2tZ;

    iget-object v6, p0, LX/2vj;->b:Lio/reactivex/Observer;

    iget-object v1, p0, LX/2vi;->l:LX/2th;

    const/4 v5, 0x1

    :cond_0
    :goto_0
    iget-boolean v4, p0, LX/2vi;->n:Z

    iget-boolean v3, p0, LX/2vj;->e:Z

    invoke-virtual {v7}, LX/2tZ;->poll()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/2vi;->o:Ljava/lang/Object;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/2vi;->l:LX/2th;

    invoke-virtual {v7}, LX/2tZ;->clear()V

    iget-object v0, p0, LX/2vi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2vj;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/2th;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/2th;->onComplete()V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    neg-int v0, v5

    invoke-virtual {p0, v0}, LX/2vj;->f(I)I

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_4
    if-ne v2, v0, :cond_6

    invoke-virtual {v1}, LX/2th;->onComplete()V

    if-nez v4, :cond_5

    iget v0, p0, LX/2vi;->j:I

    new-instance v1, LX/2th;

    invoke-direct {v1, v0}, LX/2th;-><init>(I)V

    iput-object v1, p0, LX/2vi;->l:LX/2th;

    invoke-interface {v6, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/2vi;->k:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v2}, LX/2th;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2vj;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vj;->e:Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vi;->g()V

    :cond_0
    iget-object v0, p0, LX/2vi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2vj;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vj;->e:Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vi;->g()V

    :cond_0
    iget-object v0, p0, LX/2vi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2vi;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2vj;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2vi;->l:LX/2th;

    invoke-virtual {v0, p1}, LX/2th;->onNext(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/2vj;->f(I)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/2vj;->c:LX/2jw;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/2vi;->g()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/2vi;->k:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/2vi;->k:Lio/reactivex/disposables/Disposable;

    iget v0, v2, LX/2vi;->j:I

    invoke-static {v0}, LX/2th;->b(I)LX/2th;

    move-result-object v0

    iput-object v0, v2, LX/2vi;->l:LX/2th;

    iget-object v1, v2, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v1, v2}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, v2, LX/2vi;->l:LX/2th;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/2vj;->d:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/2vi;->i:Lio/reactivex/Scheduler;

    iget-wide v3, v2, LX/2vi;->g:J

    iget-object v7, v2, LX/2vi;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/Scheduler;->schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v2, LX/2vi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/2vj;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vi;->n:Z

    iget-object v0, p0, LX/2vi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v1, p0, LX/2vj;->c:LX/2jw;

    sget-object v0, LX/2vi;->o:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/2vi;->g()V

    :cond_1
    return-void
.end method
