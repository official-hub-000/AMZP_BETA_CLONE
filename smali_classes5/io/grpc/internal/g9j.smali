.class public final Lio/grpc/internal/g9j;
.super Lio/grpc/hz8$V;


# instance fields
.field private final cD:I

.field private final hUw:Z

.field private final j:I

.field private final x:Lio/grpc/internal/K;


# direct methods
.method public constructor <init>(ZIILio/grpc/internal/K;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/hz8$V;-><init>()V

    iput-boolean p1, p0, Lio/grpc/internal/g9j;->hUw:Z

    iput p2, p0, Lio/grpc/internal/g9j;->j:I

    iput p3, p0, Lio/grpc/internal/g9j;->cD:I

    const-string p1, "autoLoadBalancerFactory"

    invoke-static {p4, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/K;

    iput-object p1, p0, Lio/grpc/internal/g9j;->x:Lio/grpc/internal/K;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/util/Map;)Lio/grpc/hz8$A;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/g9j;->x:Lio/grpc/internal/K;

    invoke-virtual {v0, p1}, Lio/grpc/internal/K;->q(Ljava/util/Map;)Lio/grpc/hz8$A;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/grpc/hz8$A;->x()Lio/grpc/soy;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lio/grpc/hz8$A;->x()Lio/grpc/soy;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/hz8$A;->j(Lio/grpc/soy;)Lio/grpc/hz8$A;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/grpc/hz8$A;->cD()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lio/grpc/internal/g9j;->hUw:Z

    iget v2, p0, Lio/grpc/internal/g9j;->j:I

    iget v3, p0, Lio/grpc/internal/g9j;->cD:I

    invoke-static {p1, v1, v2, v3, v0}, Lio/grpc/internal/Mp;->j(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/internal/Mp;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/hz8$A;->hUw(Ljava/lang/Object;)Lio/grpc/hz8$A;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    sget-object v0, Lio/grpc/soy;->H:Lio/grpc/soy;

    const-string v1, "failed to parse service config"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/hz8$A;->j(Lio/grpc/soy;)Lio/grpc/hz8$A;

    move-result-object p1

    return-object p1
.end method
