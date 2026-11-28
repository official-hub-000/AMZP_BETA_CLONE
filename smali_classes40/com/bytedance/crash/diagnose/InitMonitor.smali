.class public final Lcom/bytedance/crash/diagnose/InitMonitor;
.super Ljava/lang/Object;


# static fields
.field public static d:Lcom/bytedance/crash/diagnose/InitMonitor;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/diagnose/InitMonitor;->a:Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/diagnose/InitMonitor;->b:J

    iput-wide v0, p0, Lcom/bytedance/crash/diagnose/InitMonitor;->c:J

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    iget-wide v0, v2, Lcom/bytedance/crash/diagnose/InitMonitor;->b:J

    sub-long/2addr v3, v0

    iget-object v1, v2, Lcom/bytedance/crash/diagnose/InitMonitor;->a:Lorg/json/JSONObject;

    const-string v0, "total"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/bytedance/crash/diagnose/InitMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/crash/diagnose/InitMonitor$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    iget-object v4, v0, Lcom/bytedance/crash/diagnose/InitMonitor;->a:Lorg/json/JSONObject;

    iget-wide v2, v0, Lcom/bytedance/crash/diagnose/InitMonitor;->c:J

    sub-long v0, v5, v2

    invoke-virtual {v4, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    iput-wide v5, v0, Lcom/bytedance/crash/diagnose/InitMonitor;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
