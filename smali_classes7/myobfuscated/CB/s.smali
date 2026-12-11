.class public final Lmyobfuscated/CB/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ZA/g;

.field public final b:D

.field public final c:F

.field public final d:Lmyobfuscated/xB/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/g;DFLmyobfuscated/xB/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    iput-wide p2, p0, Lmyobfuscated/CB/s;->b:D

    iput p4, p0, Lmyobfuscated/CB/s;->c:F

    iput-object p5, p0, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CB/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/CB/s;

    iget-object v1, p1, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    iget-object v3, p0, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/CB/s;->b:D

    iget-wide v5, p1, Lmyobfuscated/CB/s;->b:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_4

    iget v1, p0, Lmyobfuscated/CB/s;->c:F

    iget v3, p1, Lmyobfuscated/CB/s;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    iget-object p1, p1, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/CB/s;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/CB/s;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/xB/q;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lmyobfuscated/CB/s;->b:D

    cmpl-double v0, v2, v0

    iget v1, p0, Lmyobfuscated/CB/s;->c:F

    iget-object v4, p0, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ShadowInfo(offset="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", amount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", opacity="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isActive="

    const-string v2, ")"

    invoke-static {v5, v1, v0, v2}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
