.class public final LX/2uy;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2uz;,
        LX/2v0;,
        LX/2v1;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Scheduler;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;Lio/reactivex/Scheduler;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;",
            "Lio/reactivex/Scheduler;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p2, p0, LX/2uy;->a:Lio/reactivex/Scheduler;

    iput-boolean p3, p0, LX/2uy;->b:Z

    iput p4, p0, LX/2uy;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2uy;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v4

    instance-of v0, p1, LX/2hg;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v2, LX/2uz;

    check-cast p1, LX/2hg;

    iget-boolean v1, p0, LX/2uy;->b:Z

    iget v0, p0, LX/2uy;->c:I

    invoke-direct {v2, p1, v4, v1, v0}, LX/2uz;-><init>(LX/2hg;Lio/reactivex/Scheduler$Worker;ZI)V

    invoke-virtual {v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v2, LX/2v0;

    iget-boolean v1, p0, LX/2uy;->b:Z

    iget v0, p0, LX/2uy;->c:I

    invoke-direct {v2, p1, v4, v1, v0}, LX/2v0;-><init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/Scheduler$Worker;ZI)V

    invoke-virtual {v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0
.end method
