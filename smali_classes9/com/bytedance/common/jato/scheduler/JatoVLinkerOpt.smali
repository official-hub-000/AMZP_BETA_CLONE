.class public Lcom/bytedance/common/jato/scheduler/JatoVLinkerOpt;
.super Ljava/lang/Object;


# static fields
.field public static sIsLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized loadLibrary()Z
    .locals 3

    const-class v2, Lcom/bytedance/common/jato/scheduler/JatoVLinkerOpt;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->checkIsRoot()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/bytedance/common/jato/scheduler/JatoVLinkerOpt;->sIsLoaded:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return v1

    :cond_1
    :try_start_2
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "jatolinker"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sput-boolean v1, Lcom/bytedance/common/jato/scheduler/JatoVLinkerOpt;->sIsLoaded:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    sget-boolean v0, Lcom/bytedance/common/jato/scheduler/JatoVLinkerOpt;->sIsLoaded:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
