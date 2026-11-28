.class public final Lcom/bytedance/crash/upload/LaunchScanner;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/util/Net;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/crash/terminate/CrashAccessibilityMonitor;->a()V

    sget-wide v1, Lcom/bytedance/crash/upload/LaunchScanner;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/bytedance/crash/crash/CrashManager;->e:Lcom/bytedance/crash/crash/CrashManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/crash/crash/CrashManager;->c(Lcom/bytedance/crash/monitor/AppMonitor;J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "NPTH_ANR_ERROR_AppMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-wide v1, Lcom/bytedance/crash/upload/LaunchScanner;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/crash/anr/AnrManager;->g(Lcom/bytedance/crash/monitor/AppMonitor;J)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "NPTH_ANR_ERROR_upload"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {}, Lcom/bytedance/crash/terminate/CrashAccessibilityMonitor;->f()V

    invoke-static {}, Lcom/bytedance/crash/upload/UploadLimits;->b()Lcom/bytedance/crash/upload/UploadLimits;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/UploadLimits;->d()V

    invoke-static {v3}, Lcom/bytedance/crash/alog/AlogManager;->f(Lcom/bytedance/crash/monitor/AppMonitor;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->N()V

    sget-wide v3, Lcom/bytedance/crash/upload/LaunchScanner;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    new-instance v0, Lcom/bytedance/crash/upload/LaunchScanner$1;

    invoke-direct {v0}, Lcom/bytedance/crash/upload/LaunchScanner$1;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/bytedance/crash/upload/LaunchScanner;

    invoke-direct {v2}, Lcom/bytedance/crash/upload/LaunchScanner;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "NPTH_ANR_ERROR_LaunchScanner"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method
