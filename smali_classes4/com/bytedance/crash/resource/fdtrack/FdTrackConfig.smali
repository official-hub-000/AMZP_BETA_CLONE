.class public Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;
.super Lcom/bytedance/crash/resource/ResourceMonitorConfig;


# instance fields
.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:J


# direct methods
.method public constructor <init>(JIIZI)V
    .locals 5

    const/4 v2, 0x2

    const/16 v1, 0x15

    const/16 v0, 0x23

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/crash/resource/ResourceMonitorConfig;-><init>(III)V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->k:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->l:I

    const/16 v4, 0xa

    iput v4, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->m:I

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->n:J

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->b()Z

    move-result v2

    const/4 v3, 0x1

    const-wide/16 v0, 0x3e8

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->h:Z

    iput-boolean v3, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->i:Z

    const/16 v2, 0xc8

    iput v2, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->k:I

    const/16 v2, 0x190

    iput v2, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->l:I

    iput-wide v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->n:J

    iput v4, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->m:I

    iput-boolean v3, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->j:Z

    :goto_0
    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->h:Z

    iput-boolean p5, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->i:Z

    iput p3, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->k:I

    iput p4, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->l:I

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->n:J

    iput p6, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->m:I

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fdTrackEnable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nwaterLine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ndumpLine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nloopMonitorEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nmSleepTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nmBacktraceLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ndebug="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
