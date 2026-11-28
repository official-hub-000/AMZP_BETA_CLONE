.class public abstract Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/ad/adtracker/monitor/IPerfMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    const-class v1, Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
