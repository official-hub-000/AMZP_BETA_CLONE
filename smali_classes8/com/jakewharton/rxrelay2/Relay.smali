.class public abstract Lcom/jakewharton/rxrelay2/Relay;
.super Lio/reactivex/Observable;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;",
        "Lio/reactivex/functions/Consumer<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract accept(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final b()Lcom/jakewharton/rxrelay2/Relay;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jakewharton/rxrelay2/Relay<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lcom/jakewharton/rxrelay2/SerializedRelay;

    move-object v0, p0

    check-cast v0, Lcom/jakewharton/rxrelay2/PublishRelay;

    invoke-direct {v1, v0}, Lcom/jakewharton/rxrelay2/SerializedRelay;-><init>(Lcom/jakewharton/rxrelay2/PublishRelay;)V

    return-object v1
.end method
