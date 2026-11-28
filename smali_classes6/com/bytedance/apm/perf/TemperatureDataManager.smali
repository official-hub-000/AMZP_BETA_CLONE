.class public Lcom/bytedance/apm/perf/TemperatureDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/perf/TemperatureDataManager$Holder;
    }
.end annotation


# instance fields
.field public batteryReceiver:Landroid/content/BroadcastReceiver;

.field public intentFilter:Landroid/content/IntentFilter;

.field public isRegistered:Z

.field public mPlugged:I

.field public mStatus:I

.field public mTemperature:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/apm/perf/TemperatureDataManager;->onInit()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/apm/perf/TemperatureDataManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/perf/TemperatureDataManager;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_perf_TemperatureDataManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/apm/perf/TemperatureDataManager;->INVOKEVIRTUAL_com_bytedance_apm_perf_TemperatureDataManager_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_perf_TemperatureDataManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_perf_TemperatureDataManager_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/bytedance/apm/perf/TemperatureDataManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/perf/TemperatureDataManager$Holder;->a:Lcom/bytedance/apm/perf/TemperatureDataManager;

    return-object v0
.end method

.method private onInit()V
    .locals 2

    new-instance v0, Lcom/bytedance/apm/perf/TemperatureDataManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/perf/TemperatureDataManager$1;-><init>(Lcom/bytedance/apm/perf/TemperatureDataManager;)V

    iput-object v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->batteryReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->intentFilter:Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public getPlugged()I
    .locals 1

    iget v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->mPlugged:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->mStatus:I

    return v0
.end method

.method public getTemperature()F
    .locals 1

    iget v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->mTemperature:F

    return v0
.end method

.method public isRegistered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->isRegistered:Z

    return v0
.end method

.method public declared-synchronized registerTemperatureReceiver()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->isRegistered:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->isRegistered:Z

    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->batteryReceiver:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->intentFilter:Landroid/content/IntentFilter;

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/perf/TemperatureDataManager;->INVOKEVIRTUAL_com_bytedance_apm_perf_TemperatureDataManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized unRegisterTemperatureReceiver()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->isRegistered:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->batteryReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/apm/perf/TemperatureDataManager;->INVOKEVIRTUAL_com_bytedance_apm_perf_TemperatureDataManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/perf/TemperatureDataManager;->isRegistered:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
