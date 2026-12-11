.class public final Lmyobfuscated/Lf0/j;
.super Lmyobfuscated/K30/f;


# instance fields
.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I


# direct methods
.method public constructor <init>(FFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Lf0/j;->c:F

    iput p2, p0, Lmyobfuscated/Lf0/j;->d:F

    iput p5, p0, Lmyobfuscated/Lf0/j;->e:I

    iput p3, p0, Lmyobfuscated/Lf0/j;->f:F

    iput p4, p0, Lmyobfuscated/Lf0/j;->g:F

    iput p6, p0, Lmyobfuscated/Lf0/j;->h:I

    return-void
.end method

.method public synthetic constructor <init>(FI)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xff

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Lf0/j;-><init>(FFFFII)V

    return-void
.end method

.method public static Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lmyobfuscated/Lf0/j;->c:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lmyobfuscated/Lf0/j;->d:F

    :cond_1
    move v2, p2

    iget v5, p0, Lmyobfuscated/Lf0/j;->e:I

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    iget p3, p0, Lmyobfuscated/Lf0/j;->f:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget p4, p0, Lmyobfuscated/Lf0/j;->g:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    iget p5, p0, Lmyobfuscated/Lf0/j;->h:I

    :cond_4
    move v6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Lf0/j;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Lf0/j;-><init>(FFFFII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Lf0/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Lf0/j;

    iget v1, p0, Lmyobfuscated/Lf0/j;->c:F

    iget v3, p1, Lmyobfuscated/Lf0/j;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Lf0/j;->d:F

    iget v3, p1, Lmyobfuscated/Lf0/j;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Lf0/j;->e:I

    iget v3, p1, Lmyobfuscated/Lf0/j;->e:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/Lf0/j;->f:F

    iget v3, p1, Lmyobfuscated/Lf0/j;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/Lf0/j;->g:F

    iget v3, p1, Lmyobfuscated/Lf0/j;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/Lf0/j;->h:I

    iget p1, p1, Lmyobfuscated/Lf0/j;->h:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/Lf0/j;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/j;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/j;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/j;->f:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/j;->g:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Lf0/j;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", regularColor="

    const-string v2, "BETextItemParams(left="

    iget v3, p0, Lmyobfuscated/Lf0/j;->c:F

    iget v4, p0, Lmyobfuscated/Lf0/j;->d:F

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Lf0/j;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Lf0/j;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Lf0/j;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Lf0/j;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
