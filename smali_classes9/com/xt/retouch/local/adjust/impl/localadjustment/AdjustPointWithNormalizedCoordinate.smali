.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;
.super Ljava/lang/Object;


# instance fields
.field public final a:S

.field public final b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(SLcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->a:S

    iput-object p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    iput-object p3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->c:Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->d:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;

    iget-short v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->a:S

    iget-short v0, p1, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->a:S

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    iget-object v0, p1, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->c:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->c:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->d:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->d:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-short v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->a:S

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->c:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->d:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPointWithNormalizedCoordinate(pointId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->a:S

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localAdjustmentPointInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointWithNormalizedCoordinate;->d:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
