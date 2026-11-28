.class public Lcom/bytedance/apm6/frequency/FrequencyMonitor$1;
.super Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/frequency/FrequencyMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/frequency/FrequencyMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$1;->a:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    invoke-direct {p0}, Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackground(Landroid/app/Activity;)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$1;->a:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->k:J

    sub-long v2, v4, v0

    iput-wide v4, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->k:J

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g(Z)V

    :cond_0
    new-instance v1, Lcom/bytedance/apm6/frequency/RecordItem;

    const-string v0, "command_change_to_background"

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/apm6/frequency/RecordItem;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6, v1}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e(Lcom/bytedance/apm6/frequency/RecordItem;)V

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$1;->a:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->k:J

    sub-long v2, v4, v0

    iput-wide v4, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->k:J

    iget-object v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->n:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->g(Z)V

    :cond_0
    new-instance v1, Lcom/bytedance/apm6/frequency/RecordItem;

    const-string v0, "command_change_to_front"

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/apm6/frequency/RecordItem;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6, v1}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e(Lcom/bytedance/apm6/frequency/RecordItem;)V

    return-void
.end method
