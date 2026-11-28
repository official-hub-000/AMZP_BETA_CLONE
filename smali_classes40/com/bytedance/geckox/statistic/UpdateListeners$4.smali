.class public Lcom/bytedance/geckox/statistic/UpdateListeners$4;
.super Lcom/bytedance/pipeline/listener/EventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipeline/listener/EventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/geckox/statistic/UpdateListeners;->h(Lcom/bytedance/pipeline/Chain;)Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {p1, v5}, Lcom/bytedance/geckox/statistic/UpdateListeners;->f(Lcom/bytedance/pipeline/Chain;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v9

    const/4 v4, 0x1

    iput-boolean v4, v9, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v2, v9, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->q:J

    sub-long v0, v7, v2

    iput-wide v0, v9, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->f:J

    invoke-virtual {v9, v6, v5}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->b(Lcom/bytedance/geckox/model/UpdatePackage;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->b:Z

    iget-wide v0, v0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->h:J

    sub-long/2addr v7, v0

    iput-wide v7, v9, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->g:J

    iget-wide v0, v9, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->h:J

    sub-long/2addr v7, v0

    iput-wide v7, v9, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->j:J

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppColdStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v9, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->p:J

    :cond_0
    invoke-static {v6}, Lcom/bytedance/geckox/statistic/UploadStatistic;->m(Lcom/bytedance/geckox/model/UpdatePackage;)V

    sget-object v0, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->a:Lcom/bytedance/geckox/statistic/CheckUpdateCounter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v0}, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->a(Lcom/bytedance/geckox/model/UpdatePackage;ZZLjava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1f4

    invoke-static {p1, v0, p3}, Lcom/bytedance/geckox/statistic/UpdateListeners;->j(Lcom/bytedance/pipeline/Chain;ILjava/lang/Throwable;)V

    return-void
.end method
