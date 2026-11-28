.class public final LX/2jn;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2jp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2jo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7ed83da4674d8da5L


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/SingleSource<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lio/reactivex/internal/util/AtomicThrowable;

.field public final f:LX/2jo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2jo<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final g:LX/2iR;

.field public final h:Lio/reactivex/internal/util/ErrorMode;

.field public i:Lorg/reactivestreams/Subscription;

.field public volatile j:Z

.field public volatile k:Z

.field public l:J

.field public m:I

.field public n:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public volatile o:I


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;ILio/reactivex/internal/util/ErrorMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/SingleSource<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/ErrorMode;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2jn;->a:Lorg/reactivestreams/Subscriber;

    iput-object p2, p0, LX/2jn;->b:Lio/reactivex/functions/Function;

    iput p3, p0, LX/2jn;->c:I

    iput-object p4, p0, LX/2jn;->h:Lio/reactivex/internal/util/ErrorMode;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2jn;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    iput-object v0, p0, LX/2jn;->e:Lio/reactivex/internal/util/AtomicThrowable;

    new-instance v0, LX/2jo;

    invoke-direct {v0, p0}, LX/2jo;-><init>(LX/2jn;)V

    iput-object v0, p0, LX/2jn;->f:LX/2jo;

    new-instance v0, LX/2iR;

    invoke-direct {v0, p3}, LX/2iR;-><init>(I)V

    iput-object v0, p0, LX/2jn;->g:LX/2iR;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/2jn;->a:Lorg/reactivestreams/Subscriber;

    iget-object v11, p0, LX/2jn;->h:Lio/reactivex/internal/util/ErrorMode;

    iget-object v9, p0, LX/2jn;->g:LX/2iR;

    iget-object v7, p0, LX/2jn;->e:Lio/reactivex/internal/util/AtomicThrowable;

    iget-object v10, p0, LX/2jn;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget v6, p0, LX/2jn;->c:I

    shr-int/lit8 v0, v6, 0x1

    sub-int/2addr v6, v0

    const/4 v5, 0x1

    const/4 v4, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/2jn;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/2iR;->clear()V

    iput-object v1, p0, LX/2jn;->n:Ljava/lang/Object;

    :cond_2
    :goto_1
    neg-int v0, v4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_3
    iget v2, p0, LX/2jn;->o:I

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lio/reactivex/internal/util/ErrorMode;->a:Lio/reactivex/internal/util/ErrorMode;

    if-eq v11, v0, :cond_4

    sget-object v0, Lio/reactivex/internal/util/ErrorMode;->b:Lio/reactivex/internal/util/ErrorMode;

    if-ne v11, v0, :cond_5

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v9}, LX/2iR;->clear()V

    iput-object v1, p0, LX/2jn;->n:Ljava/lang/Object;

    invoke-virtual {v7}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v8, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const/4 v12, 0x0

    if-nez v2, :cond_b

    iget-boolean v1, p0, LX/2jn;->j:Z

    invoke-virtual {v9}, LX/2iR;->poll()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_8

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v8}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :goto_3
    return-void

    :cond_6
    invoke-interface {v8, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, LX/2jn;->m:I

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_a

    iput v12, p0, LX/2jn;->m:I

    iget-object v2, p0, LX/2jn;->i:Lorg/reactivestreams/Subscription;

    int-to-long v0, v6

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_4

    :cond_a
    iput v0, p0, LX/2jn;->m:I

    :goto_4
    :try_start_0
    iget-object v0, p0, LX/2jn;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, v3}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null SingleSource"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lio/reactivex/SingleSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v5, p0, LX/2jn;->o:I

    iget-object v0, p0, LX/2jn;->f:LX/2jo;

    invoke-interface {v1, v0}, Lio/reactivex/SingleSource;->subscribe(Lio/reactivex/SingleObserver;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-wide v2, p0, LX/2jn;->l:J

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    cmp-long v0, v2, v13

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2jn;->n:Ljava/lang/Object;

    iput-object v1, p0, LX/2jn;->n:Ljava/lang/Object;

    invoke-interface {v8, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2jn;->l:J

    iput v12, p0, LX/2jn;->o:I

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2jn;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {v9}, LX/2iR;->clear()V

    invoke-virtual {v7, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {v7}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v8, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jn;->k:Z

    iget-object v0, p0, LX/2jn;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2jn;->f:LX/2jo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2jn;->g:LX/2iR;

    invoke-virtual {v0}, LX/2iR;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2jn;->n:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jn;->j:Z

    invoke-virtual {p0}, LX/2jn;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/2jn;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2jn;->h:Lio/reactivex/internal/util/ErrorMode;

    sget-object v0, Lio/reactivex/internal/util/ErrorMode;->a:Lio/reactivex/internal/util/ErrorMode;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/2jn;->f:LX/2jo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jn;->j:Z

    invoke-virtual {p0}, LX/2jn;->a()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2jn;->g:LX/2iR;

    invoke-virtual {v0, p1}, LX/2iR;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2jn;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v1, LX/2kI;

    const-string v0, "queue full?!"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2jn;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2jn;->a()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2jn;->i:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2jn;->i:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2jn;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget v0, p0, LX/2jn;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, LX/2jn;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2jn;->a()V

    return-void
.end method
