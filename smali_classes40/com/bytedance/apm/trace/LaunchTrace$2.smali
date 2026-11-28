.class public final Lcom/bytedance/apm/trace/LaunchTrace$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/monitor/collector/LockMonitorManager;->startLockDetect(JZ)V

    :cond_0
    return-void
.end method
