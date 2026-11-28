.class public Lcom/bytedance/apm/block/FluencyMonitor;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/apm/block/FluencyMonitor;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/apm/block/FluencyMonitor;
    .locals 2

    sget-object v0, Lcom/bytedance/apm/block/FluencyMonitor;->b:Lcom/bytedance/apm/block/FluencyMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm/block/FluencyMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/block/FluencyMonitor;->b:Lcom/bytedance/apm/block/FluencyMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/block/FluencyMonitor;

    invoke-direct {v0}, Lcom/bytedance/apm/block/FluencyMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/FluencyMonitor;->b:Lcom/bytedance/apm/block/FluencyMonitor;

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
    sget-object v0, Lcom/bytedance/apm/block/FluencyMonitor;->b:Lcom/bytedance/apm/block/FluencyMonitor;

    return-object v0
.end method

.method public static b()V
    .locals 2

    new-instance v1, Lcom/bytedance/apm/block/FluencyMonitor$1;

    invoke-direct {v1}, Lcom/bytedance/apm/block/FluencyMonitor$1;-><init>()V

    sget-object v0, Lcom/bytedance/apm/npth/NpthUtil;->a:Lcom/bytedance/apm/npth/NpthUtil$INpthCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/apm/npth/NpthUtil$INpthCallback;->b(Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;)V

    :cond_0
    return-void
.end method
