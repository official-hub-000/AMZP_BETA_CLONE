.class final Lio/grpc/internal/vp;
.super Ljava/lang/Object;


# instance fields
.field final cD:Ljava/util/Set;

.field final hUw:I

.field final j:J


# direct methods
.method constructor <init>(IJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/grpc/internal/vp;->hUw:I

    iput-wide p2, p0, Lio/grpc/internal/vp;->j:J

    invoke-static {p4}, Lcom/google/common/collect/Gc;->cLW(Ljava/util/Collection;)Lcom/google/common/collect/Gc;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/vp;->cD:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/grpc/internal/vp;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/grpc/internal/vp;

    iget v2, p0, Lio/grpc/internal/vp;->hUw:I

    iget v3, p1, Lio/grpc/internal/vp;->hUw:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lio/grpc/internal/vp;->j:J

    iget-wide v4, p1, Lio/grpc/internal/vp;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/vp;->cD:Ljava/util/Set;

    iget-object p1, p1, Lio/grpc/internal/vp;->cD:Ljava/util/Set;

    invoke-static {v2, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lio/grpc/internal/vp;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lio/grpc/internal/vp;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/vp;->cD:Ljava/util/Set;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "maxAttempts"

    iget v2, p0, Lio/grpc/internal/vp;->hUw:I

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->j(Ljava/lang/String;I)LW4o/K$A;

    move-result-object v0

    const-string v1, "hedgingDelayNanos"

    iget-wide v2, p0, Lio/grpc/internal/vp;->j:J

    invoke-virtual {v0, v1, v2, v3}, LW4o/K$A;->cD(Ljava/lang/String;J)LW4o/K$A;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, LNmY/UpJ/mkYBuByLqXh;->mNABHdv:Ljava/lang/String;

    iget-object v2, p0, Lio/grpc/internal/vp;->cD:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
