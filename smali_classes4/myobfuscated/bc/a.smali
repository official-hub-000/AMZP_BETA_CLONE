.class public final Lmyobfuscated/bc/a;
.super Lmyobfuscated/Dk0/f;


# instance fields
.field public a:Ljava/util/List;

.field public b:[I


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/nc/f;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lmyobfuscated/nc/f;

    invoke-super {p0, p1}, Lmyobfuscated/Dk0/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bc/a;->a:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/bc/a;->b:[I

    aget p1, v1, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nc/f;

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bc/a;->b:[I

    array-length v0, v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lmyobfuscated/nc/f;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lmyobfuscated/nc/f;

    invoke-super {p0, p1}, Lmyobfuscated/Dk0/f;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lmyobfuscated/nc/f;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lmyobfuscated/nc/f;

    invoke-super {p0, p1}, Lmyobfuscated/Dk0/f;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
