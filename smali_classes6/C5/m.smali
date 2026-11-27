.class public final LC5/m;
.super Ljava/lang/Object;


# instance fields
.field private H:F

.field private R6:I

.field private final cD:I

.field private final hUw:LC5/et;

.field private final j:I

.field private q:F

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LC5/et;IIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/m;->hUw:LC5/et;

    iput p2, p0, LC5/m;->j:I

    iput p3, p0, LC5/m;->cD:I

    iput p4, p0, LC5/m;->x:I

    iput p5, p0, LC5/m;->R6:I

    iput p6, p0, LC5/m;->q:F

    iput p7, p0, LC5/m;->H:F

    return-void
.end method

.method public static synthetic db(LC5/m;JZILjava/lang/Object;)J
    .locals 0

    const/4 p5, 0x1

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    move p3, p5

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LC5/m;->T(JZ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final E(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p0, LC5/m;->q:F

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final FT(I)I
    .locals 1

    iget v0, p0, LC5/m;->x:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final H()I
    .locals 1

    iget v0, p0, LC5/m;->x:I

    return v0
.end method

.method public final IB(I)I
    .locals 2

    iget v0, p0, LC5/m;->j:I

    iget v1, p0, LC5/m;->cD:I

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iget v0, p0, LC5/m;->j:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final R6()LC5/et;
    .locals 1

    iget-object v0, p0, LC5/m;->hUw:LC5/et;

    return-object v0
.end method

.method public final T(JZ)J
    .locals 2

    if-eqz p3, :cond_0

    sget-object p3, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p3}, LC5/N5W$xfY;->hUw()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC5/N5W;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LC5/N5W$xfY;->hUw()J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, LC5/N5W;->cLW(J)I

    move-result p3

    invoke-virtual {p0, p3}, LC5/m;->w(I)I

    move-result p3

    invoke-static {p1, p2}, LC5/N5W;->ojl(J)I

    move-result p1

    invoke-virtual {p0, p1}, LC5/m;->w(I)I

    move-result p1

    invoke-static {p3, p1}, LC5/mW;->j(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final X()F
    .locals 1

    iget v0, p0, LC5/m;->q:F

    return v0
.end method

.method public final ah(F)F
    .locals 1

    iget v0, p0, LC5/m;->q:F

    sub-float/2addr p1, v0

    return p1
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LC5/m;->R6:I

    return v0
.end method

.method public final cLW(I)I
    .locals 1

    iget v0, p0, LC5/m;->x:I

    add-int/2addr p1, v0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC5/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LC5/m;

    iget-object v1, p0, LC5/m;->hUw:LC5/et;

    iget-object v3, p1, LC5/m;->hUw:LC5/et;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LC5/m;->j:I

    iget v3, p1, LC5/m;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LC5/m;->cD:I

    iget v3, p1, LC5/m;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LC5/m;->x:I

    iget v3, p1, LC5/m;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LC5/m;->R6:I

    iget v3, p1, LC5/m;->R6:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LC5/m;->q:F

    iget v3, p1, LC5/m;->q:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LC5/m;->H:F

    iget p1, p1, LC5/m;->H:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hUw()F
    .locals 1

    iget v0, p0, LC5/m;->H:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LC5/m;->hUw:LC5/et;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/m;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/m;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/m;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/m;->R6:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/m;->q:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/m;->H:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LC5/m;->cD:I

    return v0
.end method

.method public final l(Lh/cY;)Lh/cY;
    .locals 7

    iget v0, p0, LC5/m;->q:F

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lh/cY;->Q(J)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public final ojl(LC/eHL;)LC/eHL;
    .locals 7

    iget v0, p0, LC5/m;->q:F

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LC/eHL;->uKP(J)V

    return-object p1
.end method

.method public final pM1(F)F
    .locals 1

    iget v0, p0, LC5/m;->q:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LC5/m;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParagraphInfo(paragraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/m;->hUw:LC5/et;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/m;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/m;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/m;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/m;->R6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/m;->q:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/m;->H:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(Lh/cY;)Lh/cY;
    .locals 7

    iget v0, p0, LC5/m;->q:F

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lh/cY;->Q(J)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public final w(I)I
    .locals 1

    iget v0, p0, LC5/m;->j:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final x()I
    .locals 2

    iget v0, p0, LC5/m;->cD:I

    iget v1, p0, LC5/m;->j:I

    sub-int/2addr v0, v1

    return v0
.end method
