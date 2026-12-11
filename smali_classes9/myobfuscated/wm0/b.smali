.class public abstract Lmyobfuscated/wm0/b;
.super Ljava/lang/Object;


# virtual methods
.method public abstract c()Lmyobfuscated/wm0/d;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/wm0/b;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/wm0/b;

    invoke-virtual {p0}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/wm0/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wm0/d;->hashCode()I

    move-result v0

    return v0
.end method
