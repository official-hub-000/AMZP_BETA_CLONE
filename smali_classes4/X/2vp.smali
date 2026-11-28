.class public final LX/2vp;
.super LX/2vu;

# interfaces
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2wE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2vu<",
        "TT;",
        "Ljava/lang/Object;",
        "Lio/reactivex/Flowable<",
        "TT;>;>;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# instance fields
.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:Lio/reactivex/Scheduler;

.field public final k:I

.field public final l:Z

.field public final m:J

.field public final n:Lio/reactivex/Scheduler$Worker;

.field public o:J

.field public p:J

.field public q:Lorg/reactivestreams/Subscription;

.field public r:LX/2tB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile s:Z

.field public final t:Lio/reactivex/internal/disposables/SequentialDisposable;


# direct methods
.method public constructor <init>(IJJLio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;LX/2t5;Z)V
    .locals 1

    new-instance v0, LX/2tZ;

    invoke-direct {v0}, LX/2tZ;-><init>()V

    invoke-direct {p0, p8, v0}, LX/2vu;-><init>(LX/2t5;LX/2tZ;)V

    new-instance v0, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    iput-object v0, p0, LX/2vp;->t:Lio/reactivex/internal/disposables/SequentialDisposable;

    iput-wide p2, p0, LX/2vp;->h:J

    iput-object p7, p0, LX/2vp;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, LX/2vp;->j:Lio/reactivex/Scheduler;

    iput p1, p0, LX/2vp;->k:I

    iput-wide p4, p0, LX/2vp;->m:J

    iput-boolean p9, p0, LX/2vp;->l:Z

    if-eqz p9, :cond_0

    invoke-virtual {p6}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v0

    iput-object v0, p0, LX/2vp;->n:Lio/reactivex/Scheduler$Worker;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2vp;->n:Lio/reactivex/Scheduler$Worker;

    goto :goto_0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->e:Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/2vp;->t:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2vp;->n:Lio/reactivex/Scheduler$Worker;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v11, v6, LX/2vu;->d:LX/2jw;

    iget-object v10, v6, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    iget-object v2, v6, LX/2vp;->r:LX/2tB;

    const/4 v5, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, v6, LX/2vp;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/2vp;->q:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-interface {v11}, LX/2ie;->clear()V

    invoke-virtual {v6}, LX/2vp;->dispose()V

    return-void

    :cond_1
    iget-boolean v3, v6, LX/2vu;->f:Z

    invoke-interface {v11}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    const/4 v1, 0x1

    :goto_1
    instance-of v0, v12, LX/2wE;

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-nez v1, :cond_2

    if-eqz v0, :cond_6

    :cond_2
    iput-object v9, v6, LX/2vp;->r:LX/2tB;

    invoke-interface {v11}, LX/2ie;->clear()V

    iget-object v0, v6, LX/2vu;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/2tB;->onError(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v6}, LX/2vp;->dispose()V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/2tB;->onComplete()V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    neg-int v0, v5

    invoke-virtual {v6, v0}, LX/2vu;->f(I)I

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_6
    const-wide v15, 0x7fffffffffffffffL

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v12, LX/2wE;

    iget-boolean v0, v6, LX/2vp;->l:Z

    if-nez v0, :cond_7

    iget-wide v7, v6, LX/2vp;->p:J

    iget-wide v0, v12, LX/2wE;->a:J

    cmp-long v12, v7, v0

    if-nez v12, :cond_0

    :cond_7
    invoke-virtual {v2}, LX/2tB;->onComplete()V

    iput-wide v3, v6, LX/2vp;->o:J

    iget v0, v6, LX/2vp;->k:I

    new-instance v2, LX/2tB;

    invoke-direct {v2, v0, v9}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    iput-object v2, v6, LX/2vp;->r:LX/2tB;

    invoke-virtual {v6}, LX/2vu;->i()J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-eqz v0, :cond_b

    invoke-interface {v10, v2}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    cmp-long v0, v7, v15

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/2vu;->g()J

    goto :goto_0

    :cond_8
    invoke-virtual {v2, v12}, LX/2tB;->onNext(Ljava/lang/Object;)V

    iget-wide v7, v6, LX/2vp;->o:J

    const-wide/16 v13, 0x1

    add-long/2addr v7, v13

    iget-wide v0, v6, LX/2vp;->m:J

    cmp-long v12, v7, v0

    if-ltz v12, :cond_a

    iget-wide v0, v6, LX/2vp;->p:J

    add-long/2addr v0, v13

    iput-wide v0, v6, LX/2vp;->p:J

    iput-wide v3, v6, LX/2vp;->o:J

    invoke-virtual {v2}, LX/2tB;->onComplete()V

    invoke-virtual {v6}, LX/2vu;->i()J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-eqz v0, :cond_c

    iget v0, v6, LX/2vp;->k:I

    new-instance v2, LX/2tB;

    invoke-direct {v2, v0, v9}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    iput-object v2, v6, LX/2vp;->r:LX/2tB;

    iget-object v0, v6, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v2}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    cmp-long v0, v7, v15

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/2vu;->g()J

    :cond_9
    iget-boolean v0, v6, LX/2vp;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/2vp;->t:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v12, v6, LX/2vp;->n:Lio/reactivex/Scheduler$Worker;

    new-instance v13, LX/2wE;

    iget-wide v0, v6, LX/2vp;->p:J

    invoke-direct {v13, v0, v1, v6}, LX/2wE;-><init>(JLX/2vp;)V

    iget-wide v14, v6, LX/2vp;->h:J

    iget-object v0, v6, LX/2vp;->i:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v16, v14

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v6, LX/2vp;->t:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    goto/16 :goto_0

    :cond_a
    iput-wide v7, v6, LX/2vp;->o:J

    goto/16 :goto_0

    :cond_b
    iput-object v9, v6, LX/2vp;->r:LX/2tB;

    iget-object v0, v6, LX/2vu;->d:LX/2jw;

    invoke-interface {v0}, LX/2ie;->clear()V

    iget-object v0, v6, LX/2vp;->q:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v1, LX/2kI;

    const-string v0, "Could not deliver first window due to lack of requests."

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/2vp;->dispose()V

    return-void

    :cond_c
    iput-object v9, v6, LX/2vp;->r:LX/2tB;

    iget-object v0, v6, LX/2vp;->q:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v2, v6, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    new-instance v1, LX/2kI;

    const-string v0, "Could not deliver window due to lack of requests"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/2vp;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->f:Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vp;->k()V

    :cond_0
    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    invoke-virtual {p0}, LX/2vp;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2vu;->g:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->f:Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vp;->k()V

    :cond_0
    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2vp;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2vp;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2vu;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/2vp;->r:LX/2tB;

    invoke-virtual {v7, p1}, LX/2tB;->onNext(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/2vp;->o:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    iget-wide v1, p0, LX/2vp;->m:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    iget-wide v0, p0, LX/2vp;->p:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/2vp;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/2vp;->o:J

    invoke-virtual {v7}, LX/2tB;->onComplete()V

    invoke-virtual {p0}, LX/2vu;->i()J

    move-result-wide v3

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, LX/2vp;->k:I

    new-instance v1, LX/2tB;

    invoke-direct {v1, v0, v2}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    iput-object v1, p0, LX/2vp;->r:LX/2tB;

    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/2vu;->g()J

    :cond_1
    iget-boolean v0, p0, LX/2vp;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2vp;->t:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object v2, p0, LX/2vp;->n:Lio/reactivex/Scheduler$Worker;

    new-instance v3, LX/2wE;

    iget-wide v0, p0, LX/2vp;->p:J

    invoke-direct {v3, v0, v1, p0}, LX/2wE;-><init>(JLX/2vp;)V

    iget-wide v4, p0, LX/2vp;->h:J

    iget-object v8, p0, LX/2vp;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, LX/2vp;->t:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    :cond_2
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/2vu;->f(I)I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_3
    iput-wide v5, p0, LX/2vp;->o:J

    goto :goto_0

    :cond_4
    iput-object v2, p0, LX/2vp;->r:LX/2tB;

    iget-object v0, p0, LX/2vp;->q:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v2, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    new-instance v1, LX/2kI;

    const-string v0, "Could not deliver window due to lack of requests"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2vp;->dispose()V

    return-void

    :cond_5
    iget-object v0, p0, LX/2vu;->d:LX/2jw;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, LX/2vp;->k()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 10

    iget-object v0, p0, LX/2vp;->q:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/2vp;->q:Lorg/reactivestreams/Subscription;

    iget-object v6, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v6, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-boolean v0, p0, LX/2vu;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/2vp;->k:I

    new-instance v5, LX/2tB;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    iput-object v5, p0, LX/2vp;->r:LX/2tB;

    invoke-virtual {p0}, LX/2vu;->i()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-interface {v6, v5}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/2vu;->g()J

    :cond_1
    new-instance v4, LX/2wE;

    iget-wide v2, p0, LX/2vp;->p:J

    invoke-direct {v4, v2, v3, p0}, LX/2wE;-><init>(JLX/2vp;)V

    iget-boolean v2, p0, LX/2vp;->l:Z

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/2vp;->n:Lio/reactivex/Scheduler$Worker;

    iget-wide v5, p0, LX/2vp;->h:J

    iget-object v9, p0, LX/2vp;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-virtual/range {v3 .. v9}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/2vp;->t:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v2, v3}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v3, p0, LX/2vp;->j:Lio/reactivex/Scheduler;

    iget-wide v5, p0, LX/2vp;->h:J

    iget-object v9, p0, LX/2vp;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-virtual/range {v3 .. v9}, Lio/reactivex/Scheduler;->schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->e:Z

    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v1, LX/2kI;

    const-string v0, "Could not deliver initial window due to lack of requests."

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public final request(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/2vu;->j(J)V

    return-void
.end method
