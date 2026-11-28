.class public Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;
.super Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;


# instance fields
.field public final synthetic d:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/LooperDispatchMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;->d:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    invoke-direct {p0}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    iget-object v2, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;->d:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    iget v0, v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->f:I

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->h(JZ)V

    iget-object v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;->d:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    iget-object v0, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->p:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->o:Ljava/lang/String;

    const-string v0, "no message running"

    iput-object v0, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->p:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->t:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;->d:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->t:Z

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;->d:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    iput-object p1, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->p:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    iget-object v2, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;->d:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->h(JZ)V

    return-void
.end method
