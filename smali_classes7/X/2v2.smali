.class public final LX/2v2;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2vn;,
        LX/2vp;,
        LX/2vr;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;",
        "Lio/reactivex/Flowable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:J

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "JIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-wide p2, p0, LX/2v2;->a:J

    iput-wide p4, p0, LX/2v2;->b:J

    iput-object p6, p0, LX/2v2;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2v2;->d:Lio/reactivex/Scheduler;

    iput-wide p8, p0, LX/2v2;->e:J

    iput p10, p0, LX/2v2;->f:I

    iput-boolean p11, p0, LX/2v2;->g:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Lio/reactivex/Flowable<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v10, LX/2t5;

    move-object/from16 v0, p1

    invoke-direct {v10, v0}, LX/2t5;-><init>(Lorg/reactivestreams/Subscriber;)V

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/2v2;->a:J

    iget-wide v11, v0, LX/2v2;->b:J

    cmp-long v1, v4, v11

    if-nez v1, :cond_1

    iget-wide v6, v0, LX/2v2;->e:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v1, v6, v2

    if-nez v1, :cond_0

    iget-object v1, v0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v9, LX/2vr;

    iget-wide v11, v0, LX/2v2;->a:J

    iget-object v13, v0, LX/2v2;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v14, v0, LX/2v2;->d:Lio/reactivex/Scheduler;

    iget v15, v0, LX/2v2;->f:I

    invoke-direct/range {v9 .. v15}, LX/2vr;-><init>(LX/2t5;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;I)V

    invoke-virtual {v1, v9}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v2, LX/2vp;

    iget-object v9, v0, LX/2v2;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, LX/2v2;->d:Lio/reactivex/Scheduler;

    iget v3, v0, LX/2v2;->f:I

    iget-boolean v11, v0, LX/2v2;->g:Z

    invoke-direct/range {v2 .. v11}, LX/2vp;-><init>(IJJLio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;LX/2t5;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v7, LX/2vn;

    iget-object v2, v0, LX/2v2;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LX/2v2;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v14

    iget v0, v0, LX/2v2;->f:I

    move-object v8, v10

    move-wide v9, v4

    move-object v13, v2

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/2vn;-><init>(LX/2t5;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;I)V

    invoke-virtual {v3, v7}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
