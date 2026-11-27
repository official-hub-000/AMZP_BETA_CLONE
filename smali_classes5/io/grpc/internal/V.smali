.class final Lio/grpc/internal/V;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/nAU$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/V$h;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/Queue;

.field private final hUw:Lio/grpc/internal/V$h;

.field private final j:Lio/grpc/internal/nAU$A;


# direct methods
.method public constructor <init>(Lio/grpc/internal/nAU$A;Lio/grpc/internal/V$h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/V;->cD:Ljava/util/Queue;

    const-string v0, "listener"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/nAU$A;

    iput-object p1, p0, Lio/grpc/internal/V;->j:Lio/grpc/internal/nAU$A;

    const-string p1, "transportExecutor"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/V$h;

    iput-object p1, p0, Lio/grpc/internal/V;->hUw:Lio/grpc/internal/V$h;

    return-void
.end method

.method static synthetic j(Lio/grpc/internal/V;)Lio/grpc/internal/nAU$A;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/V;->j:Lio/grpc/internal/nAU$A;

    return-object p0
.end method


# virtual methods
.method public R6(Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/V;->hUw:Lio/grpc/internal/V$h;

    new-instance v1, Lio/grpc/internal/V$A;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/V$A;-><init>(Lio/grpc/internal/V;Z)V

    invoke-interface {v0, v1}, Lio/grpc/internal/V$h;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cD(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/V;->hUw:Lio/grpc/internal/V$h;

    new-instance v1, Lio/grpc/internal/V$xfY;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/V$xfY;-><init>(Lio/grpc/internal/V;I)V

    invoke-interface {v0, v1}, Lio/grpc/internal/V$h;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Lio/grpc/internal/f8r$xfY;)V
    .locals 2

    :goto_0
    invoke-interface {p1}, Lio/grpc/internal/f8r$xfY;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/grpc/internal/V;->cD:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/V;->cD:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/V;->hUw:Lio/grpc/internal/V$h;

    new-instance v1, Lio/grpc/internal/V$CU;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/V$CU;-><init>(Lio/grpc/internal/V;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/V$h;->q(Ljava/lang/Runnable;)V

    return-void
.end method
