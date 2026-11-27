.class public final Lio/grpc/internal/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/K$h;,
        Lio/grpc/internal/K$CU;,
        Lio/grpc/internal/K$V;,
        Lio/grpc/internal/K$A;,
        Lio/grpc/internal/K$XSt;
    }
.end annotation


# instance fields
.field private final hUw:Lio/grpc/et;

.field private final j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/grpc/et;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "registry"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/et;

    iput-object p1, p0, Lio/grpc/internal/K;->hUw:Lio/grpc/et;

    const-string p1, "defaultPolicy"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/K;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lio/grpc/et;->j()Lio/grpc/et;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/grpc/internal/K;-><init>(Lio/grpc/et;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic cD(Lio/grpc/internal/K;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/AWD;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/K;->x(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/AWD;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hUw(Lio/grpc/internal/K;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/K;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/K;)Lio/grpc/et;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/K;->hUw:Lio/grpc/et;

    return-object p0
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/AWD;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/K;->hUw:Lio/grpc/et;

    invoke-virtual {v0, p1}, Lio/grpc/et;->x(Ljava/lang/String;)Lio/grpc/AWD;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/grpc/internal/K$V;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to load \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' because "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but it\'s unavailable"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lio/grpc/internal/K$V;-><init>(Ljava/lang/String;Lio/grpc/internal/K$xfY;)V

    throw v0
.end method


# virtual methods
.method public R6(Lio/grpc/Zv9$XSt;)Lio/grpc/internal/K$A;
    .locals 1

    new-instance v0, Lio/grpc/internal/K$A;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/K$A;-><init>(Lio/grpc/internal/K;Lio/grpc/Zv9$XSt;)V

    return-object v0
.end method

.method q(Ljava/util/Map;)Lio/grpc/hz8$A;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lio/grpc/internal/oc;->H(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/internal/oc;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/K;->hUw:Lio/grpc/et;

    invoke-static {p1, v0}, Lio/grpc/internal/oc;->ak(Ljava/util/List;Lio/grpc/et;)Lio/grpc/hz8$A;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    sget-object v0, Lio/grpc/soy;->H:Lio/grpc/soy;

    const-string v1, "can\'t parse load balancer configuration"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/hz8$A;->j(Lio/grpc/soy;)Lio/grpc/hz8$A;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method
