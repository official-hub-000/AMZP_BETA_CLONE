.class public final Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StageMetrics"
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/model/AdFlowStage;

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdFlowStage;JJZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->a:Lcn/capcut/ad/model/AdFlowStage;

    iput-wide p2, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->b:J

    iput-wide p4, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->c:J

    iput-boolean p6, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->d:Z

    iput-object p7, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->e:Ljava/lang/Integer;

    iput-object p8, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;

    iget-object v1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->a:Lcn/capcut/ad/model/AdFlowStage;

    iget-object v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->a:Lcn/capcut/ad/model/AdFlowStage;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->b:J

    iget-wide v1, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->c:J

    iget-wide v1, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->d:Z

    iget-boolean v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->f:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->a:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->d:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->e:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StageMetrics(stage="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->a:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->e:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
