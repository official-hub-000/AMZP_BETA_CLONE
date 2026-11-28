.class public Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;
    }
.end annotation


# static fields
.field public static final INIT_TIME:J

.field public static final VERSION_NAME:Ljava/lang/String; = "1.0.0.1-alpha.192"

.field public static a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->INIT_TIME:J

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->a()Landroid/os/Handler;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->d()V

    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->b(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->f(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/e7;)Z
    .locals 0

    check-cast p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->getDebugLog()Z

    move-result p0

    return p0
.end method

.method public static addInitCallback(Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->c()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->c()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addInitCallback: initState is not default, please call addInitCallback before init: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_sdk"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->d:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->a:J

    return-wide v0
.end method

.method public static b(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/f7;->a(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "doInit ttlink initFail: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_sdk"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/bytedance/sdk/ttadn/f7;->d:Ljava/util/List;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;->fail(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->d(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->e()V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/f7;->a:Z

    invoke-static {}, Lcom/bytedance/sdk/ttadn/zb;->a()Lcom/bytedance/sdk/ttadn/yb;

    move-result-object p0

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/ttadn/yb;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/yb;

    move-result-object p0

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getAppIconId()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/ttadn/yb;->a(I)Lcom/bytedance/sdk/ttadn/yb;

    move-result-object p0

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->isUseTextureView()Z

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/ttadn/yb;->a(Z)Lcom/bytedance/sdk/ttadn/yb;

    instance-of v0, p1, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/zb;->a()Lcom/bytedance/sdk/ttadn/yb;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->getDebugLog()Z

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/ttadn/yb;->b(I)Lcom/bytedance/sdk/ttadn/yb;

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->a(Lcom/bytedance/sdk/ttadn/e7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->c()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/zb;->a()Lcom/bytedance/sdk/ttadn/yb;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/yb;->a()Lcom/bytedance/sdk/ttadn/yb;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ee;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/c4;->a()Landroid/os/Handler;

    return-void
.end method

.method public static closeMultiWebViewFileLock()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/lc;->a()V

    return-void
.end method

.method public static d()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/f7;->a(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "doInit ttlink initSuccess: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_sdk"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/bytedance/sdk/ttadn/f7;->d:Ljava/util/List;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;->success()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$3;

    const-string v0, "init_sync"

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$3;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/fc;->d(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public static doInit(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->a:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "doInit ttlink start: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_sdk"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    if-eqz p2, :cond_1

    sget-object v1, Lcom/bytedance/sdk/ttadn/f7;->d:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->c()I

    move-result v0

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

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
    invoke-static {}, Lcom/bytedance/sdk/ttadn/zd;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    const-string v0, "DisableSDK is called, interrupt initialization"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->b(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->d()V

    return-void

    :cond_3
    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/f7;->a(I)V

    const/16 v2, 0xfa0

    if-nez p0, :cond_4

    const-string v0, "Context is null, please check. "

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->b(ILjava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object p0, v0

    :cond_5
    if-nez p1, :cond_6

    const-string v0, "PAGConfig is null, please check."

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->b(ILjava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->lifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v1, "TTLink_sdk"

    const-string v0, "register ActivityLifecycleCallbacks"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->lifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {p2}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setInitCallback(Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->e(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "initGlobalInfo fail"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->b(ILjava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "TTLink_sdk"

    const-string v0, "Context is not an Application, can\'t register ActivityLifecycleCallbacks"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->d()V

    :cond_9
    return-void

    :cond_a
    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->g(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V

    return-void
.end method

.method public static e()V
    .locals 6

    const-string v5, "TTLink_sdk"

    const-string v2, "gecko preload: register + checkUpdate, channels="

    :try_start_0
    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isGeckoPreloadTriggered()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getGeckoBridge()Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, v4, Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->buildGeckoBindingSpec()Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "gecko preload skipped: accessKey empty"

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoPreloadTriggered(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;->register(Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;->getAccessKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;->getChannels()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$2;-><init>()V

    invoke-interface {v4, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;->checkUpdate(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gecko preload throwable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)Z
    .locals 2

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TTLink_sdk"

    const-string v0, "initGlobalInfo fail: appid is empty"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getApplogUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setApplogUrl(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setBaseUrl(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setAppId(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getAppIconId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setIconId(I)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setName(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getSendAnalyticsHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setSendAnalyticsHost(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getSendAnalyticsWhitePaths()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setSendAnalyticsWhitePaths(Ljava/util/ArrayList;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setCountry(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getApiHerz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setIsApiHerz(Ljava/lang/Boolean;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setDeviceId(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/utils/IdUtils;->setDidIfNeeded(Landroid/content/Context;Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->isEnableIABHost()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setEnableIABHost(Z)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/e7;->getDataFlowIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setDataFlowIdMap(Ljava/util/Map;)V

    instance-of v0, p1, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->getGeckoBridge()Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoBridge(Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoAccessKey(Ljava/lang/String;)V

    nop

    sget-object p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->getGeckoAppId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoAppId(J)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->getGeckoApiHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoApiHost(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->getGeckoRootDirName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoRootDirName(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static f(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/fc;->c(I)V

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/lc;->b(Landroid/content/Context;)V

    sget-object v1, Lcom/bytedance/sdk/ttadn/f7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->c(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/ie;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mc;->b()Lcom/bytedance/sdk/ttadn/z8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/z8;->b()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ie;->a(Lcom/bytedance/sdk/ttadn/r9;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static getAdManager()Lcom/bytedance/sdk/ttadn/yb;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/zb;->a()Lcom/bytedance/sdk/ttadn/yb;

    move-result-object v0

    return-object v0
.end method

.method public static getApplicationName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getBiddingToken()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/zd;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/zb;->a()Lcom/bytedance/sdk/ttadn/yb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/zb;->a()Lcom/bytedance/sdk/ttadn/yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/yb;->a(Lcom/bytedance/sdk/ttadn/api/TTBiddingRequest;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static getBiddingToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/zd;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/zb;->a()Lcom/bytedance/sdk/ttadn/yb;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/ttadn/api/TTBiddingRequest;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/api/TTBiddingRequest;-><init>()V

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/ttadn/api/TTBiddingRequest;->setSlotId(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/zb;->a()Lcom/bytedance/sdk/ttadn/yb;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/yb;->a(Lcom/bytedance/sdk/ttadn/api/TTBiddingRequest;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.0.1-alpha.192"

    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->doInit(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;)V

    return-void
.end method

.method public static isInitSuccess()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->c()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static preloadGeckoIfNeeded()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->e()V

    return-void
.end method
