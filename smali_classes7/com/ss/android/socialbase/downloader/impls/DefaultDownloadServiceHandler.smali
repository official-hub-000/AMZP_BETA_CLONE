.class public Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;
.super Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;


# static fields
.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DefaultDownloadServiceHandler"

    sput-object v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_socialbase_downloader_impls_DefaultDownloadServiceHandler_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 5

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string p0, "startService"

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_socialbase_downloader_impls_DefaultDownloadServiceHandler_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "StartServiceLancet"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-object v2

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/push/OptimizePushProcessHelper;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "context.startService(service);"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_impls_DefaultDownloadServiceHandler_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_impls_DefaultDownloadServiceHandler_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_impls_DefaultDownloadServiceHandler_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onStartCommand(Landroid/content/Intent;II)V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;->TAG:Ljava/lang/String;

    const-string v1, "onStartCommand"

    const-string v0, "Run"

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;->resumePendingTask()V

    return-void
.end method

.method public onStartCommandOnMainThread()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;->isServiceAlive:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;->isInvokeStartService:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;->TAG:Ljava/lang/String;

    const-string v1, "onStartCommandOnMainThread"

    const-string v0, "Run"

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startFakeService()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;->onStartCommandOnMainThread()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler$1;-><init>(Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public startService(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 2

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v1}, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;->INVOKEVIRTUAL_com_ss_android_socialbase_downloader_impls_DefaultDownloadServiceHandler_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;->startFakeService()V

    :goto_0
    return-void
.end method

.method public stopService(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;->isServiceAlive:Z

    return-void
.end method
