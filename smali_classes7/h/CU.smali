.class public final Lh/CU;
.super Ljava/lang/Object;


# instance fields
.field private cD:F

.field private hUw:F

.field private j:F

.field private x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh/CU;->hUw:F

    iput p2, p0, Lh/CU;->j:F

    iput p3, p0, Lh/CU;->cD:F

    iput p4, p0, Lh/CU;->x:F

    return-void
.end method


# virtual methods
.method public final H(FFFF)V
    .locals 0

    iput p1, p0, Lh/CU;->hUw:F

    iput p2, p0, Lh/CU;->j:F

    iput p3, p0, Lh/CU;->cD:F

    iput p4, p0, Lh/CU;->x:F

    return-void
.end method

.method public final R6(FFFF)V
    .locals 1

    iget v0, p0, Lh/CU;->hUw:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lh/CU;->hUw:F

    iget p1, p0, Lh/CU;->j:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lh/CU;->j:F

    iget p1, p0, Lh/CU;->cD:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lh/CU;->cD:F

    iget p1, p0, Lh/CU;->x:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lh/CU;->x:F

    return-void
.end method

.method public final T(F)V
    .locals 0

    iput p1, p0, Lh/CU;->j:F

    return-void
.end method

.method public final X(F)V
    .locals 0

    iput p1, p0, Lh/CU;->x:F

    return-void
.end method

.method public final cD()F
    .locals 1

    iget v0, p0, Lh/CU;->cD:F

    return v0
.end method

.method public final db(FF)V
    .locals 1

    iget v0, p0, Lh/CU;->hUw:F

    add-float/2addr v0, p1

    iput v0, p0, Lh/CU;->hUw:F

    iget v0, p0, Lh/CU;->j:F

    add-float/2addr v0, p2

    iput v0, p0, Lh/CU;->j:F

    iget v0, p0, Lh/CU;->cD:F

    add-float/2addr v0, p1

    iput v0, p0, Lh/CU;->cD:F

    iget p1, p0, Lh/CU;->x:F

    add-float/2addr p1, p2

    iput p1, p0, Lh/CU;->x:F

    return-void
.end method

.method public final hUw()F
    .locals 1

    iget v0, p0, Lh/CU;->x:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lh/CU;->hUw:F

    return v0
.end method

.method public final ojl(F)V
    .locals 0

    iput p1, p0, Lh/CU;->hUw:F

    return-void
.end method

.method public final q()Z
    .locals 5

    iget v0, p0, Lh/CU;->hUw:F

    iget v1, p0, Lh/CU;->cD:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lh/CU;->j:F

    iget v4, p0, Lh/CU;->x:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MutableRect("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh/CU;->hUw:F

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lh/A;->hUw(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lh/CU;->j:F

    invoke-static {v3, v2}, Lh/A;->hUw(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lh/CU;->cD:F

    invoke-static {v3, v2}, Lh/A;->hUw(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh/CU;->x:F

    invoke-static {v1, v2}, Lh/A;->hUw(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(F)V
    .locals 0

    iput p1, p0, Lh/CU;->cD:F

    return-void
.end method

.method public final w(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lh/CU;->db(FF)V

    return-void
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Lh/CU;->j:F

    return v0
.end method
