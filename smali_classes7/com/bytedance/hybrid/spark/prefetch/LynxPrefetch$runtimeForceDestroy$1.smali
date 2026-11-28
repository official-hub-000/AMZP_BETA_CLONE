.class public final Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->getViewStateMonitorClient()Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;->b()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->destroy()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetch$runtimeForceDestroy$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v7

    const-string v3, "lynx_prefetch_v2"

    const-string v4, "runtimeForceDestroy"

    const/4 v5, 0x0

    const/16 v10, 0xc8

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
