.class final Lio/grpc/internal/bV$hz8;
.super Lio/grpc/hz8$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "hz8"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/bV;

.field final hUw:Lio/grpc/internal/bV$MY;

.field final j:Lio/grpc/hz8;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$MY;Lio/grpc/hz8;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    invoke-direct {p0}, Lio/grpc/hz8$h;-><init>()V

    const-string p1, "helperImpl"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/bV$MY;

    iput-object p1, p0, Lio/grpc/internal/bV$hz8;->hUw:Lio/grpc/internal/bV$MY;

    const-string p1, "resolver"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/hz8;

    iput-object p1, p0, Lio/grpc/internal/bV$hz8;->j:Lio/grpc/hz8;

    return-void
.end method

.method static synthetic cD(Lio/grpc/internal/bV$hz8;Lio/grpc/soy;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV$hz8;->x(Lio/grpc/soy;)V

    return-void
.end method

.method private x(Lio/grpc/soy;)V
    .locals 5

    sget-object v0, Lio/grpc/internal/bV;->r8t:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v2, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    invoke-virtual {v2}, Lio/grpc/internal/bV;->cD()Luui/Tn;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "[{0}] Failed to resolve name. status={1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->h(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$q;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/bV$q;->cLW()V

    iget-object v0, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->jgN(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$Ki;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/bV$Ki;->x:Lio/grpc/internal/bV$Ki;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->ak(Lio/grpc/internal/bV;)Luui/h;

    move-result-object v0

    sget-object v2, Luui/h$xfY;->x:Luui/h$xfY;

    const-string v3, "Failed to resolve name: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    invoke-static {v0, v1}, Lio/grpc/internal/bV;->za(Lio/grpc/internal/bV;Lio/grpc/internal/bV$Ki;)Lio/grpc/internal/bV$Ki;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV$hz8;->hUw:Lio/grpc/internal/bV$MY;

    iget-object v1, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->ST5(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$MY;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/bV$hz8;->hUw:Lio/grpc/internal/bV$MY;

    iget-object v0, v0, Lio/grpc/internal/bV$MY;->hUw:Lio/grpc/internal/K$A;

    invoke-virtual {v0, p1}, Lio/grpc/internal/K$A;->j(Lio/grpc/soy;)V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/soy;)V
    .locals 2

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$hz8$xfY;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/bV$hz8$xfY;-><init>(Lio/grpc/internal/bV$hz8;Lio/grpc/soy;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lio/grpc/hz8$XSt;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$hz8;->cD:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$hz8$A;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/bV$hz8$A;-><init>(Lio/grpc/internal/bV$hz8;Lio/grpc/hz8$XSt;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
