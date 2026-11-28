.class public final LX/2iQ;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2iP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.field public static final serialVersionUID:J = -0x18a87226297dfae5L


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiFunction<",
            "TR;-TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:LX/2iR;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:I

.field public final f:I

.field public volatile g:Z

.field public volatile h:Z

.field public i:Ljava/lang/Throwable;

.field public j:Lorg/reactivestreams/Subscription;

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/BiFunction;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;",
            "Lio/reactivex/functions/BiFunction<",
            "TR;-TT;TR;>;TR;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2iQ;->a:Lorg/reactivestreams/Subscriber;

    iput-object p2, p0, LX/2iQ;->b:Lio/reactivex/functions/BiFunction;

    iput-object p3, p0, LX/2iQ;->k:Ljava/lang/Object;

    iput p4, p0, LX/2iQ;->e:I

    shr-int/lit8 v0, p4, 0x2

    sub-int v0, p4, v0

    iput v0, p0, LX/2iQ;->f:I

    new-instance v0, LX/2iR;

    invoke-direct {v0, p4}, LX/2iR;-><init>(I)V

    iput-object v0, p0, LX/2iQ;->c:LX/2iR;

    invoke-virtual {v0, p3}, LX/2iR;->offer(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2iQ;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/2iQ;->a:Lorg/reactivestreams/Subscriber;

    iget-object v6, p0, LX/2iQ;->c:LX/2iR;

    iget v5, p0, LX/2iQ;->f:I

    iget v2, p0, LX/2iQ;->l:I

    const/4 v8, 0x1

    :cond_1
    iget-object v0, p0, LX/2iQ;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    const-wide/16 v3, 0x0

    :cond_2
    :goto_0
    cmp-long v0, v3, v12

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/2iQ;->g:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/2iR;->clear()V

    return-void

    :cond_3
    iget-boolean v9, p0, LX/2iQ;->h:Z

    if-eqz v9, :cond_4

    iget-object v0, p0, LX/2iQ;->i:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/2iR;->clear()V

    invoke-interface {v7, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v6}, LX/2iR;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v9, :cond_8

    if-eqz v0, :cond_b

    invoke-interface {v7}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/2iQ;->h:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/2iQ;->i:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/2iR;->clear()V

    invoke-interface {v7, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {v6}, LX/2iR;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void

    :cond_8
    if-eqz v0, :cond_b

    :cond_9
    cmp-long v0, v3, v10

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/2iQ;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v3, v4}, LX/2fE;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_a
    iput v2, p0, LX/2iQ;->l:I

    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_1

    return-void

    :cond_b
    invoke-interface {v7, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_2

    iget-object v2, p0, LX/2iQ;->j:Lorg/reactivestreams/Subscription;

    int-to-long v0, v5

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2iQ;->g:Z

    iget-object v0, p0, LX/2iQ;->j:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2iQ;->c:LX/2iR;

    invoke-virtual {v0}, LX/2iR;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2iQ;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2iQ;->h:Z

    invoke-virtual {p0}, LX/2iQ;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2iQ;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/2iQ;->i:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2iQ;->h:Z

    invoke-virtual {p0}, LX/2iQ;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2iQ;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/2iQ;->k:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/2iQ;->b:Lio/reactivex/functions/BiFunction;

    invoke-interface {v0, v1, p1}, Lio/reactivex/functions/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The accumulator returned a null value"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/2iQ;->k:Ljava/lang/Object;

    iget-object v0, p0, LX/2iQ;->c:LX/2iR;

    invoke-virtual {v0, v1}, LX/2iR;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2iQ;->a()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2iQ;->j:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0, v1}, LX/2iQ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2iQ;->j:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2iQ;->j:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2iQ;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget v0, p0, LX/2iQ;->e:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2iQ;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2iQ;->a()V

    :cond_0
    return-void
.end method
