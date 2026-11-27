.class public abstract Lio/grpc/cY;
.super Lio/grpc/V;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/V;-><init>()V

    return-void
.end method

.method private H()Lio/grpc/cY;
    .locals 0

    return-object p0
.end method


# virtual methods
.method protected abstract R6()Lio/grpc/m;
.end method

.method public X()Lio/grpc/cY;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/cY;->R6()Lio/grpc/m;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/m;->x()Lio/grpc/m;

    invoke-direct {p0}, Lio/grpc/cY;->H()Lio/grpc/cY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cD(JLjava/util/concurrent/TimeUnit;)Lio/grpc/m;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/cY;->q(JLjava/util/concurrent/TimeUnit;)Lio/grpc/cY;

    move-result-object p1

    return-object p1
.end method

.method public q(JLjava/util/concurrent/TimeUnit;)Lio/grpc/cY;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/cY;->R6()Lio/grpc/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lio/grpc/m;->cD(JLjava/util/concurrent/TimeUnit;)Lio/grpc/m;

    invoke-direct {p0}, Lio/grpc/cY;->H()Lio/grpc/cY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x()Lio/grpc/m;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/cY;->X()Lio/grpc/cY;

    move-result-object v0

    return-object v0
.end method
