.class public final Lmyobfuscated/gu/Y;
.super Lmyobfuscated/gu/c0;


# instance fields
.field public final e:Z

.field public final f:F

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/iu/c;

.field public final j:Z


# direct methods
.method public constructor <init>(ZFLjava/lang/String;Ljava/lang/String;Lmyobfuscated/iu/c;Z)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p5, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p4, p6, v0}, Lmyobfuscated/gu/c0;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-boolean p1, p0, Lmyobfuscated/gu/Y;->e:Z

    iput p2, p0, Lmyobfuscated/gu/Y;->f:F

    iput-object p3, p0, Lmyobfuscated/gu/Y;->g:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/gu/Y;->h:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/gu/Y;->i:Lmyobfuscated/iu/c;

    iput-boolean p6, p0, Lmyobfuscated/gu/Y;->j:Z

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/iu/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/Y;->i:Lmyobfuscated/iu/c;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/Y;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/gu/Y;->j:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/gu/Y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/gu/Y;

    iget-boolean v1, p0, Lmyobfuscated/gu/Y;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/gu/Y;->e:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/gu/Y;->f:F

    iget v3, p1, Lmyobfuscated/gu/Y;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/gu/Y;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gu/Y;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/gu/Y;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gu/Y;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/gu/Y;->i:Lmyobfuscated/iu/c;

    iget-object v3, p1, Lmyobfuscated/gu/Y;->i:Lmyobfuscated/iu/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/gu/Y;->j:Z

    iget-boolean p1, p1, Lmyobfuscated/gu/Y;->j:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/gu/Y;->e:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget v4, p0, Lmyobfuscated/gu/Y;->f:F

    invoke-static {v4, v0, v3}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/gu/Y;->g:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/gu/Y;->h:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/gu/Y;->i:Lmyobfuscated/iu/c;

    invoke-virtual {v4}, Lmyobfuscated/iu/c;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/gu/Y;->j:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v4, v1

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoCommentUiModel(isSticker="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/gu/Y;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/gu/Y;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", photoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dateText="

    const-string v2, ", comment="

    iget-object v3, p0, Lmyobfuscated/gu/Y;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gu/Y;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/gu/Y;->i:Lmyobfuscated/iu/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReply="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/gu/Y;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
