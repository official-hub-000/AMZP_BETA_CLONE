.class public Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;[B)V
    .locals 7

    move-object v4, p1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/bytedance/sdk/component/Rgg/Kn;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p2

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->EOr()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;

    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq$1;-><init>(Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Lcom/bytedance/sdk/component/Rgg/Kn;Ljava/lang/String;[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;[B)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;

    move-result-object v0

    invoke-interface {v0, p3, p4}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;)[B
    .locals 3

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Rgg/WK;

    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v2
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;)[B
    .locals 8

    const-string v7, "call is empty"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->cq()Lcom/bytedance/sdk/component/Rgg/dr;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK(Z)V

    const/16 v2, 0x3ec

    const/4 v6, 0x0

    :try_start_0
    new-instance v3, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/SuC;

    move-result-object v0

    invoke-direct {v3, v1, v4, v4, v0}, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;-><init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/Rgg/SuC;)V

    invoke-interface {v5, v3}, Lcom/bytedance/sdk/component/Rgg/dr;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg;)Lcom/bytedance/sdk/component/Rgg/EOr;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2, v7, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_0
    invoke-interface {v5}, Lcom/bytedance/sdk/component/Rgg/EOr;->Kn()I

    move-result v4

    const/16 v0, 0xc8

    if-ne v4, v0, :cond_2

    invoke-interface {v5}, Lcom/bytedance/sdk/component/Rgg/EOr;->cq()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_1

    invoke-interface {v5}, Lcom/bytedance/sdk/component/Rgg/EOr;->dr()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "net data is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v4, v3, v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0, v3}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;[B)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0, v3}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;->Kn(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;[B)V

    return-object v3

    :cond_2
    invoke-interface {v5}, Lcom/bytedance/sdk/component/Rgg/EOr;->cq()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Throwable;

    :goto_0
    invoke-interface {v5}, Lcom/bytedance/sdk/component/Rgg/EOr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v4, v0, v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0

    :goto_1
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "net request failed!"

    invoke-virtual {p3, v2, v0, v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "data_intercept"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/NP;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->qRR()Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    if-eqz v4, :cond_a

    invoke-interface {v5}, Lcom/bytedance/sdk/component/Rgg/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "data_cache"

    if-eqz p2, :cond_0

    invoke-interface {p2, v2, p1}, Lcom/bytedance/sdk/component/Rgg/NP;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_0
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->Kn(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, v2, p1}, Lcom/bytedance/sdk/component/Rgg/NP;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    :cond_3
    invoke-interface {v5}, Lcom/bytedance/sdk/component/Rgg/Kn;->be()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v3, :cond_c

    const-string v2, "disk_cache"

    if-eqz p2, :cond_4

    invoke-interface {p2, v2, p1}, Lcom/bytedance/sdk/component/Rgg/NP;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v4, v0}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v4, v0, v3}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;[B)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p2, v2, p1}, Lcom/bytedance/sdk/component/Rgg/NP;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    :cond_7
    :goto_0
    if-nez v3, :cond_c

    const-string v0, "net_request"

    if-eqz p2, :cond_8

    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/component/Rgg/NP;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_8
    invoke-direct {p0, v4, p1, p3}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/cq;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;)[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/component/Rgg/NP;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_9
    if-nez v3, :cond_c

    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DOZ()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_b
    if-eqz v4, :cond_9

    goto :goto_0

    :cond_c
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK([B)V

    const/4 v0, 0x1

    return v0
.end method
