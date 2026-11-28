.class public final Lcom/vega/aivideoagent/api/MaterialProgressHandle$startMaterialUnderstand$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/aivideoagent/api/MaterialProgressHandle$startMaterialUnderstand$1;->e:J

    iput-wide p1, p0, Lcom/vega/aivideoagent/api/MaterialProgressHandle$startMaterialUnderstand$1;->f:D

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v6

    :try_start_0
    sget-wide v4, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    iget-wide v0, p0, Lcom/vega/aivideoagent/api/MaterialProgressHandle$startMaterialUnderstand$1;->e:J

    long-to-double v2, v0

    iget-wide v0, p0, Lcom/vega/aivideoagent/api/MaterialProgressHandle$startMaterialUnderstand$1;->f:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    sput-wide v4, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    const-wide v1, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sput-wide v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a:Lcom/vega/aivideoagent/api/MaterialProgressHandle;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->b()V

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_2
    throw v0
.end method
