.class public final LX/2kg;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2kW;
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
.field public final a:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Lorg/reactivestreams/Subscription;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LX/2nn;

.field public final c:Lio/reactivex/functions/Action;


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;Lio/reactivex/functions/Consumer;LX/2nn;Lio/reactivex/functions/Action;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;",
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Lorg/reactivestreams/Subscription;",
            ">;",
            "LX/2nn;",
            "Lio/reactivex/functions/Action;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p2, p0, LX/2kg;->a:Lio/reactivex/functions/Consumer;

    iput-object p3, p0, LX/2kg;->b:LX/2nn;

    iput-object p4, p0, LX/2kg;->c:Lio/reactivex/functions/Action;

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

    iget-object v4, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v3, LX/2kW;

    iget-object v2, p0, LX/2kg;->a:Lio/reactivex/functions/Consumer;

    iget-object v1, p0, LX/2kg;->b:LX/2nn;

    iget-object v0, p0, LX/2kg;->c:Lio/reactivex/functions/Action;

    invoke-direct {v3, p1, v2, v1, v0}, LX/2kW;-><init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Consumer;LX/2nn;Lio/reactivex/functions/Action;)V

    invoke-virtual {v4, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
