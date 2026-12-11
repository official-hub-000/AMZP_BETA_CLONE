.class public abstract Lmyobfuscated/hB/p;
.super Lmyobfuscated/hB/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(DD)Z
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v2

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v4

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v10, v4, v8

    if-lez v10, :cond_0

    cmpl-double v8, v6, v8

    if-lez v8, :cond_0

    cmpl-double v8, p1, v0

    if-ltz v8, :cond_0

    add-double/2addr v0, v4

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    cmpl-double p1, p3, v2

    if-ltz p1, :cond_0

    add-double/2addr v2, v6

    cmpg-double p1, p3, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmyobfuscated/hB/p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/hB/p;

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v2

    cmpg-double p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x25

    int-to-long v2, v2

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-long/2addr v4, v2

    add-long/2addr v4, v0

    const/16 v0, 0x2b

    int-to-long v0, v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    mul-long/2addr v2, v0

    add-long/2addr v2, v4

    const/16 v0, 0x2f

    int-to-long v0, v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-long/2addr v4, v0

    add-long/2addr v4, v2

    const/16 v0, 0x20

    shr-long v0, v4, v0

    xor-long/2addr v0, v4

    long-to-int v0, v0

    return v0
.end method

.method public intersects(DDDD)Z
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v2

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v4

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v10, p5, v8

    if-lez v10, :cond_0

    cmpl-double v10, p7, v8

    if-lez v10, :cond_0

    cmpl-double v10, v4, v8

    if-lez v10, :cond_0

    cmpl-double v8, v6, v8

    if-lez v8, :cond_0

    add-double/2addr v4, v0

    cmpg-double v4, p1, v4

    if-gez v4, :cond_0

    add-double p1, p1, p5

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    add-double/2addr v6, v2

    cmpg-double p1, p3, v6

    if-gez p1, :cond_0

    add-double p3, p3, p7

    cmpl-double p1, p3, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pathIterator()Lmyobfuscated/hB/h;
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v3

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v7

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v0

    add-double v1, v0, v3

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v5

    add-double/2addr v5, v7

    new-instance v0, Lmyobfuscated/hB/o;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/hB/o;-><init>(DDDD)V

    return-object v0
.end method
