.class public final Lmyobfuscated/ZP/a;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/ZP/a;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v0, 0x3e8

    long-to-int v0, v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x2

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const-wide/32 v2, 0xea60

    long-to-int v2, v2

    const/16 v3, 0x4cf

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RetryParams(startFromMillis=1000, interval=2, maxValueMills=60000, retryOnMaxAttempts=true)"

    return-object v0
.end method
