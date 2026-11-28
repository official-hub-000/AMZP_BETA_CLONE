.class public Lcom/bytedance/crash/monitor/InnerAppMonitor$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/monitor/InnerAppMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$4;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$4;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->u()V

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$4;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v1, v0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->t:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
