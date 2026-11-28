.class public final Lcom/bytedance/retouch/middleware/model/TransformData;
.super Ljava/lang/Object;


# instance fields
.field public final positionX:F

.field public final positionY:F

.field public final rotation:F

.field public final scaleX:F

.field public final scaleY:F


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/retouch/middleware/model/TransformData;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionX:F

    iput p2, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionY:F

    iput p3, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->rotation:F

    iput p4, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleX:F

    iput p5, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleY:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/retouch/middleware/model/TransformData;-><init>(FFFFF)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/model/TransformData;FFFFFILjava/lang/Object;)Lcom/bytedance/retouch/middleware/model/TransformData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionX:F

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionY:F

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->rotation:F

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleX:F

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleY:F

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/retouch/middleware/model/TransformData;->copy(FFFFF)Lcom/bytedance/retouch/middleware/model/TransformData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFFFF)Lcom/bytedance/retouch/middleware/model/TransformData;
    .locals 6

    new-instance v0, Lcom/bytedance/retouch/middleware/model/TransformData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/retouch/middleware/model/TransformData;-><init>(FFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/model/TransformData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/model/TransformData;

    iget v1, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionX:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/model/TransformData;->positionX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionY:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/model/TransformData;->positionY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->rotation:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/model/TransformData;->rotation:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleX:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleY:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getPositionX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionX:F

    return v0
.end method

.method public final getPositionY()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionY:F

    return v0
.end method

.method public final getRotation()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->rotation:F

    return v0
.end method

.method public final getScaleX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleX:F

    return v0
.end method

.method public final getScaleY()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleY:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->rotation:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TransformData(positionX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", positionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->positionY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->rotation:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/model/TransformData;->scaleY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
