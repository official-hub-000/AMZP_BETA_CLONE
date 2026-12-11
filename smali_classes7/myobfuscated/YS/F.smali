.class public final Lmyobfuscated/YS/F;
.super Lmyobfuscated/YS/I;


# instance fields
.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 3

    const v0, 0x7f14037f

    const v1, 0x7f140e79

    const v2, 0x7f08059b

    invoke-direct {p0, v2, v0, v1}, Lmyobfuscated/YS/I;-><init>(III)V

    iput p1, p0, Lmyobfuscated/YS/F;->d:I

    iput-boolean p2, p0, Lmyobfuscated/YS/F;->e:Z

    iput-boolean p3, p0, Lmyobfuscated/YS/F;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/YS/F;->d:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/YS/F;->e:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/YS/F;->f:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/YS/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/YS/F;

    iget v1, p0, Lmyobfuscated/YS/F;->d:I

    iget v3, p1, Lmyobfuscated/YS/F;->d:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/YS/F;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/F;->e:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/YS/F;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/YS/F;->f:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lmyobfuscated/YS/F;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/YS/F;->e:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/YS/F;->f:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isFormatPremium="

    const-string v1, ", isOptionPremium="

    iget v2, p0, Lmyobfuscated/YS/F;->d:I

    const-string v3, "Pdf(premiumIcon="

    iget-boolean v4, p0, Lmyobfuscated/YS/F;->e:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/l8/a;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/YS/F;->f:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
