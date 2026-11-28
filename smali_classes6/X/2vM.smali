.class public final LX/2vM;
.super LX/2vN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2vK;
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/2vN;-><init>(II)V

    iput-object p1, p0, LX/2vM;->d:Lorg/reactivestreams/Subscriber;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v3, p0, LX/2vN;->a:I

    iget-object v2, p0, LX/2vM;->d:Lorg/reactivestreams/Subscriber;

    iget v1, p0, LX/2vN;->b:I

    :goto_0
    if-eq v1, v3, :cond_1

    iget-boolean v0, p0, LX/2vN;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/2vN;->c:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v2}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void
.end method

.method public final d(J)V
    .locals 9

    iget v6, p0, LX/2vN;->a:I

    iget v5, p0, LX/2vN;->b:I

    iget-object v4, p0, LX/2vM;->d:Lorg/reactivestreams/Subscriber;

    const-wide/16 v7, 0x0

    :cond_0
    const-wide/16 v2, 0x0

    :cond_1
    :goto_0
    cmp-long v0, v2, p1

    if-eqz v0, :cond_3

    if-eq v5, v6, :cond_3

    iget-boolean v0, p0, LX/2vN;->c:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-ne v5, v6, :cond_5

    iget-boolean v0, p0, LX/2vN;->c:Z

    if-nez v0, :cond_4

    invoke-interface {v4}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long v0, v2, p1

    if-nez v0, :cond_1

    iput v5, p0, LX/2vN;->b:I

    neg-long v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    cmp-long v0, p1, v7

    if-nez v0, :cond_0

    return-void
.end method
