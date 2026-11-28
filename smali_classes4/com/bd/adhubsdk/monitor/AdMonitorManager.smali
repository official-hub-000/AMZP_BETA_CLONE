.class public Lcom/bd/adhubsdk/monitor/AdMonitorManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

.field public static final e:Ljava/lang/String;

.field public static final f:I

.field public static volatile g:Z


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->e:Ljava/lang/String;

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->h()I

    move-result v0

    sput v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->f:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->b:Z

    iput v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->c:I

    iput-boolean v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->b:Z

    iput v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->c:I

    return-void
.end method

.method public static a(Lcom/bd/adhubsdk/utils/CommonCallBack;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/bd/adhubsdk/utils/CommonCallBack;->onSuccess()V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/bd/adhubsdk/utils/CommonCallBack;->onFail()V

    goto :goto_0
.end method

.method public static b()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "device_id"

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host_aid"

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    const-string v0, "2.0.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_version_code"

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_name"

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method public static c()Lcom/bd/adhubsdk/monitor/AdMonitorManager;
    .locals 2

    sget-object v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->d:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->d:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    invoke-direct {v0}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->d:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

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
    sget-object v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->d:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized d(Lcom/bd/adhubsdk/utils/CommonCallBack;)V
    .locals 6

    const-string v4, "NPTH registerSdk sucess "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->g:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g:Ljava/lang/String;

    sget-object v2, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->N:Ljava/util/List;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->O:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a(Lcom/bd/adhubsdk/utils/CommonCallBack;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v1, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->c:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->f:I

    invoke-static {v3, v0}, Lcom/bytedance/crash/Npth;->registerSdk(ILjava/lang/String;)V

    const-string v2, "TTMediationSDK"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " SDK_AID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    const-string v1, "TTMediationSDK"

    const-string v0, "NPTH registerSdk ERROR"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;

    invoke-direct {v0, p0, p1}, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;-><init>(Lcom/bd/adhubsdk/monitor/AdMonitorManager;Lcom/bd/adhubsdk/utils/CommonCallBack;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_4
    invoke-static {p1, v3}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a(Lcom/bd/adhubsdk/utils/CommonCallBack;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_5
    iput-boolean v3, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->b:Z

    invoke-static {p1, v3}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a(Lcom/bd/adhubsdk/utils/CommonCallBack;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
