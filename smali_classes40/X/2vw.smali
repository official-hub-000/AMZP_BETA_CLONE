.class public final LX/2vw;
.super LX/2de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "LX/2de<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2vm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2vm<",
            "TT;TB;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/2vm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2vm<",
            "TT;TB;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2de;-><init>()V

    iput-object p1, p0, LX/2vw;->b:LX/2vm;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/2vw;->b:LX/2vm;

    invoke-virtual {v0}, LX/2vm;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/2vw;->b:LX/2vm;

    iget-object v0, v1, LX/2vm;->l:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, v1, LX/2vm;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, v1, LX/2vm;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v1, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-object v3, p0, LX/2vw;->b:LX/2vm;

    iget-object v2, v3, LX/2vu;->d:LX/2jw;

    new-instance v1, LX/2wM;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/2wM;-><init>(LX/2tB;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/2vm;->k()V

    :cond_0
    return-void
.end method
