.class public final LX/2vB;
.super Lio/reactivex/Flowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2vC;,
        LX/2vF;,
        LX/2vE;,
        LX/2vD;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Flowable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Publisher;Lorg/reactivestreams/Publisher;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Publisher<",
            "TT;>;",
            "Lorg/reactivestreams/Publisher<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput-object p1, p0, LX/2vB;->a:Lorg/reactivestreams/Publisher;

    iput-object p2, p0, LX/2vB;->b:Lorg/reactivestreams/Publisher;

    iput-boolean p3, p0, LX/2vB;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v3, LX/2t5;

    invoke-direct {v3, p1}, LX/2t5;-><init>(Lorg/reactivestreams/Subscriber;)V

    iget-boolean v0, p0, LX/2vB;->c:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/2vB;->a:Lorg/reactivestreams/Publisher;

    new-instance v1, LX/2vC;

    iget-object v0, p0, LX/2vB;->b:Lorg/reactivestreams/Publisher;

    invoke-direct {v1, v0, v3}, LX/2vC;-><init>(Lorg/reactivestreams/Publisher;LX/2t5;)V

    invoke-interface {v2, v1}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, LX/2vB;->a:Lorg/reactivestreams/Publisher;

    new-instance v1, LX/2vF;

    iget-object v0, p0, LX/2vB;->b:Lorg/reactivestreams/Publisher;

    invoke-direct {v1, v0, v3}, LX/2vF;-><init>(Lorg/reactivestreams/Publisher;LX/2t5;)V

    invoke-interface {v2, v1}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    goto :goto_0
.end method
