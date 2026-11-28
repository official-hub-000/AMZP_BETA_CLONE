.class public Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->flushReport(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$ICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$ICallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$ICallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$11;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$ICallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->a()Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->c()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "forceReport"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$11;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$ICallback;

    invoke-interface {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$ICallback;->callback()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$11;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$ICallback;

    invoke-interface {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$ICallback;->callback()V

    throw v1
.end method
