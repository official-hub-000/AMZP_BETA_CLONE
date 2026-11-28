.class public final LX/2jv;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2jt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/Disposable;",
        ">;",
        "Lio/reactivex/Observer<",
        "TU;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final a:J

.field public final b:LX/2ju;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ju<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public volatile d:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TU;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LX/2ju;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2ju<",
            "TT;TU;>;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p2, p0, LX/2jv;->a:J

    iput-object p1, p0, LX/2jv;->b:LX/2ju;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jv;->c:Z

    iget-object v0, p0, LX/2jv;->b:LX/2ju;

    invoke-virtual {v0}, LX/2ju;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/2jv;->b:LX/2ju;

    iget-object v0, v0, LX/2ju;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2jv;->b:LX/2ju;

    iget-boolean v0, v1, LX/2ju;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2ju;->b()Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2jv;->c:Z

    iget-object v0, p0, LX/2jv;->b:LX/2ju;

    invoke-virtual {v0}, LX/2ju;->c()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget v0, p0, LX/2jv;->e:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/2jv;->b:LX/2ju;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/2ju;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, LX/2jv;->d:LX/2ie;

    if-nez v1, :cond_1

    new-instance v1, LX/2hJ;

    iget v0, v2, LX/2ju;->e:I

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    iput-object v1, p0, LX/2jv;->d:LX/2ie;

    :cond_1
    invoke-interface {v1, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/2ju;->d()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/2jv;->b:LX/2ju;

    invoke-virtual {v0}, LX/2ju;->c()V

    goto :goto_0
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/2ik;

    if-eqz v0, :cond_1

    check-cast p1, LX/2if;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/2jv;->e:I

    iput-object p1, p0, LX/2jv;->d:LX/2ie;

    iput-boolean v0, p0, LX/2jv;->c:Z

    iget-object v0, p0, LX/2jv;->b:LX/2ju;

    invoke-virtual {v0}, LX/2ju;->c()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/2jv;->e:I

    iput-object p1, p0, LX/2jv;->d:LX/2ie;

    :cond_1
    return-void
.end method
