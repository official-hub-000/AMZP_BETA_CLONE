.class public final Lmyobfuscated/V7/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lmyobfuscated/V7/e;

.field public final i:Lmyobfuscated/V7/j;

.field public final j:Lmyobfuscated/V7/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILmyobfuscated/V7/e;Lmyobfuscated/V7/j;Lmyobfuscated/V7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V7/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/V7/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/V7/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/V7/c;->d:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/V7/c;->e:I

    iput p6, p0, Lmyobfuscated/V7/c;->f:I

    iput p7, p0, Lmyobfuscated/V7/c;->g:I

    iput-object p8, p0, Lmyobfuscated/V7/c;->h:Lmyobfuscated/V7/e;

    iput-object p9, p0, Lmyobfuscated/V7/c;->i:Lmyobfuscated/V7/j;

    iput-object p10, p0, Lmyobfuscated/V7/c;->j:Lmyobfuscated/V7/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/V7/c;->g:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/V7/c;->e:I

    return v0
.end method

.method public final c()Lmyobfuscated/V7/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V7/c;->h:Lmyobfuscated/V7/e;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/V7/c;->f:I

    return v0
.end method

.method public final e()Lmyobfuscated/V7/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V7/c;->i:Lmyobfuscated/V7/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/V7/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/V7/c;

    iget-object v1, p0, Lmyobfuscated/V7/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/V7/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/V7/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/V7/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/V7/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/V7/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/V7/c;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/V7/c;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/V7/c;->e:I

    iget v3, p1, Lmyobfuscated/V7/c;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/V7/c;->f:I

    iget v3, p1, Lmyobfuscated/V7/c;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/V7/c;->g:I

    iget v3, p1, Lmyobfuscated/V7/c;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/V7/c;->h:Lmyobfuscated/V7/e;

    iget-object v3, p1, Lmyobfuscated/V7/c;->h:Lmyobfuscated/V7/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/V7/c;->i:Lmyobfuscated/V7/j;

    iget-object v3, p1, Lmyobfuscated/V7/c;->i:Lmyobfuscated/V7/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/V7/c;->j:Lmyobfuscated/V7/a;

    iget-object p1, p1, Lmyobfuscated/V7/c;->j:Lmyobfuscated/V7/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/V7/c;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/c;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/c;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/c;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/V7/c;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/V7/c;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/V7/c;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/c;->h:Lmyobfuscated/V7/e;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/V7/e;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/c;->i:Lmyobfuscated/V7/j;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/V7/j;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/c;->j:Lmyobfuscated/V7/a;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lmyobfuscated/V7/a;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", chinaHost="

    const-string v1, ", uploadEndpoint="

    const-string v2, "BeautifyUrlsData(host="

    iget-object v3, p0, Lmyobfuscated/V7/c;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/V7/c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gateway="

    const-string v2, ", estimatedGetCount="

    iget-object v3, p0, Lmyobfuscated/V7/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/V7/c;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", firstApplyDelay="

    const-string v2, ", applyDelay="

    iget v3, p0, Lmyobfuscated/V7/c;->e:I

    iget v4, p0, Lmyobfuscated/V7/c;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lmyobfuscated/V7/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", faceCorrection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V7/c;->h:Lmyobfuscated/V7/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hdPortrait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V7/c;->i:Lmyobfuscated/V7/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiAvatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V7/c;->j:Lmyobfuscated/V7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
