.class public abstract LJ8G/CU;
.super Lio/grpc/Zv9$XSt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Zv9$XSt;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract H()Lio/grpc/Zv9$XSt;
.end method

.method public R6()V
    .locals 1

    invoke-virtual {p0}, LJ8G/CU;->H()Lio/grpc/Zv9$XSt;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Zv9$XSt;->R6()V

    return-void
.end method

.method public cD()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-virtual {p0}, LJ8G/CU;->H()Lio/grpc/Zv9$XSt;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Zv9$XSt;->cD()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;
    .locals 1

    invoke-virtual {p0}, LJ8G/CU;->H()Lio/grpc/Zv9$XSt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/Zv9$XSt;->hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;

    move-result-object p1

    return-object p1
.end method

.method public j()Luui/h;
    .locals 1

    invoke-virtual {p0}, LJ8G/CU;->H()Lio/grpc/Zv9$XSt;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Zv9$XSt;->j()Luui/h;

    move-result-object v0

    return-object v0
.end method

.method public q(Luui/D;Lio/grpc/Zv9$qfV;)V
    .locals 1

    invoke-virtual {p0}, LJ8G/CU;->H()Lio/grpc/Zv9$XSt;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LJ8G/CU;->H()Lio/grpc/Zv9$XSt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Luui/kh;
    .locals 1

    invoke-virtual {p0}, LJ8G/CU;->H()Lio/grpc/Zv9$XSt;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Zv9$XSt;->x()Luui/kh;

    move-result-object v0

    return-object v0
.end method
