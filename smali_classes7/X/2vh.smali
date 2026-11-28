.class public final LX/2vh;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2wI;,
        LX/2wS;
    }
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


# instance fields
.field public final g:J

.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:Lio/reactivex/Scheduler$Worker;

.field public final k:I

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/2th<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public m:Lio/reactivex/disposables/Disposable;

.field public volatile n:Z


# direct methods
.method public constructor <init>(LX/2t6;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;I)V
    .locals 1

    new-instance v0, LX/2tZ;

    invoke-direct {v0}, LX/2tZ;-><init>()V

    invoke-direct {p0, p1, v0}, LX/2vj;-><init>(LX/2t6;LX/2tZ;)V

    iput-wide p2, p0, LX/2vh;->g:J

    iput-wide p4, p0, LX/2vh;->h:J

    iput-object p6, p0, LX/2vh;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2vh;->j:Lio/reactivex/Scheduler$Worker;

    iput p8, p0, LX/2vh;->k:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/2vh;->l:Ljava/util/List;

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
    .locals 10

    iget-object v6, p0, LX/2vj;->c:LX/2jw;

    check-cast v6, LX/2tZ;

    iget-object v5, p0, LX/2vj;->b:Lio/reactivex/Observer;

    iget-object v2, p0, LX/2vh;->l:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/2vh;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2vh;->m:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v0, p0, LX/2vh;->j:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-virtual {v6}, LX/2tZ;->clear()V

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_1
    iget-boolean v8, p0, LX/2vj;->e:Z

    invoke-virtual {v6}, LX/2tZ;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v1, 0x1

    :goto_1
    instance-of v0, v7, LX/2wS;

    if-eqz v8, :cond_4

    if-nez v1, :cond_2

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {v6}, LX/2tZ;->clear()V

    iget-object v3, p0, LX/2vj;->f:Ljava/lang/Throwable;

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2th;

    invoke-virtual {v0, v3}, LX/2th;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    neg-int v0, v3

    invoke-virtual {p0, v0}, LX/2vj;->f(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_5
    if-eqz v0, :cond_8

    check-cast v7, LX/2wS;

    iget-boolean v0, v7, LX/2wS;->b:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/2vj;->d:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LX/2vh;->k:I

    new-instance v1, LX/2th;

    invoke-direct {v1, v0}, LX/2th;-><init>(I)V

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object v9, p0, LX/2vh;->j:Lio/reactivex/Scheduler$Worker;

    new-instance v8, LX/2wI;

    invoke-direct {v8, p0, v1}, LX/2wI;-><init>(LX/2vh;LX/2th;)V

    iget-wide v0, p0, LX/2vh;->g:J

    iget-object v7, p0, LX/2vh;->i:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v8, v0, v1, v7}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_7
    iget-object v0, v7, LX/2wS;->a:LX/2th;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/2wS;->a:LX/2th;

    invoke-virtual {v0}, LX/2th;->onComplete()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/2vj;->d:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/2vh;->n:Z

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2th;

    invoke-virtual {v0, v7}, LX/2th;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2th;

    invoke-virtual {v0}, LX/2th;->onComplete()V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/2vh;->j:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    return-void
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

    invoke-virtual {p0}, LX/2vh;->g()V

    :cond_0
    iget-object v0, p0, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    iget-object v0, p0, LX/2vh;->j:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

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

    invoke-virtual {p0}, LX/2vh;->g()V

    :cond_0
    iget-object v0, p0, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2vh;->j:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/2vj;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2vh;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2th;

    invoke-virtual {v0, p1}, LX/2th;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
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
    invoke-virtual {p0}, LX/2vh;->g()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/2vh;->m:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v5, LX/2vh;->m:Lio/reactivex/disposables/Disposable;

    iget-object v0, v5, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0, v5}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-boolean v0, v5, LX/2vj;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, v5, LX/2vh;->k:I

    invoke-static {v0}, LX/2th;->b(I)LX/2th;

    move-result-object v1

    iget-object v0, v5, LX/2vh;->l:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/2vj;->b:Lio/reactivex/Observer;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object v4, v5, LX/2vh;->j:Lio/reactivex/Scheduler$Worker;

    new-instance v3, LX/2wI;

    invoke-direct {v3, v5, v1}, LX/2wI;-><init>(LX/2vh;LX/2th;)V

    iget-wide v1, v5, LX/2vh;->g:J

    iget-object v0, v5, LX/2vh;->i:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    iget-object v4, v5, LX/2vh;->j:Lio/reactivex/Scheduler$Worker;

    iget-wide v6, v5, LX/2vh;->h:J

    iget-object v10, v5, LX/2vh;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, LX/2vh;->k:I

    invoke-static {v0}, LX/2th;->b(I)LX/2th;

    move-result-object v2

    new-instance v1, LX/2wS;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/2wS;-><init>(LX/2th;Z)V

    iget-boolean v0, p0, LX/2vj;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2vj;->c:LX/2jw;

    invoke-interface {v0, v1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/2vh;->g()V

    :cond_1
    return-void
.end method
