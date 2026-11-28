.class public final LX/2jz;
.super Lio/reactivex/Completable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2jx;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Completable;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/CompletableSource;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/internal/util/ErrorMode;

.field public final d:I


# direct methods
.method public constructor <init>(ILio/reactivex/Flowable;Lio/reactivex/functions/Function;Lio/reactivex/internal/util/ErrorMode;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p2, p0, LX/2jz;->a:Lio/reactivex/Flowable;

    iput-object p3, p0, LX/2jz;->b:Lio/reactivex/functions/Function;

    iput-object p4, p0, LX/2jz;->c:Lio/reactivex/internal/util/ErrorMode;

    iput p1, p0, LX/2jz;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 5

    iget-object v4, p0, LX/2jz;->a:Lio/reactivex/Flowable;

    new-instance v3, LX/2jx;

    iget-object v2, p0, LX/2jz;->b:Lio/reactivex/functions/Function;

    iget-object v1, p0, LX/2jz;->c:Lio/reactivex/internal/util/ErrorMode;

    iget v0, p0, LX/2jz;->d:I

    invoke-direct {v3, p1, v2, v1, v0}, LX/2jx;-><init>(Lio/reactivex/CompletableObserver;Lio/reactivex/functions/Function;Lio/reactivex/internal/util/ErrorMode;I)V

    invoke-virtual {v4, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
