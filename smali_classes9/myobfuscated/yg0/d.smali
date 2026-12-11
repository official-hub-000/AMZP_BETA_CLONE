.class public final Lmyobfuscated/yg0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lmyobfuscated/yg0/c;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZZZZLmyobfuscated/yg0/c;)V
    .locals 1

    const-string v0, "previewUrl"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaText"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelText"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLabelPayload"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/yg0/d;->a:J

    iput-object p3, p0, Lmyobfuscated/yg0/d;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/yg0/d;->c:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/yg0/d;->d:F

    iput-object p6, p0, Lmyobfuscated/yg0/d;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/yg0/d;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/yg0/d;->g:Z

    iput-boolean p9, p0, Lmyobfuscated/yg0/d;->h:Z

    iput-boolean p10, p0, Lmyobfuscated/yg0/d;->i:Z

    iput-boolean p11, p0, Lmyobfuscated/yg0/d;->j:Z

    iput-object p12, p0, Lmyobfuscated/yg0/d;->k:Lmyobfuscated/yg0/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/yg0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/yg0/d;

    iget-wide v3, p0, Lmyobfuscated/yg0/d;->a:J

    iget-wide v5, p1, Lmyobfuscated/yg0/d;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/yg0/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/yg0/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/yg0/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/yg0/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/yg0/d;->d:F

    iget v3, p1, Lmyobfuscated/yg0/d;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/yg0/d;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/yg0/d;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/yg0/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/yg0/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/yg0/d;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/yg0/d;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/yg0/d;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/yg0/d;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/yg0/d;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/yg0/d;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/yg0/d;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/yg0/d;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/yg0/d;->k:Lmyobfuscated/yg0/c;

    iget-object p1, p1, Lmyobfuscated/yg0/d;->k:Lmyobfuscated/yg0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/yg0/d;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/yg0/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/yg0/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/yg0/d;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/yg0/d;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/yg0/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/yg0/d;->g:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/yg0/d;->h:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/yg0/d;->i:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/yg0/d;->j:Z

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/yg0/d;->k:Lmyobfuscated/yg0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ImageLabelUiModel(itemId="

    const-string v1, ", previewUrl="

    iget-wide v2, p0, Lmyobfuscated/yg0/d;->a:J

    iget-object v4, p0, Lmyobfuscated/yg0/d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lowResPreviewUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yg0/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/yg0/d;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ctaText="

    const-string v2, ", labelText="

    iget-object v3, p0, Lmyobfuscated/yg0/d;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/yg0/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isPremium="

    const-string v2, ", isFreeToEdit="

    iget-boolean v3, p0, Lmyobfuscated/yg0/d;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/yg0/d;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isLiked="

    const-string v2, ", isSaved="

    iget-boolean v3, p0, Lmyobfuscated/yg0/d;->i:Z

    iget-boolean v4, p0, Lmyobfuscated/yg0/d;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", imageLabelPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yg0/d;->k:Lmyobfuscated/yg0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
