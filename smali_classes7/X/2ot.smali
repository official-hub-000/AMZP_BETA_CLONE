.class public final LX/2ot;
.super Lio/reactivex/parallel/ParallelFlowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2uv;,
        LX/2ux;,
        LX/2uw;,
        LX/2ow;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/parallel/ParallelFlowable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/parallel/ParallelFlowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/parallel/ParallelFlowable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/Scheduler;

.field public final c:I


# direct methods
.method public constructor <init>(Lio/reactivex/parallel/ParallelFlowable;Lio/reactivex/Scheduler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/parallel/ParallelFlowable<",
            "+TT;>;",
            "Lio/reactivex/Scheduler;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/parallel/ParallelFlowable;-><init>()V

    iput-object p1, p0, LX/2ot;->a:Lio/reactivex/parallel/ParallelFlowable;

    iput-object p2, p0, LX/2ot;->b:Lio/reactivex/Scheduler;

    iput p3, p0, LX/2ot;->c:I

    return-void
.end method


# virtual methods
.method public final a(I[Lorg/reactivestreams/Subscriber;[Lorg/reactivestreams/Subscriber;Lio/reactivex/Scheduler$Worker;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;[",
            "Lorg/reactivestreams/Subscriber<",
            "TT;>;",
            "Lio/reactivex/Scheduler$Worker;",
            ")V"
        }
    .end annotation

    aget-object v3, p2, p1

    new-instance v2, LX/2iR;

    iget v0, p0, LX/2ot;->c:I

    invoke-direct {v2, v0}, LX/2iR;-><init>(I)V

    instance-of v0, v3, LX/2hg;

    if-eqz v0, :cond_0

    new-instance v1, LX/2uv;

    check-cast v3, LX/2hg;

    iget v0, p0, LX/2ot;->c:I

    invoke-direct {v1, v3, v0, v2, p4}, LX/2uv;-><init>(LX/2hg;ILX/2iR;Lio/reactivex/Scheduler$Worker;)V

    aput-object v1, p3, p1

    :goto_0
    return-void

    :cond_0
    new-instance v1, LX/2ux;

    iget v0, p0, LX/2ot;->c:I

    invoke-direct {v1, v3, v0, v2, p4}, LX/2ux;-><init>(Lorg/reactivestreams/Subscriber;ILX/2iR;Lio/reactivex/Scheduler$Worker;)V

    aput-object v1, p3, p1

    goto :goto_0
.end method

.method public final parallelism()I
    .locals 1

    iget-object v0, p0, LX/2ot;->a:Lio/reactivex/parallel/ParallelFlowable;

    invoke-virtual {v0}, Lio/reactivex/parallel/ParallelFlowable;->parallelism()I

    move-result v0

    return v0
.end method

.method public final subscribe([Lorg/reactivestreams/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/reactivex/parallel/ParallelFlowable;->validate([Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v3, p1

    new-array v2, v3, [Lorg/reactivestreams/Subscriber;

    iget-object v1, p0, LX/2ot;->b:Lio/reactivex/Scheduler;

    instance-of v0, v1, LX/2ox;

    if-eqz v0, :cond_2

    check-cast v1, LX/2ox;

    new-instance v0, LX/2ow;

    invoke-direct {v0, p0, p1, v2}, LX/2ow;-><init>(LX/2ot;[Lorg/reactivestreams/Subscriber;[Lorg/reactivestreams/Subscriber;)V

    invoke-interface {v1, v3, v0}, LX/2ox;->a(ILX/2ow;)V

    :cond_1
    iget-object v0, p0, LX/2ot;->a:Lio/reactivex/parallel/ParallelFlowable;

    invoke-virtual {v0, v2}, Lio/reactivex/parallel/ParallelFlowable;->subscribe([Lorg/reactivestreams/Subscriber;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget-object v0, p0, LX/2ot;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v2, v0}, LX/2ot;->a(I[Lorg/reactivestreams/Subscriber;[Lorg/reactivestreams/Subscriber;Lio/reactivex/Scheduler$Worker;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
