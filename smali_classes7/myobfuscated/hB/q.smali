.class public abstract Lmyobfuscated/hB/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hB/r;


# virtual methods
.method public contains(Lmyobfuscated/hB/j;)Z
    .locals 4

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/hB/i;

    iget-wide v0, p1, Lmyobfuscated/hB/i;->a:D

    iget-wide v2, p1, Lmyobfuscated/hB/i;->b:D

    invoke-interface {p0, v0, v1, v2, v3}, Lmyobfuscated/hB/r;->contains(DD)Z

    move-result p1

    return p1
.end method

.method public getCenterX()D
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v2

    const/4 v4, 0x2

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public getCenterY()D
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v2

    const/4 v4, 0x2

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public abstract getHeight()D
.end method

.method public getMaxX()D
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v2

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public getMaxY()D
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v2

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public getMinX()D
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMinY()D
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getWidth()D
.end method

.method public abstract getX()D
.end method

.method public abstract getY()D
.end method

.method public intersects(Lmyobfuscated/hB/p;)Z
    .locals 10

    const-string v0, "r"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v4

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v6

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v8

    move-object v1, p0

    invoke-interface/range {v1 .. v9}, Lmyobfuscated/hB/r;->intersects(DDDD)Z

    move-result p1

    return p1
.end method
