.class public final Lcom/bytedance/lynx/hybrid/HybridKit$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/HybridKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 8

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v2

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->q:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v7, 0x0

    aput-object v0, v4, v7

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->c:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const/4 v3, 0x2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->d:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v4, v3

    const/4 v6, 0x0

    invoke-static {p1, v4, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->a:Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->l:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->ensureLynxKitInit()V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHasTraversePlugin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v1, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->r:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v7

    invoke-static {p1, v1, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->m:Ljava/lang/Long;

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;

    invoke-direct {v0, p2, p1}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    const-class v1, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    new-instance v0, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/IKitInitParamHandler;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/api/IKitInitParamHandler;

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lcom/bytedance/hybrid/spark/api/IKitInitParamHandler;->D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V

    :cond_1
    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;->D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->getLiteLynxKitViewProvider()Lcom/bytedance/hybrid/common/IKitViewProvider;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    :goto_1
    invoke-interface {v1, p0, p1, p2, p3}, Lcom/bytedance/hybrid/common/IKitViewProvider;->c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v2

    if-eqz v3, :cond_5

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v3, v6}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->b(Landroid/view/View;Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object v3, v6

    goto :goto_2

    :cond_6
    move-object p0, v0

    goto :goto_1
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/HybridKit$Companion;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/HybridKit;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :goto_0
    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->initLynxKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/HybridKit;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->initLynxKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static e(Lcom/bytedance/lynx/hybrid/HybridKit$Companion;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/HybridKit;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->f(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :goto_0
    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->initWebKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static f(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/HybridKit;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->initWebKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/HybridKit;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->f(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :goto_0
    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->initWebKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
