.class public final LX/2h0;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2gz;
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
.field public final a:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;Lorg/reactivestreams/Publisher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p2, p0, LX/2h0;->a:Lorg/reactivestreams/Publisher;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, LX/2gz;

    iget-object v0, p0, LX/2h0;->a:Lorg/reactivestreams/Publisher;

    invoke-direct {v1, v0, p1}, LX/2gz;-><init>(Lorg/reactivestreams/Publisher;Lorg/reactivestreams/Subscriber;)V

    iget-object v0, v1, LX/2gz;->c:LX/2eI;

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
