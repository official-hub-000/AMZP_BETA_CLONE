.class public abstract Lmyobfuscated/wm0/d;
.super Lmyobfuscated/wm0/b;


# virtual methods
.method public final c()Lmyobfuscated/wm0/d;
    .locals 0

    return-object p0
.end method

.method public abstract d(Lmyobfuscated/wm0/d;)Z
.end method

.method public abstract e(Lmyobfuscated/u/i;)V
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/wm0/b;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/wm0/b;

    invoke-virtual {p1}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/wm0/d;->d(Lmyobfuscated/wm0/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract f()I
.end method

.method public g()Lmyobfuscated/wm0/d;
    .locals 0

    return-object p0
.end method

.method public abstract hashCode()I
.end method
