.class public final Lmyobfuscated/Lf0/a;
.super Lmyobfuscated/K30/f;


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:I

.field public final l:F

.field public final m:Z


# direct methods
.method public constructor <init>(FFFFIFFFIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Lf0/a;->c:F

    iput p2, p0, Lmyobfuscated/Lf0/a;->d:F

    iput p3, p0, Lmyobfuscated/Lf0/a;->e:F

    iput p4, p0, Lmyobfuscated/Lf0/a;->f:F

    iput p5, p0, Lmyobfuscated/Lf0/a;->g:I

    iput p6, p0, Lmyobfuscated/Lf0/a;->h:F

    iput p7, p0, Lmyobfuscated/Lf0/a;->i:F

    iput p8, p0, Lmyobfuscated/Lf0/a;->j:F

    iput p9, p0, Lmyobfuscated/Lf0/a;->k:I

    iput p10, p0, Lmyobfuscated/Lf0/a;->l:F

    iput-boolean p11, p0, Lmyobfuscated/Lf0/a;->m:Z

    return-void
.end method

.method public static Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;
    .locals 12

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Lmyobfuscated/Lf0/a;->c:F

    :cond_0
    move v1, p1

    iget v2, p0, Lmyobfuscated/Lf0/a;->d:F

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, Lmyobfuscated/Lf0/a;->e:F

    :cond_1
    move v3, p2

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget p3, p0, Lmyobfuscated/Lf0/a;->f:F

    :cond_2
    move v4, p3

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget p1, p0, Lmyobfuscated/Lf0/a;->g:I

    move v5, p1

    goto :goto_0

    :cond_3
    move/from16 v5, p4

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget p1, p0, Lmyobfuscated/Lf0/a;->h:F

    move v6, p1

    goto :goto_1

    :cond_4
    move/from16 v6, p5

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget p1, p0, Lmyobfuscated/Lf0/a;->i:F

    move v7, p1

    goto :goto_2

    :cond_5
    move/from16 v7, p6

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget p1, p0, Lmyobfuscated/Lf0/a;->j:F

    move v8, p1

    goto :goto_3

    :cond_6
    move/from16 v8, p7

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget p1, p0, Lmyobfuscated/Lf0/a;->k:I

    move v9, p1

    goto :goto_4

    :cond_7
    move/from16 v9, p8

    :goto_4
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget p1, p0, Lmyobfuscated/Lf0/a;->l:F

    move v10, p1

    goto :goto_5

    :cond_8
    move/from16 v10, p9

    :goto_5
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lmyobfuscated/Lf0/a;->m:Z

    move v11, p1

    goto :goto_6

    :cond_9
    move/from16 v11, p10

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Lf0/a;

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Lf0/a;-><init>(FFFFIFFFIFZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Lf0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Lf0/a;

    iget v1, p0, Lmyobfuscated/Lf0/a;->c:F

    iget v3, p1, Lmyobfuscated/Lf0/a;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Lf0/a;->d:F

    iget v3, p1, Lmyobfuscated/Lf0/a;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Lf0/a;->e:F

    iget v3, p1, Lmyobfuscated/Lf0/a;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/Lf0/a;->f:F

    iget v3, p1, Lmyobfuscated/Lf0/a;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/Lf0/a;->g:I

    iget v3, p1, Lmyobfuscated/Lf0/a;->g:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/Lf0/a;->h:F

    iget v3, p1, Lmyobfuscated/Lf0/a;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/Lf0/a;->i:F

    iget v3, p1, Lmyobfuscated/Lf0/a;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/Lf0/a;->j:F

    iget v3, p1, Lmyobfuscated/Lf0/a;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmyobfuscated/Lf0/a;->k:I

    iget v3, p1, Lmyobfuscated/Lf0/a;->k:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmyobfuscated/Lf0/a;->l:F

    iget v3, p1, Lmyobfuscated/Lf0/a;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/Lf0/a;->m:Z

    iget-boolean p1, p1, Lmyobfuscated/Lf0/a;->m:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/Lf0/a;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/a;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/a;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/a;->f:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/a;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/a;->h:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/a;->i:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/a;->j:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/a;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/a;->l:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/Lf0/a;->m:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", width="

    const-string v2, "BEBackgroundParams(left="

    iget v3, p0, Lmyobfuscated/Lf0/a;->c:F

    iget v4, p0, Lmyobfuscated/Lf0/a;->d:F

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", color="

    iget v3, p0, Lmyobfuscated/Lf0/a;->e:F

    iget v4, p0, Lmyobfuscated/Lf0/a;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Lf0/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Lf0/a;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    const-string v2, ", alpha="

    iget v3, p0, Lmyobfuscated/Lf0/a;->i:F

    iget v4, p0, Lmyobfuscated/Lf0/a;->j:F

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Lf0/a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Lf0/a;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Lf0/a;->m:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
