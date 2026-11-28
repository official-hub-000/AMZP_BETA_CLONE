.class public final LX/2tX;
.super LX/2de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.field public final b:LX/2tV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tV<",
            "TT;TB;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(LX/2tV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2tV<",
            "TT;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2de;-><init>()V

    iput-object p1, p0, LX/2tX;->b:LX/2tV;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, LX/2tX;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2tX;->c:Z

    iget-object v1, p0, LX/2tX;->b:LX/2tV;

    iget-object v0, v1, LX/2tV;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iput-boolean v2, v1, LX/2tV;->j:Z

    invoke-virtual {v1}, LX/2tV;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/2tX;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2tX;->c:Z

    iget-object v1, p0, LX/2tX;->b:LX/2tV;

    iget-object v0, v1, LX/2tV;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v1, LX/2tV;->g:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/2tV;->j:Z

    invoke-virtual {v1}, LX/2tV;->a()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2tX;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/2tX;->b:LX/2tV;

    invoke-virtual {v0}, LX/2tV;->b()V

    return-void
.end method
