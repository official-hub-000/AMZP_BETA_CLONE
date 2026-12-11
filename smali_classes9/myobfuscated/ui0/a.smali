.class public final Lmyobfuscated/ui0/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/ui0/a;",
        "",
        "",
        "a",
        "I",
        "getShortTaps",
        "()I",
        "shortTaps",
        "b",
        "getLongPresses",
        "longPresses",
        "",
        "c",
        "J",
        "getWindowMs",
        "()J",
        "windowMs",
        "_connector_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shortTaps"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "longPresses"
    .end annotation
.end field

.field private final c:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "windowMs"
    .end annotation
.end field


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ui0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ui0/a;

    iget v1, p0, Lmyobfuscated/ui0/a;->a:I

    iget v3, p1, Lmyobfuscated/ui0/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/ui0/a;->b:I

    iget v3, p1, Lmyobfuscated/ui0/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/ui0/a;->c:J

    iget-wide v5, p1, Lmyobfuscated/ui0/a;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/ui0/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/ui0/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/ui0/a;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lmyobfuscated/ui0/a;->a:I

    iget v1, p0, Lmyobfuscated/ui0/a;->b:I

    iget-wide v2, p0, Lmyobfuscated/ui0/a;->c:J

    const-string v4, ", longPresses="

    const-string v5, ", windowMs="

    const-string v6, "SettingsAnalyticsGestureInfo(shortTaps="

    invoke-static {v6, v0, v4, v1, v5}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v2, v3, v1, v0}, Lmyobfuscated/dl0/h0;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
