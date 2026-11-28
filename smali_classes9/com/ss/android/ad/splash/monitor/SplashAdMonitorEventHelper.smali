.class public final Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion;,
        Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion;

.field public static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public adExtraJson:Lorg/json/JSONObject;

.field public initFinishTime:J

.field public initStartTime:J

.field public pickFinishTime:J

.field public pickStartTime:J

.field public startGetViewTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->Companion:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion$instance$2;->INSTANCE:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->Companion:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$Companion;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v0

    return-object v0
.end method

.method private final onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "SplashAdMonitorEventHelper"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setScheduleDispatcher(Ljava/util/concurrent/ExecutorService;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    const-string v3, "splash_ad"

    move-wide v1, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final obtainPreloadMonitorParam()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;-><init>(Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;)V

    return-object v0
.end method

.method public final sendDownloadMonitorEvent(ZIJIJ)V
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "download_success"

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "resource_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_size"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "download_count"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "download_duration"

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resourceSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadDuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bdas_splash_preload"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "bdas_splash_monitor_single_download"

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    const-wide v0, 0x13a55953a6L

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final sendPreloadFailMonitorEvent(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "err_msg"

    if-nez p1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_success"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    move-object v0, p1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const-string v0, "preload failed, err_msg: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bdas_splash_preload"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "bdas_splash_monitor_preload"

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    const-wide v0, 0x13a55953a6L

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final sendPreloadSuccessMonitorEvent(Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_success"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->getResponseSuccess()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_data"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->getHasData()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_splash_queue"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->getHasSplashQueue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "request_duration"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->getRequestDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "parse_duration"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->getParseDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v3, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "request duration: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->getRequestDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parse duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->getParseDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bdas_splash_preload"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "bdas_splash_monitor_preload"

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    const-wide v0, 0x13a55953a6L

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final sendSplashFolderSizeMonitorEvent(J)V
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "folder_size"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v3, "bdas_splash_monitor_splash_folder_size"

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    const-wide v0, 0x13a55953a6L

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final sendSplashInitMonitorEvent(J)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v5, v2, p1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "init_total_duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-wide p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->initStartTime:J

    iput-wide v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->initFinishTime:J

    const-string v1, "init total duration: "

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bdas_splash_init"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "bdas_splash_monitor_init_duration"

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    const-wide v0, 0x13a55953a6L

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final sendSplashParseMonitorEvent(JJ)V
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "local_data_parse_duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_data_load_duration"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load local data duration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parse local data duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bdas_splash_init"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "bdas_splash_monitor_parse_duration"

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    const-wide v0, 0x13a55953a6L

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final sendSplashPickMonitorEvent(ZJZ)V
    .locals 11

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v4, v2, p2

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x1

    const/4 v7, 0x1

    if-eq v8, v0, :cond_0

    const-string v1, "is_cold_start"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-ne v8, v7, :cond_0

    const-string v8, "init_start_to_pick_start_duration"

    iget-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->initStartTime:J

    sub-long v9, p2, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "pick_success"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pick_duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_brand"

    if-eqz p4, :cond_1

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v6, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iput-wide p2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->pickStartTime:J

    iput-wide v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->pickFinishTime:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pick duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bdas_splash_pick"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "bdas_splash_monitor_pick_splash"

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    const-wide v0, 0x13a55953a6L

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final sendSplashShowMonitorEvent(JI)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    const-string v1, "is_cold_start"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    const-string v6, "init_start_to_real_show_duration"

    iget-wide v4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->initStartTime:J

    sub-long v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v6, "pick_finish_to_start_show_duration"

    iget-wide v4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->startGetViewTime:J

    iget-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->pickFinishTime:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "start_show_to_real_show_duration"

    iget-wide v4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->startGetViewTime:J

    sub-long v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_type"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v7, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "init_start_to_real_show_duration: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->initStartTime:J

    sub-long v0, v2, v4

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pick_finish_to_start_show_duration: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->startGetViewTime:J

    iget-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->pickStartTime:J

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", start_show_to_real_show_duration: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->startGetViewTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bdas_splash_show"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bdas_splash_monitor_show_splash"

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->adExtraJson:Lorg/json/JSONObject;

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->onEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final setStartGetViewTime()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->startGetViewTime:J

    return-void
.end method
