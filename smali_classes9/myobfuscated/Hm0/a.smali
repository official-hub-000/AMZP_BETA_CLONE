.class public final Lmyobfuscated/Hm0/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# instance fields
.field public a:Lmyobfuscated/Im0/b;

.field public b:Lmyobfuscated/Im0/g;

.field public c:Ljava/math/BigInteger;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/Hm0/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmyobfuscated/Hm0/a;

    iget-object v0, p0, Lmyobfuscated/Hm0/a;->a:Lmyobfuscated/Im0/b;

    iget-object v2, p1, Lmyobfuscated/Hm0/a;->a:Lmyobfuscated/Im0/b;

    invoke-virtual {v0, v2}, Lmyobfuscated/Im0/b;->e(Lmyobfuscated/Im0/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Hm0/a;->b:Lmyobfuscated/Im0/g;

    iget-object p1, p1, Lmyobfuscated/Hm0/a;->b:Lmyobfuscated/Im0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Im0/g;->b(Lmyobfuscated/Im0/g;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Hm0/a;->a:Lmyobfuscated/Im0/b;

    invoke-virtual {v0}, Lmyobfuscated/Im0/b;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Hm0/a;->b:Lmyobfuscated/Im0/g;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
