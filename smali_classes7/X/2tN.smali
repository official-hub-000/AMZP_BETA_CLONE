.class public final LX/2tN;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tM;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x55bcb3aaa8a061f8L


# instance fields
.field public final a:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiPredicate<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final c:LX/2iv;

.field public final d:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final f:[LX/2tO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2tO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile g:Z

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
.method public constructor <init>(Lio/reactivex/Observer;ILio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiPredicate;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;",
            "Lio/reactivex/ObservableSource<",
            "+TT;>;",
            "Lio/reactivex/functions/BiPredicate<",
            "-TT;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2tN;->a:Lio/reactivex/Observer;

    iput-object p3, p0, LX/2tN;->d:Lio/reactivex/ObservableSource;

    iput-object p4, p0, LX/2tN;->e:Lio/reactivex/ObservableSource;

    iput-object p5, p0, LX/2tN;->b:Lio/reactivex/functions/BiPredicate;

    const/4 v0, 0x2

    new-array v2, v0, [LX/2tO;

    iput-object v2, p0, LX/2tN;->f:[LX/2tO;

    new-instance v1, LX/2tO;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p2}, LX/2tO;-><init>(LX/2tN;II)V

    aput-object v1, v2, v0

    new-instance v1, LX/2tO;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0, p2}, LX/2tO;-><init>(LX/2tN;II)V

    aput-object v1, v2, v0

    new-instance v0, LX/2iv;

    invoke-direct {v0}, LX/2iv;-><init>()V

    iput-object v0, p0, LX/2tN;->c:LX/2iv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/2tN;->f:[LX/2tO;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    iget-object v6, v7, LX/2tO;->b:LX/2hJ;

    const/4 v5, 0x1

    aget-object v4, v1, v5

    iget-object v3, v4, LX/2tO;->b:LX/2hJ;

    const/4 v8, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/2tN;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/2hJ;->clear()V

    invoke-virtual {v3}, LX/2hJ;->clear()V

    return-void

    :cond_2
    iget-boolean v10, v7, LX/2tO;->d:Z

    if-eqz v10, :cond_3

    iget-object v1, v7, LX/2tO;->e:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    iput-boolean v5, p0, LX/2tN;->g:Z

    invoke-virtual {v6}, LX/2hJ;->clear()V

    invoke-virtual {v3}, LX/2hJ;->clear()V

    iget-object v0, p0, LX/2tN;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v9, v4, LX/2tO;->d:Z

    if-eqz v9, :cond_4

    iget-object v1, v4, LX/2tO;->e:Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    iput-boolean v5, p0, LX/2tN;->g:Z

    invoke-virtual {v6}, LX/2hJ;->clear()V

    invoke-virtual {v3}, LX/2hJ;->clear()V

    iget-object v0, p0, LX/2tN;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/2tN;->h:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2tN;->h:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/2tN;->h:Ljava/lang/Object;

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/2tN;->i:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2tN;->i:Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, LX/2tN;->i:Ljava/lang/Object;

    if-nez v2, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v10, :cond_b

    if-eqz v9, :cond_b

    if-eqz v1, :cond_9

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/2tN;->a:Lio/reactivex/Observer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2tN;->a:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    if-eq v1, v0, :cond_b

    :cond_a
    iput-boolean v5, p0, LX/2tN;->g:Z

    invoke-virtual {v6}, LX/2hJ;->clear()V

    invoke-virtual {v3}, LX/2hJ;->clear()V

    iget-object v1, p0, LX/2tN;->a:Lio/reactivex/Observer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2tN;->a:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void

    :cond_b
    if-nez v1, :cond_d

    if-nez v0, :cond_d

    :try_start_0
    iget-object v1, p0, LX/2tN;->b:Lio/reactivex/functions/BiPredicate;

    iget-object v0, p0, LX/2tN;->h:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lio/reactivex/functions/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/2tN;->h:Ljava/lang/Object;

    iput-object v0, p0, LX/2tN;->i:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_1

    return-void

    :goto_3
    iput-boolean v5, p0, LX/2tN;->g:Z

    invoke-virtual {v6}, LX/2hJ;->clear()V

    invoke-virtual {v3}, LX/2hJ;->clear()V

    iget-object v1, p0, LX/2tN;->a:Lio/reactivex/Observer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2tN;->a:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-boolean v5, p0, LX/2tN;->g:Z

    invoke-virtual {v6}, LX/2hJ;->clear()V

    invoke-virtual {v3}, LX/2hJ;->clear()V

    iget-object v0, p0, LX/2tN;->a:Lio/reactivex/Observer;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, LX/2tN;->g:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2tN;->g:Z

    iget-object v0, p0, LX/2tN;->c:LX/2iv;

    invoke-virtual {v0}, LX/2iv;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2tN;->f:[LX/2tO;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v0, v0, LX/2tO;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    aget-object v0, v1, v2

    iget-object v0, v0, LX/2tO;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2tN;->g:Z

    return v0
.end method
