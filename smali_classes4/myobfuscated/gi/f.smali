.class public final Lmyobfuscated/gi/f;
.super Lmyobfuscated/gi/e;

# interfaces
.implements Ljava/util/Set;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/P;->b(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Lcom/google/common/collect/P;->d(Ljava/util/Set;)I

    move-result v0

    return v0
.end method
