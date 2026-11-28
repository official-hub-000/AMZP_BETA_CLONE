.class public final Lcom/vega/aivideoagent/model/PlanStepInfo;
.super Ljava/lang/Object;


# instance fields
.field public final estimatedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_time"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final toolCallId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toolcall_id"
    .end annotation
.end field

.field public final total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->total:I

    iput p2, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->index:I

    iput-object p3, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->toolCallId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->estimatedTime:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->estimatedTime:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->index:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->toolCallId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->total:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/PlanStepInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/PlanStepInfo;

    iget v1, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->total:I

    iget v0, p1, Lcom/vega/aivideoagent/model/PlanStepInfo;->total:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->index:I

    iget v0, p1, Lcom/vega/aivideoagent/model/PlanStepInfo;->index:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->toolCallId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/PlanStepInfo;->toolCallId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->estimatedTime:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/model/PlanStepInfo;->estimatedTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->total:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->index:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->toolCallId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->estimatedTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PlanStepInfo(total="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->total:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->index:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toolCallId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->toolCallId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/PlanStepInfo;->estimatedTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
