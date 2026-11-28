.class public final Lcom/xt/retouch/painter/algorithm/v2/BaseMask;
.super Ljava/lang/Object;


# instance fields
.field public faceMask:[I

.field public faceMaskSize:I

.field public id:I

.field public warpMat:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->id:I

    return-void
.end method


# virtual methods
.method public final getFaceMask()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->faceMask:[I

    return-object v0
.end method

.method public final getFaceMaskSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->faceMaskSize:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->id:I

    return v0
.end method

.method public final getWarpMat()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->warpMat:[F

    return-object v0
.end method

.method public final setFaceMask([I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->faceMask:[I

    return-void
.end method

.method public final setFaceMaskSize(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->faceMaskSize:I

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->id:I

    return-void
.end method

.method public final setWarpMat([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->warpMat:[F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "BaseMask(id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->id:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", faceMaskSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->faceMaskSize:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", faceMask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->faceMask:[I

    const-string v2, ""

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", warpMat="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BaseMask;->warpMat:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
