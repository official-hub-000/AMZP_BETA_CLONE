.class public final Lmyobfuscated/Lm0/o;
.super Lmyobfuscated/Im0/b;


# static fields
.field public static final j:Ljava/math/BigInteger;


# instance fields
.field public final i:Lmyobfuscated/Im0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF000000000000000000000001"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lmyobfuscated/Lm0/o;->j:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lmyobfuscated/Lm0/o;->j:Ljava/math/BigInteger;

    invoke-direct {p0, v0}, Lmyobfuscated/Im0/b;-><init>(Ljava/math/BigInteger;)V

    new-instance v0, Lmyobfuscated/Im0/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v1, v2}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Lm0/o;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    iput-object v0, p0, Lmyobfuscated/Lm0/o;->i:Lmyobfuscated/Im0/i;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFE"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Lm0/o;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "B4050A850C04B3ABF54132565044B0B7D7BFD8BA270B39432355FFB4"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Lm0/o;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFF16A2E0B8F03E13DD29455C5C2A3D"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Im0/b;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Im0/b;
    .locals 1

    new-instance v0, Lmyobfuscated/Lm0/o;

    invoke-direct {v0}, Lmyobfuscated/Lm0/o;-><init>()V

    return-object v0
.end method

.method public final c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;
    .locals 1

    new-instance v0, Lmyobfuscated/Im0/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Lm0/o;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    return-object v0
.end method

.method public final f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;
    .locals 13

    new-instance v0, Lmyobfuscated/Lm0/p;

    invoke-direct {v0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-ltz v1, :cond_1

    sget-object v1, Lmyobfuscated/Lm0/p;->k:Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_1

    invoke-static {p1}, Lmyobfuscated/O0/m;->X(Ljava/math/BigInteger;)[I

    move-result-object p1

    const/4 v1, 0x6

    aget v2, p1, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Lmyobfuscated/Lm0/b;->s:[I

    invoke-static {p1, v2}, Lmyobfuscated/O0/m;->n0([I[I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    aget v4, p1, v3

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    aget v8, v2, v3

    int-to-long v8, v8

    and-long/2addr v8, v6

    sub-long/2addr v4, v8

    long-to-int v8, v4

    aput v8, p1, v3

    const/16 v3, 0x20

    shr-long/2addr v4, v3

    const/4 v8, 0x1

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v6

    aget v11, v2, v8

    int-to-long v11, v11

    and-long/2addr v11, v6

    sub-long/2addr v9, v11

    add-long/2addr v9, v4

    long-to-int v4, v9

    aput v4, p1, v8

    shr-long v4, v9, v3

    const/4 v8, 0x2

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v6

    aget v11, v2, v8

    int-to-long v11, v11

    and-long/2addr v11, v6

    sub-long/2addr v9, v11

    add-long/2addr v9, v4

    long-to-int v4, v9

    aput v4, p1, v8

    shr-long v4, v9, v3

    const/4 v8, 0x3

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v6

    aget v11, v2, v8

    int-to-long v11, v11

    and-long/2addr v11, v6

    sub-long/2addr v9, v11

    add-long/2addr v9, v4

    long-to-int v4, v9

    aput v4, p1, v8

    shr-long v4, v9, v3

    const/4 v8, 0x4

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v6

    aget v11, v2, v8

    int-to-long v11, v11

    and-long/2addr v11, v6

    sub-long/2addr v9, v11

    add-long/2addr v9, v4

    long-to-int v4, v9

    aput v4, p1, v8

    shr-long v4, v9, v3

    const/4 v8, 0x5

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v6

    aget v11, v2, v8

    int-to-long v11, v11

    and-long/2addr v11, v6

    sub-long/2addr v9, v11

    add-long/2addr v9, v4

    long-to-int v4, v9

    aput v4, p1, v8

    shr-long v3, v9, v3

    aget v5, p1, v1

    int-to-long v8, v5

    and-long/2addr v8, v6

    aget v2, v2, v1

    int-to-long v10, v2

    and-long/2addr v6, v10

    sub-long/2addr v8, v6

    add-long/2addr v8, v3

    long-to-int v2, v8

    aput v2, p1, v1

    :cond_0
    iput-object p1, v0, Lmyobfuscated/Lm0/p;->j:[I

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP224R1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()I
    .locals 1

    sget-object v0, Lmyobfuscated/Lm0/o;->j:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public final h()Lmyobfuscated/Im0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/o;->i:Lmyobfuscated/Im0/i;

    return-object v0
.end method

.method public final j(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
