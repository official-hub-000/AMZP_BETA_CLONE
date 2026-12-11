.class public abstract Lmyobfuscated/Dk0/k;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/Map;
.implements Lmyobfuscated/Sk0/d;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 3

    move-object v0, p0

    check-cast v0, Lmyobfuscated/d0/e;

    new-instance v1, Lmyobfuscated/d0/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/d0/g;-><init>(ILmyobfuscated/d0/e;)V

    return-object v1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3

    move-object v0, p0

    check-cast v0, Lmyobfuscated/d0/e;

    new-instance v1, Lmyobfuscated/d0/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lmyobfuscated/d0/g;-><init>(ILmyobfuscated/d0/e;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    move-object v0, p0

    check-cast v0, Lmyobfuscated/d0/e;

    iget v0, v0, Lmyobfuscated/d0/e;->e:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    move-object v0, p0

    check-cast v0, Lmyobfuscated/d0/e;

    new-instance v1, Lmyobfuscated/d0/i;

    invoke-direct {v1, v0}, Lmyobfuscated/d0/i;-><init>(Lmyobfuscated/d0/e;)V

    return-object v1
.end method
