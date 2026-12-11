.class public final Lmyobfuscated/Q6/b;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/Q6/b;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7f0a134b

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PremiumComponentViewIdsHolder(topNavigationBarId=2131366731)"

    return-object v0
.end method
