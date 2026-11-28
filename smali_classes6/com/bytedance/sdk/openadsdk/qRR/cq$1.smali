.class public final Lcom/bytedance/sdk/openadsdk/qRR/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qRR/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK()Lcom/bytedance/sdk/openadsdk/qRR/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    nop

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Rgg()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public getOnceLogCount()I
    .locals 3

    const-string v1, "bus_monitor_config"

    const-string v0, "once_count"

    const/16 v2, 0xa

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_0

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public getOnceLogInterval()I
    .locals 3

    const-string v2, "bus_monitor_config"

    const-string v0, "once_interval"

    const/16 v1, 0x2710

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public getSafeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method

.method public getUploadIntervalTime()I
    .locals 3

    const-string v2, "interval"

    const v1, 0x2932e00

    const-string v0, "bus_monitor_config"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const v0, 0x36ee80

    if-ge v1, v0, :cond_0

    const v1, 0x5265c00

    :cond_0
    return v1
.end method

.method public isMonitorOpen()Z
    .locals 3

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "bus_monitor_config"

    const-string v0, "enable"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onMonitorUpload(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;

    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/cq$1;Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;)V

    const-string v1, "bus_monitor"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    goto :goto_0
.end method
