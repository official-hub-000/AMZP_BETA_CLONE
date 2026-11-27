.class public final LJ8G/K;
.super Lio/grpc/AWD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/AWD;-><init>()V

    return-void
.end method

.method private q(Ljava/util/Map;)Lio/grpc/hz8$A;
    .locals 9

    const-string v0, "interval"

    invoke-static {p1, v0}, Lio/grpc/internal/HLZ;->db(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "baseEjectionTime"

    invoke-static {p1, v1}, Lio/grpc/internal/HLZ;->db(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "maxEjectionTime"

    invoke-static {p1, v2}, Lio/grpc/internal/HLZ;->db(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "maxEjectionPercentage"

    invoke-static {p1, v3}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LJ8G/c$cY$xfY;

    invoke-direct {v4}, LJ8G/c$cY$xfY;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LJ8G/c$cY$xfY;->R6(Ljava/lang/Long;)LJ8G/c$cY$xfY;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, LJ8G/c$cY$xfY;->j(Ljava/lang/Long;)LJ8G/c$cY$xfY;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LJ8G/c$cY$xfY;->H(Ljava/lang/Long;)LJ8G/c$cY$xfY;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, LJ8G/c$cY$xfY;->q(Ljava/lang/Integer;)LJ8G/c$cY$xfY;

    :cond_3
    const-string v0, "successRateEjection"

    invoke-static {p1, v0}, Lio/grpc/internal/HLZ;->uKP(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "requestVolume"

    const-string v2, "minimumHosts"

    const/4 v3, 0x0

    sget-object v3, LLJ8/lgIq/hqZxzeY;->FzaTmIbICykuozd:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v5, LJ8G/c$cY$CU$xfY;

    invoke-direct {v5}, LJ8G/c$cY$CU$xfY;-><init>()V

    const-string v6, "stdevFactor"

    invoke-static {v0, v6}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v3}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v2}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v1}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, LJ8G/c$cY$CU$xfY;->R6(Ljava/lang/Integer;)LJ8G/c$cY$CU$xfY;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v5, v7}, LJ8G/c$cY$CU$xfY;->j(Ljava/lang/Integer;)LJ8G/c$cY$CU$xfY;

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v5, v8}, LJ8G/c$cY$CU$xfY;->cD(Ljava/lang/Integer;)LJ8G/c$cY$CU$xfY;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LJ8G/c$cY$CU$xfY;->x(Ljava/lang/Integer;)LJ8G/c$cY$CU$xfY;

    :cond_7
    invoke-virtual {v5}, LJ8G/c$cY$CU$xfY;->hUw()LJ8G/c$cY$CU;

    move-result-object v0

    invoke-virtual {v4, v0}, LJ8G/c$cY$xfY;->X(LJ8G/c$cY$CU;)LJ8G/c$cY$xfY;

    :cond_8
    const-string v0, "failurePercentageEjection"

    invoke-static {p1, v0}, Lio/grpc/internal/HLZ;->uKP(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, LJ8G/c$cY$A$xfY;

    invoke-direct {v5}, LJ8G/c$cY$A$xfY;-><init>()V

    const-string v6, "threshold"

    invoke-static {v0, v6}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v3}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Lio/grpc/internal/HLZ;->ojl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_9

    invoke-virtual {v5, v6}, LJ8G/c$cY$A$xfY;->R6(Ljava/lang/Integer;)LJ8G/c$cY$A$xfY;

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v5, v3}, LJ8G/c$cY$A$xfY;->j(Ljava/lang/Integer;)LJ8G/c$cY$A$xfY;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v5, v2}, LJ8G/c$cY$A$xfY;->cD(Ljava/lang/Integer;)LJ8G/c$cY$A$xfY;

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, LJ8G/c$cY$A$xfY;->x(Ljava/lang/Integer;)LJ8G/c$cY$A$xfY;

    :cond_c
    invoke-virtual {v5}, LJ8G/c$cY$A$xfY;->hUw()LJ8G/c$cY$A;

    move-result-object v0

    invoke-virtual {v4, v0}, LJ8G/c$cY$xfY;->x(LJ8G/c$cY$A;)LJ8G/c$cY$xfY;

    :cond_d
    const-string v0, "childPolicy"

    invoke-static {p1, v0}, Lio/grpc/internal/HLZ;->q(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/internal/oc;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    invoke-static {}, Lio/grpc/et;->j()Lio/grpc/et;

    move-result-object p1

    invoke-static {v0, p1}, Lio/grpc/internal/oc;->ak(Ljava/util/List;Lio/grpc/et;)Lio/grpc/hz8$A;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/hz8$A;->x()Lio/grpc/soy;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object p1

    :cond_f
    invoke-virtual {p1}, Lio/grpc/hz8$A;->cD()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/oc$A;

    invoke-virtual {v4, p1}, LJ8G/c$cY$xfY;->cD(Lio/grpc/internal/oc$A;)LJ8G/c$cY$xfY;

    invoke-virtual {v4}, LJ8G/c$cY$xfY;->hUw()LJ8G/c$cY;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/hz8$A;->hUw(Ljava/lang/Object;)Lio/grpc/hz8$A;

    move-result-object p1

    return-object p1

    :cond_10
    :goto_0
    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No child policy in outlier_detection_experimental LB policy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/hz8$A;->j(Lio/grpc/soy;)Lio/grpc/hz8$A;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public R6(Ljava/util/Map;)Lio/grpc/hz8$A;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, LJ8G/K;->q(Ljava/util/Map;)Lio/grpc/hz8$A;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    invoke-virtual {v0, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed parsing configuration for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LJ8G/K;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/hz8$A;->j(Lio/grpc/soy;)Lio/grpc/hz8$A;

    move-result-object p1

    return-object p1
.end method

.method public cD()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public hUw(Lio/grpc/Zv9$XSt;)Lio/grpc/Zv9;
    .locals 2

    new-instance v0, LJ8G/c;

    sget-object v1, Lio/grpc/internal/i;->hUw:Lio/grpc/internal/i;

    invoke-direct {v0, p1, v1}, LJ8G/c;-><init>(Lio/grpc/Zv9$XSt;Lio/grpc/internal/i;)V

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "outlier_detection_experimental"

    return-object v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
