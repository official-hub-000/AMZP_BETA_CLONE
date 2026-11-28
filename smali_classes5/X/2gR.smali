.class public final LX/2gR;
.super Lio/reactivex/Flowable;


# annotations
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

.field public final b:J


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Publisher;)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput-object p1, p0, LX/2gR;->a:Lorg/reactivestreams/Publisher;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/2gR;->b:J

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

    iget-object v3, p0, LX/2gR;->a:Lorg/reactivestreams/Publisher;

    new-instance v2, LX/2gP;

    iget-wide v0, p0, LX/2gR;->b:J

    invoke-direct {v2, p1, v0, v1}, LX/2gP;-><init>(Lorg/reactivestreams/Subscriber;J)V

    invoke-interface {v3, v2}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
