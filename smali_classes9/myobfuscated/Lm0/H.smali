.class public final Lmyobfuscated/Lm0/H;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public final j:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 6

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x23b

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x240

    if-gt v0, v1, :cond_1

    const/16 v0, 0x9

    new-array v0, v0, [J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    aput-wide v4, v0, v2

    const/16 v2, 0x40

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p1

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lmyobfuscated/Lm0/b;->Z0([JI)V

    iput-object v0, p0, Lmyobfuscated/Lm0/H;->j:[J

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT571FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/H;->j:[J

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 5

    const/16 v0, 0x9

    new-array v1, v0, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v2}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v0, v0, [J

    invoke-static {v2, v0}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    invoke-static {v0, v3}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    invoke-static {v3, v4}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    const/4 v2, 0x2

    invoke-static {v2, v3, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    const/4 v2, 0x5

    invoke-static {v2, v3, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    invoke-static {v2, v4, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    const/16 v2, 0xf

    invoke-static {v2, v3, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v0}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    const/16 v2, 0x1e

    invoke-static {v2, v0, v3}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v2, v3, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    const/16 v2, 0x3c

    invoke-static {v2, v3, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    invoke-static {v2, v4, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    const/16 v2, 0xb4

    invoke-static {v2, v3, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    invoke-static {v2, v4, v4}, Lmyobfuscated/Lm0/b;->v1(I[J[J)V

    invoke-static {v3, v4, v3}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    invoke-static {v3, v0, v1}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    new-instance v0, Lmyobfuscated/Lm0/H;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/H;-><init>([J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final K()Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Lm0/H;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/16 v4, 0x9

    if-ge v3, v4, :cond_2

    aget-wide v4, v0, v3

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v0}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [J

    check-cast p1, Lmyobfuscated/Lm0/H;

    iget-object p1, p1, Lmyobfuscated/Lm0/H;->j:[J

    iget-object v1, p0, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    new-instance p1, Lmyobfuscated/Lm0/H;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/H;-><init>([J)V

    return-object p1
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Lm0/H;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    check-cast p1, Lmyobfuscated/Lm0/H;

    iget-object p1, p1, Lmyobfuscated/Lm0/H;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/H;

    iget-object p2, p2, Lmyobfuscated/Lm0/H;->j:[J

    check-cast p3, Lmyobfuscated/Lm0/H;

    iget-object p3, p3, Lmyobfuscated/Lm0/H;->j:[J

    const/16 v0, 0x12

    new-array v0, v0, [J

    iget-object v1, p0, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->r0([J[J[J)V

    invoke-static {p2, p3, v0}, Lmyobfuscated/Lm0/b;->r0([J[J[J)V

    const/16 p1, 0x9

    new-array p1, p1, [J

    invoke-static {v0, p1}, Lmyobfuscated/Lm0/b;->C0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/H;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/H;-><init>([J)V

    return-object p2
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 0

    return-object p0
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 17

    const/16 v0, 0x9

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v0, v0, [J

    const/4 v3, 0x0

    move-object/from16 v5, p0

    move v4, v3

    :goto_0
    iget-object v6, v5, Lmyobfuscated/Lm0/H;->j:[J

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    const/4 v10, 0x4

    if-ge v3, v10, :cond_0

    add-int/lit8 v10, v4, 0x1

    aget-wide v11, v6, v4

    invoke-static {v11, v12}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v11

    add-int/lit8 v4, v4, 0x2

    aget-wide v13, v6, v10

    invoke-static {v13, v14}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v13

    and-long/2addr v7, v11

    shl-long v15, v13, v9

    or-long/2addr v7, v15

    aput-wide v7, v2, v3

    ushr-long v6, v11, v9

    const-wide v8, -0x100000000L

    and-long/2addr v8, v13

    or-long/2addr v6, v8

    aput-wide v6, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-wide v3, v6, v4

    invoke-static {v3, v4}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v3

    and-long/2addr v7, v3

    aput-wide v7, v2, v10

    ushr-long/2addr v3, v9

    aput-wide v3, v0, v10

    sget-object v3, Lmyobfuscated/Lm0/b;->H:[J

    invoke-static {v0, v3, v1}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    new-instance v0, Lmyobfuscated/Lm0/H;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/H;-><init>([J)V

    return-object v0
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [J

    iget-object v1, p0, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    new-instance v1, Lmyobfuscated/Lm0/H;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/H;-><init>([J)V

    return-object v1
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 8

    check-cast p1, Lmyobfuscated/Lm0/H;

    iget-object p1, p1, Lmyobfuscated/Lm0/H;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/H;

    iget-object p2, p2, Lmyobfuscated/Lm0/H;->j:[J

    const/16 v0, 0x12

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->Q([J[J)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-wide v4, v1, v3

    aget-wide v6, v2, v3

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lmyobfuscated/Lm0/b;->r0([J[J[J)V

    const/16 p1, 0x9

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->C0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/H;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/H;-><init>([J)V

    return-object p2
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/H;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [J

    check-cast p1, Lmyobfuscated/Lm0/H;

    iget-object p1, p1, Lmyobfuscated/Lm0/H;->j:[J

    iget-object v1, p0, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    new-instance p1, Lmyobfuscated/Lm0/H;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/H;-><init>([J)V

    return-object p1
.end method

.method public final e0()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Lm0/H;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Lm0/H;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/H;

    iget-object p1, p1, Lmyobfuscated/Lm0/H;->j:[J

    const/16 v1, 0x8

    :goto_0
    if-ltz v1, :cond_3

    iget-object v3, p0, Lmyobfuscated/Lm0/H;->j:[J

    aget-wide v4, v3, v1

    aget-wide v6, p1, v1

    cmp-long v3, v4, v6

    if-eqz v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 8

    const/16 v0, 0x9

    new-array v1, v0, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/H;->j:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    const-wide/16 v6, 0x1

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-wide v4, v2, v3

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Lm0/H;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/H;-><init>([J)V

    return-object v0
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 7

    const/16 v0, 0x48

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Lm0/H;->j:[J

    aget-wide v3, v2, v1

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0

    rsub-int/lit8 v2, v1, 0x8

    shl-int/lit8 v2, v2, 0x3

    invoke-static {v2, v3, v4, v0}, Lmyobfuscated/Ny/s;->c0(IJ[B)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lm0/H;->j:[J

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->N([JI)I

    move-result v0

    const v1, 0x5724cc

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/H;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x23b

    return v0
.end method
