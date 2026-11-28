.class public Lcom/bytedance/sdk/component/Rgg/Rgg/stp;
.super Lcom/bytedance/sdk/component/Rgg/Rgg/WK;


# instance fields
.field public Kn:I

.field public WK:Ljava/lang/Throwable;

.field public cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/WK;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->Kn:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->cq:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->WK:Ljava/lang/Throwable;

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->stp()Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->Kn:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->cq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->WK:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "failed"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 5

    new-instance v3, Lcom/bytedance/sdk/component/Rgg/cq/WK;

    iget v2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->Kn:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->cq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->WK:Ljava/lang/Throwable;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/cq/WK;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->cN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->stp()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Rgg/cq/cq;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
