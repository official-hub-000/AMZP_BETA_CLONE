.class public final Lio/grpc/internal/q$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Ljava/lang/String;

.field private hUw:Ljava/lang/String;

.field private j:Lio/grpc/xfY;

.field private x:Luui/Ki;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown-authority"

    iput-object v0, p0, Lio/grpc/internal/q$xfY;->hUw:Ljava/lang/String;

    sget-object v0, Lio/grpc/xfY;->cD:Lio/grpc/xfY;

    iput-object v0, p0, Lio/grpc/internal/q$xfY;->j:Lio/grpc/xfY;

    return-void
.end method


# virtual methods
.method public H(Luui/Ki;)Lio/grpc/internal/q$xfY;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/q$xfY;->x:Luui/Ki;

    return-object p0
.end method

.method public R6(Ljava/lang/String;)Lio/grpc/internal/q$xfY;
    .locals 1

    const-string v0, "authority"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/q$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public X(Ljava/lang/String;)Lio/grpc/internal/q$xfY;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/q$xfY;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public cD()Luui/Ki;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->x:Luui/Ki;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/grpc/internal/q$xfY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/grpc/internal/q$xfY;

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->hUw:Ljava/lang/String;

    iget-object v2, p1, Lio/grpc/internal/q$xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->j:Lio/grpc/xfY;

    iget-object v2, p1, Lio/grpc/internal/q$xfY;->j:Lio/grpc/xfY;

    invoke-virtual {v0, v2}, Lio/grpc/xfY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->cD:Ljava/lang/String;

    iget-object v2, p1, Lio/grpc/internal/q$xfY;->cD:Ljava/lang/String;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->x:Luui/Ki;

    iget-object p1, p1, Lio/grpc/internal/q$xfY;->x:Luui/Ki;

    invoke-static {v0, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->hUw:Ljava/lang/String;

    iget-object v1, p0, Lio/grpc/internal/q$xfY;->j:Lio/grpc/xfY;

    iget-object v2, p0, Lio/grpc/internal/q$xfY;->cD:Ljava/lang/String;

    iget-object v3, p0, Lio/grpc/internal/q$xfY;->x:Luui/Ki;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()Lio/grpc/xfY;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->j:Lio/grpc/xfY;

    return-object v0
.end method

.method public q(Lio/grpc/xfY;)Lio/grpc/internal/q$xfY;
    .locals 1

    const-string v0, "eagAttributes"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/internal/q$xfY;->j:Lio/grpc/xfY;

    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/q$xfY;->cD:Ljava/lang/String;

    return-object v0
.end method
