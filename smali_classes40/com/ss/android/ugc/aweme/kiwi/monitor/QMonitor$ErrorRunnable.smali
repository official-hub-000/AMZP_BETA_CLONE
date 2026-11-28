.class public Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorRunnable"
.end annotation


# instance fields
.field public errorKey:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->lock()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->getInstance()Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->issues:Ljava/util/Map;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor$ErrorRunnable;->errorKey:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->setEnd(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->setError(Z)V

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->setStack([Ljava/lang/StackTraceElement;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getMonitorCig()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;->monitorReporter(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
