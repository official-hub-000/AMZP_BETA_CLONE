.class abstract Lio/grpc/internal/LxM;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/MY;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract R6()Lio/grpc/internal/MY;
.end method

.method public cD()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/LxM;->R6()Lio/grpc/internal/MY;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/f8r;->cD()V

    return-void
.end method

.method public hUw(Lio/grpc/internal/f8r$xfY;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/LxM;->R6()Lio/grpc/internal/MY;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/f8r;->hUw(Lio/grpc/internal/f8r$xfY;)V

    return-void
.end method

.method public j(Lio/grpc/x;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/LxM;->R6()Lio/grpc/internal/MY;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/MY;->j(Lio/grpc/x;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lio/grpc/internal/LxM;->R6()Lio/grpc/internal/MY;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/LxM;->R6()Lio/grpc/internal/MY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/internal/MY;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void
.end method
