.class public Lcom/bytedance/sdk/component/cq/WK/WK;
.super Ljava/lang/Object;


# instance fields
.field public EOr:J

.field public Kn:J

.field public Rgg:J

.field public WK:J

.field public be:J

.field public cq:J

.field public dr:J

.field public stp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->WK:J

    return-void
.end method


# virtual methods
.method public DL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->be:J

    return-wide v0
.end method

.method public DOZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->Rgg:J

    return-wide v0
.end method

.method public EHY()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->Kn:J

    return-void
.end method

.method public EOr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->EOr:J

    return-wide v0
.end method

.method public Kn()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->dr:J

    return-void
.end method

.method public QfK()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->stp:J

    return-void
.end method

.method public Rgg()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->EOr:J

    return-void
.end method

.method public SuC()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->Kn:J

    return-wide v0
.end method

.method public WK()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->cq:J

    return-void
.end method

.method public be()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->cq:J

    return-wide v0
.end method

.method public cq()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->Rgg:J

    return-void
.end method

.method public dr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->WK:J

    return-wide v0
.end method

.method public epp()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->be:J

    return-void
.end method

.method public gtt()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->stp:J

    return-wide v0
.end method

.method public stp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->dr:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RequestHttpTime{requestBuildTs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->WK:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", asyncCallExecTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->Kn:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestStartExecTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->cq:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestConnectStartTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->dr:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestConnectFinishTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->Rgg:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reqCallServerStartTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->be:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reqCallServerFinishTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/cq/WK/WK;->stp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
