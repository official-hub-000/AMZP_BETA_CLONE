.class public Lcom/bytedance/common/utility/NetworkStatusMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/NetUtilWrapper$INetworkProvider;


# static fields
.field public static instance:Lcom/bytedance/common/utility/NetworkStatusMonitor;

.field public static final isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public mContext:Landroid/content/Context;

.field public networkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/common/utility/NetworkStatusMonitor;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    iput-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->networkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    iput-object p1, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/common/utility/NetworkStatusMonitor;->start()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_utility_NetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/bytedance/common/utility/NetworkStatusMonitor;->INVOKEVIRTUAL_com_bytedance_common_utility_NetworkStatusMonitor_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_bytedance_common_utility_NetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_utility_NetworkStatusMonitor_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkStatusMonitor;
    .locals 2

    sget-object v0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->instance:Lcom/bytedance/common/utility/NetworkStatusMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/common/utility/NetworkStatusMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->instance:Lcom/bytedance/common/utility/NetworkStatusMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/common/utility/NetworkStatusMonitor;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/NetworkStatusMonitor;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->instance:Lcom/bytedance/common/utility/NetworkStatusMonitor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->instance:Lcom/bytedance/common/utility/NetworkStatusMonitor;

    return-object v0
.end method

.method private start()V
    .locals 3

    const-string v0, "NetworkStatusMonitor enable monitor..."

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->networkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/common/utility/NetworkStatusMonitor$1;

    invoke-direct {v1, p0}, Lcom/bytedance/common/utility/NetworkStatusMonitor$1;-><init>(Lcom/bytedance/common/utility/NetworkStatusMonitor;)V

    iput-object v1, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->receiver:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/bytedance/common/utility/NetworkStatusMonitor;->INVOKEVIRTUAL_com_bytedance_common_utility_NetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public getNetworkType()Lcom/bytedance/common/utility/NetworkUtils$NetworkType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->networkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    return-object v0
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->receiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->receiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/NetworkStatusMonitor;->INVOKEVIRTUAL_com_bytedance_common_utility_NetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->receiver:Landroid/content/BroadcastReceiver;

    const-string v0, "NetworkStatusMonitor stop monitor"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
