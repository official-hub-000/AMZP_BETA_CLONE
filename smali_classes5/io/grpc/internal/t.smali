.class abstract Lio/grpc/internal/t;
.super Ljava/lang/Object;


# direct methods
.method public static hUw()Lio/grpc/internal/gs;
    .locals 1

    invoke-static {}, Lio/grpc/internal/fS;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/grpc/internal/fS;

    invoke-direct {v0}, Lio/grpc/internal/fS;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lio/grpc/internal/c;

    invoke-direct {v0}, Lio/grpc/internal/c;-><init>()V

    return-object v0
.end method
