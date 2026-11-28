.class public final Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClipSnapshot"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method public constructor <init>(FFDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->a:F

    iput p2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->b:F

    iput-wide p3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->c:D

    iput-wide p5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->d:D

    iput-wide p7, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->e:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->a:F

    iget v0, p1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->b:F

    iget v0, p1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->c:D

    iget-wide v0, p1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->d:D

    iget-wide v0, p1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->e:D

    iget-wide v0, p1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ClipSnapshot(translateX="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->a:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translateY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
