.class public Lcom/bytedance/sdk/ttadn/m9;
.super Lcom/bytedance/sdk/ttadn/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    return-void
.end method

.method private a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/k3;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/k3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 12

    move-object v9, p1

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/t7;->g()Lcom/bytedance/sdk/ttadn/v4;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Z)V

    :try_start_0
    move-object v6, p0

    new-instance v3, Lcom/bytedance/sdk/ttadn/g4;

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/k6;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/k6;->u()Z

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/k6;->s()Z

    move-result v0

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/k6;->j()Lcom/bytedance/sdk/ttadn/h5;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/ttadn/g4;-><init>(Ljava/lang/String;ZZLcom/bytedance/sdk/ttadn/h5;)V

    invoke-interface {v5, v3}, Lcom/bytedance/sdk/ttadn/v4;->a(Lcom/bytedance/sdk/ttadn/w4;)Lcom/bytedance/sdk/ttadn/x4;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/ttadn/x4;->getCode()I

    move-result v2

    invoke-interface {v3}, Lcom/bytedance/sdk/ttadn/x4;->a()Lcom/bytedance/sdk/ttadn/y4;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/y4;)V

    invoke-interface {v3}, Lcom/bytedance/sdk/ttadn/x4;->getCode()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Lcom/bytedance/sdk/ttadn/x4;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    new-instance v0, Lcom/bytedance/sdk/ttadn/i1;

    invoke-direct {v0, v11, v3}, Lcom/bytedance/sdk/ttadn/i1;-><init>([BLcom/bytedance/sdk/ttadn/x4;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/k6;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/ttadn/p4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/ttadn/t7;->f(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t5;

    move-result-object v0

    invoke-interface {v0, v10, v11}, Lcom/bytedance/sdk/ttadn/j1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/t7;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/ttadn/m9$a;

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/ttadn/m9$a;-><init>(Lcom/bytedance/sdk/ttadn/m9;Lcom/bytedance/sdk/ttadn/p4;Lcom/bytedance/sdk/ttadn/t7;Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/String;[B)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c8;->d(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/sdk/ttadn/x4;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    :cond_2
    invoke-interface {v3}, Lcom/bytedance/sdk/ttadn/x4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0, v4, v9}, Lcom/bytedance/sdk/ttadn/m9;->a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/ttadn/k6;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v1, 0x3ec

    const-string v0, "net request failed!"

    invoke-direct {v6, v1, v0, v2, v9}, Lcom/bytedance/sdk/ttadn/m9;->a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/ttadn/k6;)V

    :goto_0
    return-void
.end method
