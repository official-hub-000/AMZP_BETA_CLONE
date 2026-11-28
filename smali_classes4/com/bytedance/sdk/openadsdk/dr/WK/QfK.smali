.class public Lcom/bytedance/sdk/openadsdk/dr/WK/QfK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/WK/Rgg;


# instance fields
.field public final WK:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[7164]"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/QfK;->WK:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DL()Lcom/bytedance/sdk/component/EOr/WK/Rgg/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/be;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/be;-><init>()V

    return-object v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EHY()J
    .locals 5

    const-string v1, "log_queue_timeout"

    const v0, 0x9c40

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const-wide/32 v3, 0x9c40

    :cond_1
    return-wide v3
.end method

.method public EOr()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Kn(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Kn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public QfK()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;)V

    return-void
.end method

.method public Rgg()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->stp()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public SuC()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;->WK:Z

    return v0
.end method

.method public WK(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/EOr/WK/dr/WK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;Z)V

    return-void
.end method

.method public WK(ZIJLcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V
    .locals 5

    if-nez p5, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;ZIJ)V

    const-string v4, "track_link_result"

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/Kn;

    invoke-direct {v1, p5}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/Kn;-><init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;-><init>(ZLcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;)V

    invoke-static {v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->YM()Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->dr()I

    move-result v1

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK(Ljava/lang/String;)I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p5, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->WK(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object v4

    if-eqz v4, :cond_2

    nop

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->EOr()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->Kn(Ljava/lang/String;)I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/Kn;

    invoke-direct {v0, p5}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK/Kn;-><init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/EHY;-><init>(ZLcom/bytedance/sdk/openadsdk/dr/WK/WK/WK;)V

    invoke-static {v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    :cond_4
    return-void
.end method

.method public WK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WK(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ZNG;->WK(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public be()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cq(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->YM()Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public cq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dr()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->dr()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public epp()Lcom/bytedance/sdk/component/EOr/WK/EOr;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/EOr/WK/EOr;

    move-result-object v0

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public gtt()Lcom/bytedance/sdk/component/EOr/WK/be;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public stp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
