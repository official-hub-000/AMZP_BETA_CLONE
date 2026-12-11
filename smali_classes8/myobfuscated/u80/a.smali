.class public final Lmyobfuscated/u80/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZZZ)V
    .locals 1

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u80/a;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/u80/a;->b:I

    iput-boolean p3, p0, Lmyobfuscated/u80/a;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/u80/a;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/u80/a;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/u80/a;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u80/a;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u80/a;->f:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u80/a;->e:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/u80/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/u80/a;

    iget-object v1, p0, Lmyobfuscated/u80/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u80/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/u80/a;->b:I

    iget v3, p1, Lmyobfuscated/u80/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/u80/a;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/u80/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/u80/a;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/u80/a;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/u80/a;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/u80/a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/u80/a;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/u80/a;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u80/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/u80/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/u80/a;->c:Z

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

    iget-boolean v1, p0, Lmyobfuscated/u80/a;->d:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/u80/a;->e:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/u80/a;->f:Z

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", adsSessionCount="

    const-string v1, ", forceShowOfferScreen="

    iget v2, p0, Lmyobfuscated/u80/a;->b:I

    const-string v3, "FullScreenPromotionParam(touchPoint="

    iget-object v4, p0, Lmyobfuscated/u80/a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", checkLimits="

    const-string v2, ", isUsedToolsEmpty="

    iget-boolean v3, p0, Lmyobfuscated/u80/a;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/u80/a;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isProTouchPoint="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/u80/a;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/u80/a;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
