.class public Lcom/bytedance/apm/battery/BatteryCollector$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/TaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/battery/BatteryCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/battery/BatteryCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/BatteryCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/BatteryCollector$9;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$9;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/BatteryCollector;->p()V

    const-string v2, "cpu_monitor_thread_front_capture_period"

    const-string v1, "cpu_monitor_thread_background_capture_period"

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$9;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-boolean v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$9;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$9;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$9;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v3, v0, Lcom/bytedance/apm/battery/BatteryCollector;->B:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v1, v0

    iget-object v0, v4, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$9;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryCollector$9;->a:Lcom/bytedance/apm/battery/BatteryCollector;

    iget-object v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    const/16 v1, 0x14

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "mUpdateThreadRecordRunnable"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    if-nez v3, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    :try_start_1
    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->j(Lcom/bytedance/monitor/util/thread/TaskRunnable;J)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final t()Lcom/bytedance/monitor/util/thread/AsyncTaskType;
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    return-object v0
.end method
