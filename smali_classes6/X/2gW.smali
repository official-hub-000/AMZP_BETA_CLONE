.class public final LX/2gW;
.super LX/2df;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2gV;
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
        "LX/2df<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2gV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2gV<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/2gV;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2gV<",
            "TT;TU;>;JTT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2df;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2gW;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/2gW;->b:LX/2gV;

    iput-wide p2, p0, LX/2gW;->c:J

    iput-object p4, p0, LX/2gW;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v2, p0, LX/2gW;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/2gW;->b:LX/2gV;

    iget-wide v4, p0, LX/2gW;->c:J

    iget-object v3, p0, LX/2gW;->d:Ljava/lang/Object;

    iget-wide v1, v6, LX/2gV;->e:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/2gV;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v3}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2gW;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gW;->e:Z

    invoke-virtual {p0}, LX/2gW;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2gW;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gW;->e:Z

    iget-object v0, p0, LX/2gW;->b:LX/2gV;

    invoke-virtual {v0, p1}, LX/2gV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2gW;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gW;->e:Z

    invoke-virtual {p0}, LX/2df;->dispose()V

    invoke-virtual {p0}, LX/2gW;->a()V

    return-void
.end method
