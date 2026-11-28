.class public final LX/2dy;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2gL;,
        LX/2dt;,
        LX/2ds;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/2e9<",
        "TT;TC;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput p2, p0, LX/2dy;->a:I

    iput p3, p0, LX/2dy;->b:I

    iput-object p4, p0, LX/2dy;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TC;>;)V"
        }
    .end annotation

    iget v3, p0, LX/2dy;->a:I

    iget v0, p0, LX/2dy;->b:I

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2ds;

    iget-object v0, p0, LX/2dy;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v3, v0}, LX/2ds;-><init>(Lorg/reactivestreams/Subscriber;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    :goto_0
    return-void

    :cond_0
    if-le v0, v3, :cond_1

    iget-object v4, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v3, LX/2dt;

    iget v2, p0, LX/2dy;->a:I

    iget v1, p0, LX/2dy;->b:I

    iget-object v0, p0, LX/2dy;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v3, p1, v2, v1, v0}, LX/2dt;-><init>(Lorg/reactivestreams/Subscriber;IILjava/util/concurrent/Callable;)V

    invoke-virtual {v4, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v3, LX/2gL;

    iget v2, p0, LX/2dy;->a:I

    iget v1, p0, LX/2dy;->b:I

    iget-object v0, p0, LX/2dy;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v3, p1, v2, v1, v0}, LX/2gL;-><init>(Lorg/reactivestreams/Subscriber;IILjava/util/concurrent/Callable;)V

    invoke-virtual {v4, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0
.end method
