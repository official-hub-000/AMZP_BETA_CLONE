.class public final Lio/grpc/internal/K$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "A"
.end annotation


# instance fields
.field private cD:Lio/grpc/AWD;

.field private final hUw:Lio/grpc/Zv9$XSt;

.field private j:Lio/grpc/Zv9;

.field final synthetic x:Lio/grpc/internal/K;


# direct methods
.method constructor <init>(Lio/grpc/internal/K;Lio/grpc/Zv9$XSt;)V
    .locals 2

    iput-object p1, p0, Lio/grpc/internal/K$A;->x:Lio/grpc/internal/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/K$A;->hUw:Lio/grpc/Zv9$XSt;

    invoke-static {p1}, Lio/grpc/internal/K;->j(Lio/grpc/internal/K;)Lio/grpc/et;

    move-result-object v0

    invoke-static {p1}, Lio/grpc/internal/K;->hUw(Lio/grpc/internal/K;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/et;->x(Ljava/lang/String;)Lio/grpc/AWD;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/K$A;->cD:Lio/grpc/AWD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lio/grpc/Zv9$CU;->hUw(Lio/grpc/Zv9$XSt;)Lio/grpc/Zv9;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not find policy \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lio/grpc/internal/K;->hUw(Lio/grpc/internal/K;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method R6(Lio/grpc/Zv9$c;)Lio/grpc/soy;
    .locals 5

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/oc$A;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/K$A;->x:Lio/grpc/internal/K;

    invoke-static {v0}, Lio/grpc/internal/K;->hUw(Lio/grpc/internal/K;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "using default policy"

    invoke-static {v0, v2, v3}, Lio/grpc/internal/K;->cD(Lio/grpc/internal/K;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/AWD;

    move-result-object v0
    :try_end_0
    .catch Lio/grpc/internal/K$V; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lio/grpc/internal/oc$A;

    invoke-direct {v2, v0, v1}, Lio/grpc/internal/oc$A;-><init>(Lio/grpc/AWD;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/K$A;->hUw:Lio/grpc/Zv9$XSt;

    sget-object v2, Luui/D;->x:Luui/D;

    new-instance v3, Lio/grpc/internal/K$h;

    invoke-direct {v3, p1}, Lio/grpc/internal/K$h;-><init>(Lio/grpc/soy;)V

    invoke-virtual {v0, v2, v3}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    iget-object p1, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    invoke-virtual {p1}, Lio/grpc/Zv9;->q()V

    iput-object v1, p0, Lio/grpc/internal/K$A;->cD:Lio/grpc/AWD;

    new-instance p1, Lio/grpc/internal/K$XSt;

    invoke-direct {p1, v1}, Lio/grpc/internal/K$XSt;-><init>(Lio/grpc/internal/K$xfY;)V

    iput-object p1, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    sget-object p1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    return-object p1

    :cond_0
    :goto_0
    iget-object v2, p0, Lio/grpc/internal/K$A;->cD:Lio/grpc/AWD;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lio/grpc/internal/oc$A;->hUw:Lio/grpc/AWD;

    invoke-virtual {v2}, Lio/grpc/AWD;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/K$A;->cD:Lio/grpc/AWD;

    invoke-virtual {v3}, Lio/grpc/AWD;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lio/grpc/internal/K$A;->hUw:Lio/grpc/Zv9$XSt;

    sget-object v3, Luui/D;->j:Luui/D;

    new-instance v4, Lio/grpc/internal/K$CU;

    invoke-direct {v4, v1}, Lio/grpc/internal/K$CU;-><init>(Lio/grpc/internal/K$xfY;)V

    invoke-virtual {v2, v3, v4}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    iget-object v1, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    invoke-virtual {v1}, Lio/grpc/Zv9;->q()V

    iget-object v1, v0, Lio/grpc/internal/oc$A;->hUw:Lio/grpc/AWD;

    iput-object v1, p0, Lio/grpc/internal/K$A;->cD:Lio/grpc/AWD;

    iget-object v2, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    iget-object v3, p0, Lio/grpc/internal/K$A;->hUw:Lio/grpc/Zv9$XSt;

    invoke-virtual {v1, v3}, Lio/grpc/Zv9$CU;->hUw(Lio/grpc/Zv9$XSt;)Lio/grpc/Zv9;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    iget-object v1, p0, Lio/grpc/internal/K$A;->hUw:Lio/grpc/Zv9$XSt;

    invoke-virtual {v1}, Lio/grpc/Zv9$XSt;->j()Luui/h;

    move-result-object v1

    sget-object v3, Luui/h$xfY;->cD:Luui/h$xfY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Load balancer changed from {0} to {1}"

    invoke-virtual {v1, v3, v4, v2}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lio/grpc/internal/oc$A;->j:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lio/grpc/internal/K$A;->hUw:Lio/grpc/Zv9$XSt;

    invoke-virtual {v2}, Lio/grpc/Zv9$XSt;->j()Luui/h;

    move-result-object v2

    sget-object v3, Luui/h$xfY;->j:Luui/h$xfY;

    iget-object v0, v0, Lio/grpc/internal/oc$A;->j:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Load-balancing config: {0}"

    invoke-virtual {v2, v3, v4, v0}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lio/grpc/internal/K$A;->hUw()Lio/grpc/Zv9;

    move-result-object v0

    invoke-static {}, Lio/grpc/Zv9$c;->x()Lio/grpc/Zv9$c$xfY;

    move-result-object v2

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/Zv9$c$xfY;->j(Ljava/util/List;)Lio/grpc/Zv9$c$xfY;

    move-result-object v2

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->j()Lio/grpc/xfY;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/grpc/Zv9$c$xfY;->cD(Lio/grpc/xfY;)Lio/grpc/Zv9$c$xfY;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/grpc/Zv9$c$xfY;->x(Ljava/lang/Object;)Lio/grpc/Zv9$c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Zv9$c$xfY;->hUw()Lio/grpc/Zv9$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/Zv9;->hUw(Lio/grpc/Zv9$c;)Lio/grpc/soy;

    move-result-object p1

    return-object p1
.end method

.method cD()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/K$A;->hUw()Lio/grpc/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Zv9;->R6()V

    return-void
.end method

.method public hUw()Lio/grpc/Zv9;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    return-object v0
.end method

.method j(Lio/grpc/soy;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/K$A;->hUw()Lio/grpc/Zv9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/Zv9;->cD(Lio/grpc/soy;)V

    return-void
.end method

.method x()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    invoke-virtual {v0}, Lio/grpc/Zv9;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/K$A;->j:Lio/grpc/Zv9;

    return-void
.end method
