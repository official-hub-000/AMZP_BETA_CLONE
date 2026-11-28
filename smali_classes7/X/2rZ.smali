.class public final LX/2rZ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2rP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2rb;,
        LX/2ra;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/SingleObserver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final b:Lio/reactivex/SingleObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleObserver<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LX/2rP;


# direct methods
.method public constructor <init>(LX/2rP;Lio/reactivex/internal/disposables/SequentialDisposable;Lio/reactivex/SingleObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/disposables/SequentialDisposable;",
            "Lio/reactivex/SingleObserver<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/2rZ;->c:LX/2rP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2rZ;->a:Lio/reactivex/internal/disposables/SequentialDisposable;

    iput-object p3, p0, LX/2rZ;->b:Lio/reactivex/SingleObserver;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/2rZ;->a:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v5, p0, LX/2rZ;->c:LX/2rP;

    iget-object v4, v5, LX/2rP;->d:Lio/reactivex/Scheduler;

    new-instance v3, LX/2rb;

    invoke-direct {v3, p0, p1}, LX/2rb;-><init>(LX/2rZ;Ljava/lang/Throwable;)V

    iget-boolean v0, v5, LX/2rP;->e:Z

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/2rP;->b:J

    :goto_0
    iget-object v0, v5, LX/2rP;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, LX/2rZ;->a:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v5, p0, LX/2rZ;->a:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v0, p0, LX/2rZ;->c:LX/2rP;

    iget-object v4, v0, LX/2rP;->d:Lio/reactivex/Scheduler;

    new-instance v3, LX/2ra;

    invoke-direct {v3, p0, p1}, LX/2ra;-><init>(LX/2rZ;Ljava/lang/Object;)V

    iget-wide v1, v0, LX/2rP;->b:J

    iget-object v0, v0, LX/2rP;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
