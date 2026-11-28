.class public final Lcom/vega/launcher/start/schedule/tasks/PreNetworkSoLoadTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreNetworkSoLoadTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/16 v0, -0x10

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkSoLoadTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreNetworkSoLoadTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :try_start_0
    const-string v0, "sscronet"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, -0x8

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkSoLoadTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreNetworkSoLoadTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    return-void
.end method
