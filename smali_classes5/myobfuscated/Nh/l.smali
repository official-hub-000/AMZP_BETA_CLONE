.class public final Lmyobfuscated/Nh/l;
.super Lmyobfuscated/Nh/c;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/Date;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nh/l;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lmyobfuscated/Nh/l;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lmyobfuscated/Nh/l;->c:Ljava/lang/Integer;

    iput-object p6, p0, Lmyobfuscated/Nh/l;->d:Ljava/util/Date;

    iput-object p4, p0, Lmyobfuscated/Nh/l;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lmyobfuscated/Nh/l;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nh/l;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nh/l;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nh/l;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nh/l;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Nh/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lmyobfuscated/Nh/c;

    iget-object v1, p0, Lmyobfuscated/Nh/l;->a:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Nh/l;

    iget-object v1, v1, Lmyobfuscated/Nh/l;->a:Ljava/lang/Integer;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_1
    move-object v3, p1

    check-cast v3, Lmyobfuscated/Nh/l;

    iget-object v3, v3, Lmyobfuscated/Nh/l;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Nh/l;->b:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Nh/l;

    iget-object v1, v1, Lmyobfuscated/Nh/l;->b:Ljava/lang/Integer;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_2
    move-object v3, p1

    check-cast v3, Lmyobfuscated/Nh/l;

    iget-object v3, v3, Lmyobfuscated/Nh/l;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    iget-object v1, p0, Lmyobfuscated/Nh/l;->c:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Nh/l;

    iget-object v1, v1, Lmyobfuscated/Nh/l;->c:Ljava/lang/Integer;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_3
    move-object v3, p1

    check-cast v3, Lmyobfuscated/Nh/l;

    iget-object v3, v3, Lmyobfuscated/Nh/l;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v1, p0, Lmyobfuscated/Nh/l;->d:Ljava/util/Date;

    if-nez v1, :cond_4

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Nh/l;

    iget-object v1, v1, Lmyobfuscated/Nh/l;->d:Ljava/util/Date;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_4
    move-object v3, p1

    check-cast v3, Lmyobfuscated/Nh/l;

    iget-object v3, v3, Lmyobfuscated/Nh/l;->d:Ljava/util/Date;

    invoke-virtual {v1, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    iget-object v1, p0, Lmyobfuscated/Nh/l;->e:Ljava/lang/Integer;

    if-nez v1, :cond_5

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Nh/l;

    iget-object v1, v1, Lmyobfuscated/Nh/l;->e:Ljava/lang/Integer;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_5
    move-object v3, p1

    check-cast v3, Lmyobfuscated/Nh/l;

    iget-object v3, v3, Lmyobfuscated/Nh/l;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    iget-object v1, p0, Lmyobfuscated/Nh/l;->f:Ljava/lang/String;

    if-nez v1, :cond_6

    check-cast p1, Lmyobfuscated/Nh/l;

    iget-object p1, p1, Lmyobfuscated/Nh/l;->f:Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_6
    check-cast p1, Lmyobfuscated/Nh/l;

    iget-object p1, p1, Lmyobfuscated/Nh/l;->f:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    return v0

    :cond_8
    :goto_6
    return v2
.end method

.method public final f()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nh/l;->d:Ljava/util/Date;

    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nh/l;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Nh/l;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Nh/l;->b:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v1, v3

    iget-object v4, p0, Lmyobfuscated/Nh/l;->c:Ljava/lang/Integer;

    if-nez v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->hashCode()I

    move-result v4

    :goto_2
    mul-int/2addr v1, v3

    xor-int/2addr v1, v2

    mul-int/2addr v1, v3

    xor-int/2addr v1, v4

    mul-int/2addr v1, v3

    iget-object v2, p0, Lmyobfuscated/Nh/l;->d:Ljava/util/Date;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, p0, Lmyobfuscated/Nh/l;->e:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, p0, Lmyobfuscated/Nh/l;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nh/l;->d:Ljava/util/Date;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AgeSignalsResult{ageRangeSource="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/Nh/l;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ageLower="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/Nh/l;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ageUpper="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/Nh/l;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", significantChangeApprovalDate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", significantChangeStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/Nh/l;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/Nh/l;->f:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
