.class abstract Lio/grpc/internal/d;
.super Lio/grpc/hz8;


# instance fields
.field private final hUw:Lio/grpc/hz8;


# direct methods
.method constructor <init>(Lio/grpc/hz8;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/hz8;-><init>()V

    const-string v0, "delegate can not be null"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/internal/d;->hUw:Lio/grpc/hz8;

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/d;->hUw:Lio/grpc/hz8;

    invoke-virtual {v0}, Lio/grpc/hz8;->cD()V

    return-void
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/d;->hUw:Lio/grpc/hz8;

    invoke-virtual {v0}, Lio/grpc/hz8;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/d;->hUw:Lio/grpc/hz8;

    invoke-virtual {v0}, Lio/grpc/hz8;->j()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, Lio/grpc/internal/d;->hUw:Lio/grpc/hz8;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Lio/grpc/hz8$h;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/d;->hUw:Lio/grpc/hz8;

    invoke-virtual {v0, p1}, Lio/grpc/hz8;->x(Lio/grpc/hz8$h;)V

    return-void
.end method
