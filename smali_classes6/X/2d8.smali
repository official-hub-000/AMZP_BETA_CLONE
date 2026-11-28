.class public final LX/2d8;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2d7;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/CompletableSource;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:Z


# direct methods
.method public constructor <init>(Lio/reactivex/CompletableSource;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Z)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2d8;->a:Lio/reactivex/CompletableSource;

    iput-wide p2, p0, LX/2d8;->b:J

    iput-object p4, p0, LX/2d8;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2d8;->d:Lio/reactivex/Scheduler;

    iput-boolean p6, p0, LX/2d8;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 8

    iget-object v0, p0, LX/2d8;->a:Lio/reactivex/CompletableSource;

    new-instance v1, LX/2d7;

    iget-wide v3, p0, LX/2d8;->b:J

    iget-object v5, p0, LX/2d8;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/2d8;->d:Lio/reactivex/Scheduler;

    iget-boolean v7, p0, LX/2d8;->e:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/2d7;-><init>(Lio/reactivex/CompletableObserver;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Z)V

    invoke-interface {v0, v1}, Lio/reactivex/CompletableSource;->subscribe(Lio/reactivex/CompletableObserver;)V

    return-void
.end method
