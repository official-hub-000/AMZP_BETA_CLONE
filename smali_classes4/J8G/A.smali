.class public abstract LJ8G/A;
.super Lio/grpc/Zv9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Zv9;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract H()Lio/grpc/Zv9;
.end method

.method public R6()V
    .locals 1

    invoke-virtual {p0}, LJ8G/A;->H()Lio/grpc/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Zv9;->R6()V

    return-void
.end method

.method public cD(Lio/grpc/soy;)V
    .locals 1

    invoke-virtual {p0}, LJ8G/A;->H()Lio/grpc/Zv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/Zv9;->cD(Lio/grpc/soy;)V

    return-void
.end method

.method public j()Z
    .locals 1

    invoke-virtual {p0}, LJ8G/A;->H()Lio/grpc/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Zv9;->j()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LJ8G/A;->H()Lio/grpc/Zv9;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Lio/grpc/Zv9$c;)V
    .locals 1

    invoke-virtual {p0}, LJ8G/A;->H()Lio/grpc/Zv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/Zv9;->x(Lio/grpc/Zv9$c;)V

    return-void
.end method
