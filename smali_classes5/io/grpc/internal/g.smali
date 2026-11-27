.class abstract Lio/grpc/internal/g;
.super Luui/Uk;


# instance fields
.field private final hUw:Luui/Uk;


# direct methods
.method constructor <init>(Luui/Uk;)V
    .locals 0

    invoke-direct {p0}, Luui/Uk;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/g;->hUw:Luui/Uk;

    return-void
.end method


# virtual methods
.method public H(Luui/VI;Lio/grpc/A;)Luui/XSt;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g;->hUw:Luui/Uk;

    invoke-virtual {v0, p1, p2}, Luui/A;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p1

    return-object p1
.end method

.method public T(Z)Luui/D;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g;->hUw:Luui/Uk;

    invoke-virtual {v0, p1}, Luui/Uk;->T(Z)Luui/D;

    move-result-object p1

    return-object p1
.end method

.method public db(Luui/D;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g;->hUw:Luui/Uk;

    invoke-virtual {v0, p1, p2}, Luui/Uk;->db(Luui/D;Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g;->hUw:Luui/Uk;

    invoke-virtual {v0}, Luui/A;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, Lio/grpc/internal/g;->hUw:Luui/Uk;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g;->hUw:Luui/Uk;

    invoke-virtual {v0}, Luui/Uk;->uKP()V

    return-void
.end method

.method public w()Luui/Uk;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g;->hUw:Luui/Uk;

    invoke-virtual {v0}, Luui/Uk;->w()Luui/Uk;

    move-result-object v0

    return-object v0
.end method
