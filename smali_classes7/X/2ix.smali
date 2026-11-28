.class public final LX/2ix;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/2dZ<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ix;->a:Lio/reactivex/Flowable;

    iput-wide p2, p0, LX/2ix;->b:J

    iput-object p4, p0, LX/2ix;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2ix;->d:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/2ix;->a:Lio/reactivex/Flowable;

    iget-wide v2, p0, LX/2ix;->b:J

    iget-object v1, p0, LX/2ix;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/2ix;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v4, v2, v3, v1, v0}, Lio/reactivex/Flowable;->replay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)LX/2dZ;

    move-result-object v0

    return-object v0
.end method
