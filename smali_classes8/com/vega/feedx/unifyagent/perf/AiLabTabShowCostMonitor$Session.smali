.class public final Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:J

.field public o:J

.field public p:Z


# direct methods
.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknown"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    iput-boolean p2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->e:J

    iput-wide p7, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->f:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    iput-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    iput-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->l:I

    iput v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->m:I

    iput-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->n:J

    iput-wide v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->o:J

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->p:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    iget v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    iget-boolean v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->e:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->f:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->l:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->m:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->n:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->o:J

    iget-wide v1, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->o:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->p:Z

    iget-boolean v0, p1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->n:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->o:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->p:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Session(sessionId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromTab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", homepageVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrameUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", titleReadyUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", templateReadyUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", titleSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateCacheHit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryCacheHit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryApiCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", templateApiCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;->p:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
