.class public final LX/2vQ;
.super LX/2vR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2vO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x23e7f25903d0c345L


# instance fields
.field public final d:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Ljava/lang/Long;",
            ">;JJ)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4, p5}, LX/2vR;-><init>(JJ)V

    iput-object p1, p0, LX/2vQ;->d:Lorg/reactivestreams/Subscriber;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-wide v4, p0, LX/2vR;->a:J

    iget-object v6, p0, LX/2vQ;->d:Lorg/reactivestreams/Subscriber;

    iget-wide v2, p0, LX/2vR;->b:J

    :goto_0
    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/2vR;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/2vR;->c:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v6}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void
.end method

.method public final d(J)V
    .locals 11

    iget-wide v4, p0, LX/2vR;->a:J

    iget-wide v2, p0, LX/2vR;->b:J

    iget-object v8, p0, LX/2vQ;->d:Lorg/reactivestreams/Subscriber;

    const-wide/16 v9, 0x0

    :cond_0
    const-wide/16 v6, 0x0

    :cond_1
    :goto_0
    cmp-long v0, v6, p1

    if-eqz v0, :cond_3

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/2vR;->c:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_3
    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/2vR;->c:Z

    if-nez v0, :cond_4

    invoke-interface {v8}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long v0, v6, p1

    if-nez v0, :cond_1

    iput-wide v2, p0, LX/2vR;->b:J

    neg-long v0, v6

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    cmp-long v0, p1, v9

    if-nez v0, :cond_0

    return-void
.end method
