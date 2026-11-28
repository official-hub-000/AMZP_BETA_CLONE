.class public final LX/2kw;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2sa;,
        LX/2sb;,
        LX/2sY;,
        LX/2mm;,
        LX/2sX;,
        LX/2sZ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lorg/reactivestreams/Publisher<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lio/reactivex/internal/util/ErrorMode;


# direct methods
.method public constructor <init>(ILio/reactivex/Flowable;Lio/reactivex/functions/Function;Lio/reactivex/internal/util/ErrorMode;)V
    .locals 0

    invoke-direct {p0, p2}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p3, p0, LX/2kw;->a:Lio/reactivex/functions/Function;

    iput p1, p0, LX/2kw;->b:I

    iput-object p4, p0, LX/2kw;->c:Lio/reactivex/internal/util/ErrorMode;

    return-void
.end method

.method public static b(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;ILio/reactivex/internal/util/ErrorMode;)LX/2sZ;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v0, LX/2sX;

    invoke-direct {v0, p0, p1, p2}, LX/2sX;-><init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;I)V

    return-object v0

    :cond_0
    new-instance v0, LX/2sY;

    invoke-direct {v0, p2, p1, p0, v1}, LX/2sY;-><init>(ILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V

    return-object v0

    :cond_1
    new-instance v1, LX/2sY;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, p0, v0}, LX/2sY;-><init>(ILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V

    return-object v1
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    iget-object v0, p0, LX/2kw;->a:Lio/reactivex/functions/Function;

    invoke-static {v0, v1, p1}, LX/2ey;->a(Lio/reactivex/functions/Function;Lorg/reactivestreams/Publisher;Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    iget-object v2, p0, LX/2kw;->a:Lio/reactivex/functions/Function;

    iget v1, p0, LX/2kw;->b:I

    iget-object v0, p0, LX/2kw;->c:Lio/reactivex/internal/util/ErrorMode;

    invoke-static {p1, v2, v1, v0}, LX/2kw;->b(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;ILio/reactivex/internal/util/ErrorMode;)LX/2sZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Flowable;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
