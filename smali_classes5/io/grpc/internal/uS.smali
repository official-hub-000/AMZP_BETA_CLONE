.class abstract Lio/grpc/internal/uS;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/x;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->H(I)V

    return-void
.end method

.method public R6()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/DW;->R6()V

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->T(Ljava/lang/String;)V

    return-void
.end method

.method public X(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->X(I)V

    return-void
.end method

.method public cD(Luui/Enc;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/DW;->cD(Luui/Enc;)V

    return-void
.end method

.method public cLW()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/x;->cLW()V

    return-void
.end method

.method public db(Luui/et;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->db(Luui/et;)V

    return-void
.end method

.method public flush()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/DW;->flush()V

    return-void
.end method

.method public hUw(Lio/grpc/soy;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V

    return-void
.end method

.method public isReady()Z
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/DW;->isReady()Z

    move-result v0

    return v0
.end method

.method public j(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/DW;->j(I)V

    return-void
.end method

.method public l(Lio/grpc/internal/MY;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->l(Lio/grpc/internal/MY;)V

    return-void
.end method

.method public pM1(Luui/x;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->pM1(Luui/x;)V

    return-void
.end method

.method protected abstract q()Lio/grpc/internal/x;
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(Z)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->uKP(Z)V

    return-void
.end method

.method public w(Lio/grpc/internal/Bt;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->w(Lio/grpc/internal/Bt;)V

    return-void
.end method

.method public x(Ljava/io/InputStream;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/uS;->q()Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/DW;->x(Ljava/io/InputStream;)V

    return-void
.end method
