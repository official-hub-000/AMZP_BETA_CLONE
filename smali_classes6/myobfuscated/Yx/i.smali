.class public final Lmyobfuscated/Yx/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yx/j;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/Yx/i;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7f140ed6

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ErrorWhenCreatingMiniApp(message=2132020950)"

    return-object v0
.end method
