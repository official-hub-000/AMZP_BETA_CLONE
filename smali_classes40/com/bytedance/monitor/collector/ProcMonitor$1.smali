.class public Lcom/bytedance/monitor/collector/ProcMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/monitor/collector/ProcMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/monitor/collector/ProcMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/ProcMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/collector/ProcMonitor$1;->a:Lcom/bytedance/monitor/collector/ProcMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/monitor/collector/ProcMonitor$1;->a:Lcom/bytedance/monitor/collector/ProcMonitor;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->doCollect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    return-void
.end method
