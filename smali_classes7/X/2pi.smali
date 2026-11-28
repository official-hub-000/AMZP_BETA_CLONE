.class public final LX/2pi;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2pl;
    }
.end annotation


# instance fields
.field public final a:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "+",
            "Lio/reactivex/CompletableSource;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Publisher;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Publisher<",
            "+",
            "Lio/reactivex/CompletableSource;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p1, p0, LX/2pi;->a:Lorg/reactivestreams/Publisher;

    iput p2, p0, LX/2pi;->b:I

    iput-boolean p3, p0, LX/2pi;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 3

    new-instance v2, LX/2pl;

    iget v1, p0, LX/2pi;->b:I

    iget-boolean v0, p0, LX/2pi;->c:Z

    invoke-direct {v2, p1, v1, v0}, LX/2pl;-><init>(Lio/reactivex/CompletableObserver;IZ)V

    iget-object v0, p0, LX/2pi;->a:Lorg/reactivestreams/Publisher;

    invoke-interface {v0, v2}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
