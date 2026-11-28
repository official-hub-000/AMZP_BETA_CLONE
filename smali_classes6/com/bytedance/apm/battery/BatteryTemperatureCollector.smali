.class public Lcom/bytedance/apm/battery/BatteryTemperatureCollector;
.super Lcom/bytedance/apm/perf/AbstractPerfCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/battery/BatteryTemperatureCollector$Holder;
    }
.end annotation


# instance fields
.field public g:Landroid/content/BroadcastReceiver;

.field public h:Landroid/content/IntentFilter;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:J

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm/ApmAgent$IBatteryDataListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;-><init>()V

    const/16 v0, 0x3c

    iput v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->l:I

    const-string v0, "battery"

    iput-object v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_battery_BatteryTemperatureCollector_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->INVOKEVIRTUAL_com_bytedance_apm_battery_BatteryTemperatureCollector_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_bytedance_apm_battery_BatteryTemperatureCollector_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_battery_BatteryTemperatureCollector_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lcom/bytedance/apm/battery/BatteryTemperatureCollector;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$Holder;->a:Lcom/bytedance/apm/battery/BatteryTemperatureCollector;

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "temperature_enable_upload"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->j:Z

    const-string v1, "temperature_upload_interval"

    const/16 v0, 0x3c

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->l:I

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->unregister(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->i:Z

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_0
    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->g:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->INVOKEVIRTUAL_com_bytedance_apm_battery_BatteryTemperatureCollector_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iput-boolean v2, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->i:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;-><init>(Lcom/bytedance/apm/battery/BatteryTemperatureCollector;)V

    iput-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->g:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->h:Landroid/content/IntentFilter;

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->i:Z

    if-eqz v0, :cond_0

    :catch_0
    :goto_0
    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->g:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->INVOKEVIRTUAL_com_bytedance_apm_battery_BatteryTemperatureCollector_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->i:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final g()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onBackground(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->i:Z

    if-nez v0, :cond_0

    :catch_0
    :goto_0
    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->g:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->INVOKEVIRTUAL_com_bytedance_apm_battery_BatteryTemperatureCollector_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->i:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onFront(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->i:Z

    if-eqz v0, :cond_0

    :catch_0
    :goto_0
    return-void

    :cond_0
    :try_start_0
    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->g:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->h:Landroid/content/IntentFilter;

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->INVOKEVIRTUAL_com_bytedance_apm_battery_BatteryTemperatureCollector_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->i:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
