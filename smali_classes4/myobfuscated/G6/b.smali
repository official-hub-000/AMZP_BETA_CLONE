.class public final Lmyobfuscated/G6/b;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/G6/b;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1ebecda1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "GraphViewParam(rootViewId=2131364243, piViewId=2131364242)"

    return-object v0
.end method
