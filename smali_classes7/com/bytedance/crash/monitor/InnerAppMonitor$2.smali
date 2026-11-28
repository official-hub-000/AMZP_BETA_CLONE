.class public Lcom/bytedance/crash/monitor/InnerAppMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/monitor/InnerAppMonitor;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/monitor/InnerAppMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$2;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$2;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->s()V

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$2;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v1, v0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->r:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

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
