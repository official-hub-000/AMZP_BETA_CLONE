.class final Lio/grpc/internal/a9t;
.super Ljava/lang/Object;


# instance fields
.field final R6:Ljava/lang/Long;

.field final cD:J

.field final hUw:I

.field final j:J

.field final q:Ljava/util/Set;

.field final x:D


# direct methods
.method constructor <init>(IJJDLjava/lang/Long;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/grpc/internal/a9t;->hUw:I

    iput-wide p2, p0, Lio/grpc/internal/a9t;->j:J

    iput-wide p4, p0, Lio/grpc/internal/a9t;->cD:J

    iput-wide p6, p0, Lio/grpc/internal/a9t;->x:D

    iput-object p8, p0, Lio/grpc/internal/a9t;->R6:Ljava/lang/Long;

    invoke-static {p9}, Lcom/google/common/collect/Gc;->cLW(Ljava/util/Collection;)Lcom/google/common/collect/Gc;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/a9t;->q:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lio/grpc/internal/a9t;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/grpc/internal/a9t;

    iget v0, p0, Lio/grpc/internal/a9t;->hUw:I

    iget v2, p1, Lio/grpc/internal/a9t;->hUw:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lio/grpc/internal/a9t;->j:J

    iget-wide v4, p1, Lio/grpc/internal/a9t;->j:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lio/grpc/internal/a9t;->cD:J

    iget-wide v4, p1, Lio/grpc/internal/a9t;->cD:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lio/grpc/internal/a9t;->x:D

    iget-wide v4, p1, Lio/grpc/internal/a9t;->x:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/a9t;->R6:Ljava/lang/Long;

    iget-object v2, p1, Lio/grpc/internal/a9t;->R6:Ljava/lang/Long;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/a9t;->q:Ljava/util/Set;

    iget-object p1, p1, Lio/grpc/internal/a9t;->q:Ljava/util/Set;

    invoke-static {v0, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lio/grpc/internal/a9t;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lio/grpc/internal/a9t;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lio/grpc/internal/a9t;->cD:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lio/grpc/internal/a9t;->x:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lio/grpc/internal/a9t;->R6:Ljava/lang/Long;

    iget-object v6, p0, Lio/grpc/internal/a9t;->q:Ljava/util/Set;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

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

    iget v2, p0, Lio/grpc/internal/a9t;->hUw:I

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->j(Ljava/lang/String;I)LW4o/K$A;

    move-result-object v0

    const-string v1, "initialBackoffNanos"

    iget-wide v2, p0, Lio/grpc/internal/a9t;->j:J

    invoke-virtual {v0, v1, v2, v3}, LW4o/K$A;->cD(Ljava/lang/String;J)LW4o/K$A;

    move-result-object v0

    const-string v1, "maxBackoffNanos"

    iget-wide v2, p0, Lio/grpc/internal/a9t;->cD:J

    invoke-virtual {v0, v1, v2, v3}, LW4o/K$A;->cD(Ljava/lang/String;J)LW4o/K$A;

    move-result-object v0

    const-string v1, "backoffMultiplier"

    iget-wide v2, p0, Lio/grpc/internal/a9t;->x:D

    invoke-virtual {v0, v1, v2, v3}, LW4o/K$A;->hUw(Ljava/lang/String;D)LW4o/K$A;

    move-result-object v0

    const-string v1, "perAttemptRecvTimeoutNanos"

    iget-object v2, p0, Lio/grpc/internal/a9t;->R6:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "retryableStatusCodes"

    iget-object v2, p0, Lio/grpc/internal/a9t;->q:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
