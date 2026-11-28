.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MiddleLayerApplyRange"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->b:J

    iput-wide p4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->c:J

    iput-wide p6, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->d:J

    iput-wide p8, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->e:J

    iput-wide p10, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->f:J

    iput-wide p12, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->b:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->c:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->d:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->e:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->f:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->g:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MiddleLayerApplyRange(ownerSegmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectSourceStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectSourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applySourceStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applySourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
