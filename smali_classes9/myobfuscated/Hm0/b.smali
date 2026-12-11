.class public final Lmyobfuscated/Hm0/b;
.super Ljava/security/spec/ECParameterSpec;


# direct methods
.method public constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Im0/g;Ljava/math/BigInteger;)V
    .locals 8

    iget-object v0, p1, Lmyobfuscated/Im0/b;->a:Lmyobfuscated/Nm0/a;

    invoke-interface {v0}, Lmyobfuscated/Nm0/a;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    new-instance v1, Ljava/security/spec/ECFieldFp;

    invoke-interface {v0}, Lmyobfuscated/Nm0/a;->b()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/spec/ECFieldFp;-><init>(Ljava/math/BigInteger;)V

    goto :goto_3

    :cond_0
    check-cast v0, Lmyobfuscated/Nm0/d;

    iget-object v0, v0, Lmyobfuscated/Nm0/d;->b:Lmyobfuscated/Nm0/c;

    iget-object v0, v0, Lmyobfuscated/Nm0/c;->a:[I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    array-length v4, v0

    new-array v4, v4, [I

    array-length v5, v0

    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    array-length v5, v4

    add-int/lit8 v6, v5, -0x1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    new-array v6, v5, [I

    array-length v7, v4

    sub-int/2addr v7, v3

    if-ge v7, v5, :cond_2

    array-length v7, v4

    sub-int/2addr v7, v3

    invoke-static {v4, v3, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    invoke-static {v4, v3, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    new-array v4, v5, [I

    :goto_2
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_3

    add-int/lit8 v7, v1, 0x1

    aget v1, v6, v1

    aput v1, v4, v5

    move v1, v7

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/security/spec/ECFieldF2m;

    array-length v5, v0

    sub-int/2addr v5, v3

    aget v0, v0, v5

    invoke-direct {v1, v0, v4}, Ljava/security/spec/ECFieldF2m;-><init>(I[I)V

    :goto_3
    iget-object v0, p1, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v4, Ljava/security/spec/EllipticCurve;

    invoke-direct {v4, v1, v0, p1, v2}, Ljava/security/spec/EllipticCurve;-><init>(Ljava/security/spec/ECField;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    invoke-virtual {p2}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object p1

    new-instance p2, Ljava/security/spec/ECPoint;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->g()Z

    move-result v0

    const-string v1, "point not in normal form"

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {p0, v4, p2, p3, v3}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string p2, " > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
