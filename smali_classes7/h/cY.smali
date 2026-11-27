.class public final Lh/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/cY$xfY;
    }
.end annotation


# static fields
.field public static final R6:Lh/cY$xfY;

.field private static final q:Lh/cY;


# instance fields
.field private final cD:F

.field private final hUw:F

.field private final j:F

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lh/cY;->R6:Lh/cY$xfY;

    new-instance v0, Lh/cY;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lh/cY;-><init>(FFFF)V

    sput-object v0, Lh/cY;->q:Lh/cY;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh/cY;->hUw:F

    iput p2, p0, Lh/cY;->j:F

    iput p3, p0, Lh/cY;->cD:F

    iput p4, p0, Lh/cY;->x:F

    return-void
.end method

.method public static synthetic X(Lh/cY;FFFFILjava/lang/Object;)Lh/cY;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lh/cY;->hUw:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lh/cY;->j:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lh/cY;->cD:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lh/cY;->x:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lh/cY;->H(FFFF)Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw()Lh/cY;
    .locals 1

    sget-object v0, Lh/cY;->q:Lh/cY;

    return-object v0
.end method


# virtual methods
.method public final E()J
    .locals 6

    iget v0, p0, Lh/cY;->hUw:F

    iget v1, p0, Lh/cY;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F0()Z
    .locals 5

    iget v0, p0, Lh/cY;->hUw:F

    iget v1, p0, Lh/cY;->cD:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lh/cY;->j:F

    iget v4, p0, Lh/cY;->x:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v0, v1

    return v0
.end method

.method public final FT(FFFF)Lh/cY;
    .locals 2

    new-instance v0, Lh/cY;

    iget v1, p0, Lh/cY;->hUw:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, p0, Lh/cY;->j:F

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v1, p0, Lh/cY;->cD:F

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iget v1, p0, Lh/cY;->x:F

    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-direct {v0, p1, p2, p3, p4}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public final H(FFFF)Lh/cY;
    .locals 1

    new-instance v0, Lh/cY;

    invoke-direct {v0, p1, p2, p3, p4}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public final IB()F
    .locals 2

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final LV(FF)Lh/cY;
    .locals 4

    new-instance v0, Lh/cY;

    iget v1, p0, Lh/cY;->hUw:F

    add-float/2addr v1, p1

    iget v2, p0, Lh/cY;->j:F

    add-float/2addr v2, p2

    iget v3, p0, Lh/cY;->cD:F

    add-float/2addr v3, p1

    iget p1, p0, Lh/cY;->x:F

    add-float/2addr p1, p2

    invoke-direct {v0, v1, v2, v3, p1}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public final Q(J)Lh/cY;
    .locals 6

    new-instance v0, Lh/cY;

    iget v1, p0, Lh/cY;->hUw:F

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v1, v3

    iget v3, p0, Lh/cY;->j:F

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr v3, p2

    iget p2, p0, Lh/cY;->cD:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr p2, v2

    iget v2, p0, Lh/cY;->x:F

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr v2, p1

    invoke-direct {v0, v1, v3, p2, v2}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public final R6()F
    .locals 1

    iget v0, p0, Lh/cY;->x:F

    return v0
.end method

.method public final T()J
    .locals 6

    iget v0, p0, Lh/cY;->hUw:F

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lh/cY;->j:F

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result v3

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ah(Lh/cY;)Lh/cY;
    .locals 5

    new-instance v0, Lh/cY;

    iget v1, p0, Lh/cY;->hUw:F

    iget v2, p1, Lh/cY;->hUw:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lh/cY;->j:F

    iget v3, p1, Lh/cY;->j:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Lh/cY;->cD:F

    iget v4, p1, Lh/cY;->cD:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p0, Lh/cY;->x:F

    iget p1, p1, Lh/cY;->x:F

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public final cD()F
    .locals 1

    iget v0, p0, Lh/cY;->j:F

    return v0
.end method

.method public final cLW()F
    .locals 1

    iget v0, p0, Lh/cY;->cD:F

    return v0
.end method

.method public final db()F
    .locals 2

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh/cY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh/cY;

    iget v1, p0, Lh/cY;->hUw:F

    iget v3, p1, Lh/cY;->hUw:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lh/cY;->j:F

    iget v3, p1, Lh/cY;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh/cY;->cD:F

    iget v3, p1, Lh/cY;->cD:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh/cY;->x:F

    iget p1, p1, Lh/cY;->x:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lh/cY;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh/cY;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh/cY;->cD:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh/cY;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lh/cY;->hUw:F

    return v0
.end method

.method public final jE(Lh/cY;)Z
    .locals 5

    iget v0, p0, Lh/cY;->hUw:F

    iget v1, p1, Lh/cY;->cD:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p1, Lh/cY;->hUw:F

    iget v4, p0, Lh/cY;->cD:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/2addr v0, v3

    iget v3, p0, Lh/cY;->j:F

    iget v4, p1, Lh/cY;->x:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    and-int/2addr v0, v3

    iget p1, p1, Lh/cY;->j:F

    iget v3, p0, Lh/cY;->x:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_3

    move v1, v2

    :cond_3
    and-int p1, v0, v1

    return p1
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lh/cY;->j:F

    return v0
.end method

.method public final ojl()F
    .locals 1

    iget v0, p0, Lh/cY;->x:F

    return v0
.end method

.method public final pM1()J
    .locals 6

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result v1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(J)Z
    .locals 4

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

    iget p2, p0, Lh/cY;->hUw:F

    cmpl-float p2, v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget v3, p0, Lh/cY;->cD:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/2addr p2, v0

    iget v0, p0, Lh/cY;->j:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    and-int/2addr p2, v0

    iget v0, p0, Lh/cY;->x:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    move v1, v2

    :cond_3
    and-int p1, p2, v1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Rect.fromLTRB("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh/cY;->hUw:F

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lh/A;->hUw(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lh/cY;->j:F

    invoke-static {v3, v2}, Lh/A;->hUw(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lh/cY;->cD:F

    invoke-static {v3, v2}, Lh/A;->hUw(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh/cY;->x:F

    invoke-static {v1, v2}, Lh/A;->hUw(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()J
    .locals 6

    iget v0, p0, Lh/cY;->cD:F

    iget v1, p0, Lh/cY;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()F
    .locals 1

    iget v0, p0, Lh/cY;->hUw:F

    return v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Lh/cY;->cD:F

    return v0
.end method
