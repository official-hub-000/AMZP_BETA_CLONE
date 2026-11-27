.class abstract Lio/grpc/internal/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Sq;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Lio/grpc/soy;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/KLa;->hUw()Lio/grpc/internal/Sq;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/pD;->R6(Lio/grpc/soy;)V

    return-void
.end method

.method public X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/KLa;->hUw()Lio/grpc/internal/Sq;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/hz8;->X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;

    move-result-object p1

    return-object p1
.end method

.method public cD()Luui/Tn;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/KLa;->hUw()Lio/grpc/internal/Sq;

    move-result-object v0

    invoke-interface {v0}, Luui/Gc;->cD()Luui/Tn;

    move-result-object v0

    return-object v0
.end method

.method protected abstract hUw()Lio/grpc/internal/Sq;
.end method

.method public j(Lio/grpc/soy;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/KLa;->hUw()Lio/grpc/internal/Sq;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/pD;->j(Lio/grpc/soy;)V

    return-void
.end method

.method public ojl()Lio/grpc/xfY;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/KLa;->hUw()Lio/grpc/internal/Sq;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/Sq;->ojl()Lio/grpc/xfY;

    move-result-object v0

    return-object v0
.end method

.method public q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/KLa;->hUw()Lio/grpc/internal/Sq;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/pD;->q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lio/grpc/internal/KLa;->hUw()Lio/grpc/internal/Sq;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/KLa;->hUw()Lio/grpc/internal/Sq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/grpc/internal/hz8;->x(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;)V

    return-void
.end method
