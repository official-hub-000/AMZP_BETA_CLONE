.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalizedRect"
.end annotation


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->a:D

    iput-wide p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->b:D

    iput-wide p5, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->c:D

    iput-wide p7, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->d:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;

    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->a:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->a:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->b:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->c:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->d:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NormalizedRect(left="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
