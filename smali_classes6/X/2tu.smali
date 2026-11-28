.class public final LX/2tu;
.super Lio/reactivex/Observable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2tt;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    iput p1, p0, LX/2tu;->a:I

    int-to-long v2, p1

    int-to-long v0, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2tu;->b:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v7, LX/2tt;

    iget v0, p0, LX/2tu;->a:I

    int-to-long v9, v0

    iget-wide v11, p0, LX/2tu;->b:J

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/2tt;-><init>(Lio/reactivex/Observer;JJ)V

    invoke-interface {v8, v7}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-boolean v0, v7, LX/2tt;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, v7, LX/2tt;->a:Lio/reactivex/Observer;

    iget-wide v4, v7, LX/2tt;->b:J

    iget-wide v2, v7, LX/2tt;->c:J

    :goto_1
    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v6}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_0
.end method
