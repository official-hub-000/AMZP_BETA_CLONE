.class public final Lio/grpc/internal/i2;
.super Lio/grpc/Zv9$cY;


# instance fields
.field private final cD:Luui/VI;

.field private final hUw:Lio/grpc/A;

.field private final j:Lio/grpc/x;


# direct methods
.method public constructor <init>(Luui/VI;Lio/grpc/x;Lio/grpc/A;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/Zv9$cY;-><init>()V

    const-string v0, "method"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/VI;

    iput-object p1, p0, Lio/grpc/internal/i2;->cD:Luui/VI;

    const-string p1, "headers"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/x;

    iput-object p1, p0, Lio/grpc/internal/i2;->j:Lio/grpc/x;

    const-string p1, "callOptions"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/A;

    iput-object p1, p0, Lio/grpc/internal/i2;->hUw:Lio/grpc/A;

    return-void
.end method


# virtual methods
.method public cD()Luui/VI;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/i2;->cD:Luui/VI;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/grpc/internal/i2;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/grpc/internal/i2;

    iget-object v2, p0, Lio/grpc/internal/i2;->hUw:Lio/grpc/A;

    iget-object v3, p1, Lio/grpc/internal/i2;->hUw:Lio/grpc/A;

    invoke-static {v2, v3}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/i2;->j:Lio/grpc/x;

    iget-object v3, p1, Lio/grpc/internal/i2;->j:Lio/grpc/x;

    invoke-static {v2, v3}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/i2;->cD:Luui/VI;

    iget-object p1, p1, Lio/grpc/internal/i2;->cD:Luui/VI;

    invoke-static {v2, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw()Lio/grpc/A;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/i2;->hUw:Lio/grpc/A;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/i2;->hUw:Lio/grpc/A;

    iget-object v1, p0, Lio/grpc/internal/i2;->j:Lio/grpc/x;

    iget-object v2, p0, Lio/grpc/internal/i2;->cD:Luui/VI;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()Lio/grpc/x;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/i2;->j:Lio/grpc/x;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/internal/i2;->cD:Luui/VI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/internal/i2;->j:Lio/grpc/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " callOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/internal/i2;->hUw:Lio/grpc/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
