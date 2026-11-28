.class public Lcom/ss/ttvideoengine/TTNetWorkListener;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/TTNetWorkListener$MyThread2;,
        Lcom/ss/ttvideoengine/TTNetWorkListener$MyThread;,
        Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;
    }
.end annotation


# static fields
.field public static mInst:Lcom/ss/ttvideoengine/TTNetWorkListener;


# instance fields
.field public mCurrentAccessStrength:I

.field public mCurrentAccessType:I

.field public mInited:I

.field public mIsWifiSensitiveMode:Z

.field public mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTNetworkStateCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLock:Ljava/util/concurrent/locks/Lock;

.field public mNetworkOptimize:Z

.field public mPhoneStateListener:Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;

.field public mThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mListeners:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mInited:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mPhoneStateListener:Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mIsWifiSensitiveMode:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_TTNetWorkListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/TTNetWorkListener;->INVOKEVIRTUAL_com_ss_ttvideoengine_TTNetWorkListener_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_TTNetWorkListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_TTNetWorkListener_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private _handleNetworkChange(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->updateAccessType(I)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/ss/ttvideoengine/TTNetWorkListener;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->lambda$init$0(Landroid/content/Context;)V

    return-void
.end method

.method public static convertNetworkType(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x6

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x3

    return v0

    :pswitch_2
    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static declared-synchronized getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;
    .locals 2

    const-class v1, Lcom/ss/ttvideoengine/TTNetWorkListener;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mInst:Lcom/ss/ttvideoengine/TTNetWorkListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/TTNetWorkListener;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mInst:Lcom/ss/ttvideoengine/TTNetWorkListener;

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mInst:Lcom/ss/ttvideoengine/TTNetWorkListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getNetworkType(Landroid/content/Context;)I
    .locals 8

    const-string v6, "state: "

    const/16 v7, 0x3e8

    if-nez p1, :cond_0

    return v7

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    const/4 v1, -0x1

    const-string v4, "TTNetWorkListener"

    if-nez v3, :cond_1

    const-string v0, "disconnect"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "disconnect 1"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v1, v0, :cond_4

    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v1, v0, :cond_5

    :cond_4
    const-string v0, "wifi"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {v3, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtype: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v3, v0, :cond_6

    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v2}, Lcom/ss/ttvideoengine/TTNetWorkListener;->convertNetworkType(I)I

    move-result v0

    return v0

    :cond_7
    return v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method private getNetworkTypeByIntent(Landroid/content/Intent;)I
    .locals 4

    const-string v0, "networkType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "networkInfo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v1, 0x3e8

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->convertNetworkType(I)I

    move-result v1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method

.method private getRssi(Landroid/content/Context;Landroid/net/ConnectivityManager;)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    :try_start_0
    sget-object v0, Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper;->a:Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper$Companion;->a(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x1

    return v0
.end method

.method private getWIFISignalStrength(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 7

    const-string v4, "TTNetWorkListener"

    const-string v6, "wifi dbm:"

    const/16 v5, 0xa

    if-nez p1, :cond_0

    return v5

    :cond_0
    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_1

    return v5

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mIsWifiSensitiveMode:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1, v1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getRssi(Landroid/content/Context;Landroid/net/ConnectivityManager;)I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :goto_0
    const-string v1, "newRssi"

    const/16 v0, -0x46

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :goto_1
    const/4 v0, 0x4

    invoke-static {v3, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mNetworkOptimize:Z

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v5, v2, 0x1

    :goto_3
    return v5
.end method

.method private synthetic lambda$init$0(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->doInitListener(Landroid/content/Context;)V

    return-void
.end method

.method private updateAccessType(I)V
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget v4, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    iput p1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mNetworkOptimize:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "access changed, from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " callback list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNetWorkListener"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    if-nez v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/ttvideoengine/TTNetworkStateCallback;->onAccessChanged(III)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_3
    return-void
.end method


# virtual methods
.method public _handleNetworkChange(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->updateAccessType(I)V

    return-void
.end method

.method public _handleSigStrengthChange(I)V
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget v4, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    iput p1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mNetworkOptimize:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "strength changed, from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " callback list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNetWorkListener"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    if-nez v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/ttvideoengine/TTNetworkStateCallback;->onAccessChanged(III)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_3
    return-void
.end method

.method public doInitListener(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->getSensitiveScene()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->registerListener(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mIsWifiSensitiveMode:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is wifi sensitive mode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNetWorkListener"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCurrentAccessStrength()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    return v0
.end method

.method public getCurrentAccessType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    return v0
.end method

.method public getSignalStrength()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    const/16 v0, 0x3e8

    const-string v2, "unknown"

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget v1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "excellent"

    return-object v0

    :cond_2
    const-string v0, "good"

    return-object v0

    :cond_3
    const-string v0, "medium"

    return-object v0

    :cond_4
    const-string v0, "weak"

    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mInited:I

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iput v4, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mInited:I

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x80

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mNetworkOptimize:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableRegisterTTNetListenerOpt()I

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, Lcom/ss/ttvideoengine/TTNetWorkListener$MyThread2;

    invoke-direct {v0, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener$MyThread2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableRegisterTTNetListenerOpt()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0n1;

    invoke-direct {v0, p1, p0}, LX/0n1;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/TTNetWorkListener;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/ttvideoengine/TTNetWorkListener$MyThread;

    invoke-direct {v0, p1, p0}, Lcom/ss/ttvideoengine/TTNetWorkListener$MyThread;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/TTNetWorkListener;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x20

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getWIFISignalStrength(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->_handleSigStrengthChange(I)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x80

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mNetworkOptimize:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p2}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getNetworkTypeByIntent(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->_handleNetworkChange(I)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->_handleNetworkChange(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public registerListener(Landroid/content/Context;)V
    .locals 3

    const-string v2, "TTNetWorkListener"

    :try_start_0
    const-string v0, "enter start listen"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->INVOKEVIRTUAL_com_ss_ttvideoengine_TTNetWorkListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->updateAccessType(I)V

    iget v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessType:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getWIFISignalStrength(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mCurrentAccessStrength:I

    :cond_0
    new-instance v1, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;

    invoke-direct {v1, p1, p0}, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/TTNetWorkListener;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mPhoneStateListener:Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mIsWifiSensitiveMode:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->register(Landroid/content/Context;)V

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mInited:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const-string v0, "start listen network state failed"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setIntValue(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->setIntOption(II)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->setIntOption(II)V

    goto :goto_0
.end method

.method public setStringValue(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->setStringOption(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public startListen(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTNetworkStateCallback;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public stopListen(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTNetworkStateCallback;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public unregisterListener(Landroid/content/Context;)V
    .locals 2

    const-string v1, "TTNetWorkListener"

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mPhoneStateListener:Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p1, p0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->INVOKEVIRTUAL_com_ss_ttvideoengine_TTNetWorkListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTNetWorkListener;->mPhoneStateListener:Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTNetWorkListener$TTPhoneStateListener;->unregister(Landroid/content/Context;)V

    const-string v0, "Receiver has been unregistered!"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Receiver has been unregistered exception !"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
