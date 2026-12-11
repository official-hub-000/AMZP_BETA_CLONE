.class public abstract Lmyobfuscated/hB/j;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lmyobfuscated/hB/j;)D
    .locals 7

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/hB/i;

    iget-wide v0, p1, Lmyobfuscated/hB/i;->a:D

    move-object v2, p0

    check-cast v2, Lmyobfuscated/hB/i;

    iget-wide v3, v2, Lmyobfuscated/hB/i;->a:D

    sub-double/2addr v0, v3

    iget-wide v3, p1, Lmyobfuscated/hB/i;->b:D

    iget-wide v5, v2, Lmyobfuscated/hB/i;->b:D

    sub-double/2addr v3, v5

    mul-double/2addr v0, v0

    mul-double/2addr v3, v3

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lmyobfuscated/hB/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p0

    check-cast v0, Lmyobfuscated/hB/i;

    iget-wide v2, v0, Lmyobfuscated/hB/i;->a:D

    check-cast p1, Lmyobfuscated/hB/j;

    check-cast p1, Lmyobfuscated/hB/i;

    iget-wide v4, p1, Lmyobfuscated/hB/i;->a:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, v0, Lmyobfuscated/hB/i;->b:D

    iget-wide v4, p1, Lmyobfuscated/hB/i;->b:D

    cmpg-double p1, v2, v4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    move-object v0, p0

    check-cast v0, Lmyobfuscated/hB/i;

    iget-wide v1, v0, Lmyobfuscated/hB/i;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x1f

    int-to-long v3, v3

    mul-long/2addr v1, v3

    iget-wide v3, v0, Lmyobfuscated/hB/i;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    xor-long/2addr v1, v3

    const/16 v0, 0x20

    shr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    return v0
.end method
