.class public final Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;
.super Lcom/bytedance/android/monitorV2/lifecycle/MonitorLifecycleDelegate;


# instance fields
.field public a:I

.field public final b:Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/lifecycle/MonitorLifecycleDelegate;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/lifecycle/MonitorLifecycleManager;->a:Lcom/bytedance/android/monitorV2/lifecycle/MonitorLifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lifecycle/MonitorLifecycleManager;->b:Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->b:Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;

    return-void
.end method


# virtual methods
.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->a:I

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->b:Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->b:Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lifecycle/OnApplicationForegroundListener;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/lifecycle/OnApplicationForegroundListener;->a()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->a:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->b:Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lifecycle/OnApplicationBackgroundListener;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/lifecycle/OnApplicationBackgroundListener;->a()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lifecycle/ForegroundLifecycleDelegate;->b:Lcom/bytedance/android/monitorV2/lifecycle/ForegroundImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
