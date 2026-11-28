.class public Lcom/bytedance/sysoptimizer/AcodecHandler;
.super Ljava/lang/Object;


# static fields
.field public static volatile mInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native fixAcodecMessage()V
.end method

.method public static declared-synchronized fixAcodecMessage(Landroid/content/Context;)V
    .locals 2

    const-class v1, Lcom/bytedance/sysoptimizer/AcodecHandler;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/AcodecHandler;->inAndroid4x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/AcodecHandler;->inAndroid5x()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    invoke-static {}, Lcom/bytedance/sysoptimizer/AcodecHandler;->fixAcodecMessage()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static inAndroid4x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static inAndroid5x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
