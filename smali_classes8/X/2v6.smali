.class public final LX/2v6;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2v7;,
        LX/2vA;,
        LX/2v9;,
        LX/2v8;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Lio/reactivex/ObservableSource<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, LX/2v6;->a:Lio/reactivex/ObservableSource;

    iput-boolean p3, p0, LX/2v6;->b:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v3, LX/2t6;

    invoke-direct {v3, p1}, LX/2t6;-><init>(Lio/reactivex/Observer;)V

    iget-boolean v0, p0, LX/2v6;->b:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v1, LX/2v7;

    iget-object v0, p0, LX/2v6;->a:Lio/reactivex/ObservableSource;

    invoke-direct {v1, v0, v3}, LX/2v7;-><init>(Lio/reactivex/ObservableSource;LX/2t6;)V

    invoke-interface {v2, v1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v1, LX/2vA;

    iget-object v0, p0, LX/2v6;->a:Lio/reactivex/ObservableSource;

    invoke-direct {v1, v0, v3}, LX/2vA;-><init>(Lio/reactivex/ObservableSource;LX/2t6;)V

    invoke-interface {v2, v1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_0
.end method
