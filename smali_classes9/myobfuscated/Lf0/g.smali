.class public final Lmyobfuscated/Lf0/g;
.super Lmyobfuscated/K30/f;


# instance fields
.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:Lcom/picsart/video/blooper/enums/Mode;

.field public final k:F

.field public final l:F


# direct methods
.method public constructor <init>(FFZJJIILcom/picsart/video/blooper/enums/Mode;FF)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Lf0/g;->c:F

    iput p2, p0, Lmyobfuscated/Lf0/g;->d:F

    iput-boolean p3, p0, Lmyobfuscated/Lf0/g;->e:Z

    iput-wide p4, p0, Lmyobfuscated/Lf0/g;->f:J

    iput-wide p6, p0, Lmyobfuscated/Lf0/g;->g:J

    iput p8, p0, Lmyobfuscated/Lf0/g;->h:I

    iput p9, p0, Lmyobfuscated/Lf0/g;->i:I

    iput-object p10, p0, Lmyobfuscated/Lf0/g;->j:Lcom/picsart/video/blooper/enums/Mode;

    iput p11, p0, Lmyobfuscated/Lf0/g;->k:F

    iput p12, p0, Lmyobfuscated/Lf0/g;->l:F

    return-void
.end method

.method public static Z(Lmyobfuscated/Lf0/g;ZJJFFI)Lmyobfuscated/Lf0/g;
    .locals 13

    move/from16 v0, p8

    iget v1, p0, Lmyobfuscated/Lf0/g;->c:F

    iget v2, p0, Lmyobfuscated/Lf0/g;->d:F

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/Lf0/g;->e:Z

    :cond_0
    move v3, p1

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-wide v4, p0, Lmyobfuscated/Lf0/g;->f:J

    goto :goto_0

    :cond_1
    move-wide v4, p2

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-wide v6, p0, Lmyobfuscated/Lf0/g;->g:J

    goto :goto_1

    :cond_2
    move-wide/from16 v6, p4

    :goto_1
    iget v8, p0, Lmyobfuscated/Lf0/g;->h:I

    iget v9, p0, Lmyobfuscated/Lf0/g;->i:I

    iget-object v10, p0, Lmyobfuscated/Lf0/g;->j:Lcom/picsart/video/blooper/enums/Mode;

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_3

    iget p1, p0, Lmyobfuscated/Lf0/g;->k:F

    move v11, p1

    goto :goto_2

    :cond_3
    move/from16 v11, p6

    :goto_2
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_4

    iget p1, p0, Lmyobfuscated/Lf0/g;->l:F

    move v12, p1

    goto :goto_3

    :cond_4
    move/from16 v12, p7

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mode"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Lf0/g;

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/Lf0/g;-><init>(FFZJJIILcom/picsart/video/blooper/enums/Mode;FF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Lf0/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Lf0/g;

    iget v1, p0, Lmyobfuscated/Lf0/g;->c:F

    iget v3, p1, Lmyobfuscated/Lf0/g;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Lf0/g;->d:F

    iget v3, p1, Lmyobfuscated/Lf0/g;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Lf0/g;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Lf0/g;->e:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/Lf0/g;->f:J

    iget-wide v5, p1, Lmyobfuscated/Lf0/g;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/Lf0/g;->g:J

    iget-wide v5, p1, Lmyobfuscated/Lf0/g;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/Lf0/g;->h:I

    iget v3, p1, Lmyobfuscated/Lf0/g;->h:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/Lf0/g;->i:I

    iget v3, p1, Lmyobfuscated/Lf0/g;->i:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Lf0/g;->j:Lcom/picsart/video/blooper/enums/Mode;

    iget-object v3, p1, Lmyobfuscated/Lf0/g;->j:Lcom/picsart/video/blooper/enums/Mode;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmyobfuscated/Lf0/g;->k:F

    iget v3, p1, Lmyobfuscated/Lf0/g;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmyobfuscated/Lf0/g;->l:F

    iget p1, p1, Lmyobfuscated/Lf0/g;->l:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lmyobfuscated/Lf0/g;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/g;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Lf0/g;->e:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/Lf0/g;->f:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/Lf0/g;->g:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/g;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/g;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Lf0/g;->j:Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/Lf0/g;->k:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Lf0/g;->l:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", deleted="

    const-string v2, "BETextItemParams(left="

    iget v3, p0, Lmyobfuscated/Lf0/g;->c:F

    iget v4, p0, Lmyobfuscated/Lf0/g;->d:F

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/Lf0/g;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/Lf0/g;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startTimeDelta="

    const-string v2, ", regularColor="

    iget-wide v3, p0, Lmyobfuscated/Lf0/g;->g:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", deletedColor="

    const-string v2, ", mode="

    iget v3, p0, Lmyobfuscated/Lf0/g;->h:I

    iget v4, p0, Lmyobfuscated/Lf0/g;->i:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/Lf0/g;->j:Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Lf0/g;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/Lf0/g;->l:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
