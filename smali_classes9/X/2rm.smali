.class public final LX/2rm;
.super LX/2es;

# interfaces
.implements LX/2rt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2es<",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/2rt;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x55bcb3aaa8a061f8L


# instance fields
.field public final c:Lio/reactivex/functions/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiPredicate<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final d:LX/2rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2rn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:LX/2rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2rn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Lio/reactivex/internal/util/AtomicThrowable;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;ILio/reactivex/functions/BiPredicate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lio/reactivex/functions/BiPredicate<",
            "-TT;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2es;-><init>(Lorg/reactivestreams/Subscriber;)V

    iput-object p3, p0, LX/2rm;->c:Lio/reactivex/functions/BiPredicate;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2rm;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/2rn;

    invoke-direct {v0, p0, p2}, LX/2rn;-><init>(LX/2rt;I)V

    iput-object v0, p0, LX/2rm;->d:LX/2rn;

    new-instance v0, LX/2rn;

    invoke-direct {v0, p0, p2}, LX/2rn;-><init>(LX/2rt;I)V

    iput-object v0, p0, LX/2rm;->e:LX/2rn;

    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    iput-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2rm;->d()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    invoke-super {p0}, LX/2es;->cancel()V

    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2rm;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, LX/2rm;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    iget-object v8, v0, LX/2rn;->e:LX/2ie;

    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    iget-object v7, v0, LX/2rn;->e:LX/2ie;

    const/4 v6, 0x4

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    return-void

    :cond_2
    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/2rm;->f()V

    iget-object v1, p0, LX/2es;->a:Lorg/reactivestreams/Subscriber;

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    iget-boolean v9, v0, LX/2rn;->f:Z

    iget-object v5, p0, LX/2rm;->h:Ljava/lang/Object;

    if-nez v5, :cond_4

    :try_start_0
    invoke-interface {v8}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v5, p0, LX/2rm;->h:Ljava/lang/Object;

    if-nez v5, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    iget-boolean v2, v0, LX/2rn;->f:Z

    iget-object v1, p0, LX/2rm;->i:Ljava/lang/Object;

    if-nez v1, :cond_5

    :try_start_1
    invoke-interface {v7}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v1, p0, LX/2rm;->i:Ljava/lang/Object;

    if-nez v1, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v9, :cond_a

    if-eqz v2, :cond_a

    if-eqz v3, :cond_6

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/2es;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eq v3, v0, :cond_a

    :cond_7
    invoke-virtual {p0}, LX/2rm;->f()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/2es;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v6, :cond_9

    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    return-void

    :cond_9
    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/2rm;->f()V

    iget-object v1, p0, LX/2es;->a:Lorg/reactivestreams/Subscriber;

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    if-nez v3, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, p0, LX/2rm;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_c
    :try_start_2
    iget-object v0, p0, LX/2rm;->c:Lio/reactivex/functions/BiPredicate;

    invoke-interface {v0, v5, v1}, Lio/reactivex/functions/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, LX/2rm;->h:Ljava/lang/Object;

    iput-object v0, p0, LX/2rm;->i:Ljava/lang/Object;

    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->b()V

    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->b()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2rm;->f()V

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/2es;->a:Lorg/reactivestreams/Subscriber;

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2rm;->f()V

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/2es;->a:Lorg/reactivestreams/Subscriber;

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_3
    invoke-virtual {p0}, LX/2rm;->f()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/2es;->e(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2rm;->f()V

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/2es;->a:Lorg/reactivestreams/Subscriber;

    iget-object v0, p0, LX/2rm;->f:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2rm;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2rm;->e:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    return-void
.end method
