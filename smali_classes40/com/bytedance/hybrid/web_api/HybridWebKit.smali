.class public final Lcom/bytedance/hybrid/web_api/HybridWebKit;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

.field public static final isWebKitInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final webKitViewProvider:Lcom/bytedance/hybrid/common/IKitViewProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/hybrid/common/IKitViewProvider<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebKitView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web_api/HybridWebKit;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/hybrid/web_api/HybridWebKit;->isWebKitInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/hybrid/web_api/WebKitViewProvider;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web_api/WebKitViewProvider;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->webKitViewProvider:Lcom/bytedance/hybrid/common/IKitViewProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createKitView$default(Lcom/bytedance/hybrid/web_api/HybridWebKit;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;ILjava/lang/Object;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->createKitView(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic initWebKit$default(Lcom/bytedance/hybrid/web_api/HybridWebKit;Lcom/bytedance/lynx/hybrid/param/HybridContext;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->initWebKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    return-void
.end method

.method private final reset()V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/web_api/HybridWebKit;->isWebKitInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final createKitView(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->webKitViewProvider:Lcom/bytedance/hybrid/common/IKitViewProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/common/IKitViewProvider;->c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    return-object v0
.end method

.method public final createKitView(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->webKitViewProvider:Lcom/bytedance/hybrid/common/IKitViewProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/common/IKitViewProvider;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    return-object v0
.end method

.method public final getWebKitViewProvider()Lcom/bytedance/hybrid/common/IKitViewProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/common/IKitViewProvider<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebKitView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->webKitViewProvider:Lcom/bytedance/hybrid/common/IKitViewProvider;

    return-object v0
.end method

.method public final init(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/hybrid/common/HybridCommon;->a(Landroid/app/Application;)V

    sget-object v0, Lcom/bytedance/hybrid/common/HybridActivityStackManager;->a:Lcom/bytedance/hybrid/common/HybridActivityStackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/hybrid/common/HybridActivityStackManager$init$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/common/HybridActivityStackManager$init$1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final initWebKit()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->initWebKit$default(Lcom/bytedance/hybrid/web_api/HybridWebKit;Lcom/bytedance/lynx/hybrid/param/HybridContext;ILjava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized initWebKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v3, Lcom/bytedance/hybrid/web_api/HybridWebKit;->isWebKitInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/common/HybridCommon;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    sget-object v1, Lcom/bytedance/hybrid/web_api/WebMonitorApi;->a:Lcom/bytedance/hybrid/web_api/WebMonitorApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/hybrid/common/HybridCommon;->b()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->b()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {v2}, Lcom/bytedance/hybrid/common/HybridCommon;->d()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setHybridConfig(Lcom/bytedance/lynx/hybrid/HybridConfig;Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bytedance/hybrid/common/HybridCommon;->c(Lcom/bytedance/lynx/hybrid/HybridConfig;Landroid/app/Application;)V

    return-void
.end method

.method public final setPrepareBlock(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/bytedance/hybrid/common/HybridCommon;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final webKitReady()Z
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->isWebKitInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
