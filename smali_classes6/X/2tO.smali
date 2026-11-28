.class public final LX/2tO;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LX/2tN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tN<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public volatile d:Z

.field public e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/2tN;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2tN<",
            "TT;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tO;->a:LX/2tN;

    iput p2, p0, LX/2tO;->c:I

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p3}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2tO;->b:LX/2hJ;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tO;->d:Z

    iget-object v0, p0, LX/2tO;->a:LX/2tN;

    invoke-virtual {v0}, LX/2tN;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2tO;->e:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tO;->d:Z

    iget-object v0, p0, LX/2tO;->a:LX/2tN;

    invoke-virtual {v0}, LX/2tN;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2tO;->b:LX/2hJ;

    invoke-virtual {v0, p1}, LX/2hJ;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2tO;->a:LX/2tN;

    invoke-virtual {v0}, LX/2tN;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, LX/2tO;->a:LX/2tN;

    iget v1, p0, LX/2tO;->c:I

    iget-object v0, v0, LX/2tN;->c:LX/2iv;

    invoke-virtual {v0, v1, p1}, LX/2iv;->a(ILio/reactivex/disposables/Disposable;)Z

    return-void
.end method
