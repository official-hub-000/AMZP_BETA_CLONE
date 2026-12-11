.class public final Lmyobfuscated/Lm0/D;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public final j:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 9

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0xe9

    if-gt v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/O1/c;->E(Ljava/math/BigInteger;)[J

    move-result-object p1

    const/4 v0, 0x3

    aget-wide v1, p1, v0

    const/16 v3, 0x29

    ushr-long v3, v1, v3

    const/4 v5, 0x0

    aget-wide v6, p1, v5

    xor-long/2addr v6, v3

    aput-wide v6, p1, v5

    const/4 v5, 0x1

    aget-wide v6, p1, v5

    const/16 v8, 0xa

    shl-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, p1, v5

    const-wide v3, 0x1ffffffffffL

    and-long/2addr v1, v3

    aput-wide v1, p1, v0

    iput-object p1, p0, Lmyobfuscated/Lm0/D;->j:[J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT233FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/D;->j:[J

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v2}, Lmyobfuscated/O1/c;->Y([J)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v0, [J

    new-array v0, v0, [J

    invoke-static {v2, v3}, Lmyobfuscated/Lm0/b;->g1([J[J)V

    invoke-static {v3, v2, v3}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    invoke-static {v3, v3}, Lmyobfuscated/Lm0/b;->g1([J[J)V

    invoke-static {v3, v2, v3}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    const/4 v4, 0x3

    invoke-static {v4, v3, v0}, Lmyobfuscated/Lm0/b;->B1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    invoke-static {v0, v0}, Lmyobfuscated/Lm0/b;->g1([J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    const/4 v4, 0x7

    invoke-static {v4, v0, v3}, Lmyobfuscated/Lm0/b;->B1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    const/16 v4, 0xe

    invoke-static {v4, v3, v0}, Lmyobfuscated/Lm0/b;->B1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    invoke-static {v0, v0}, Lmyobfuscated/Lm0/b;->g1([J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    const/16 v2, 0x1d

    invoke-static {v2, v0, v3}, Lmyobfuscated/Lm0/b;->B1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    const/16 v2, 0x3a

    invoke-static {v2, v3, v0}, Lmyobfuscated/Lm0/b;->B1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    const/16 v2, 0x74

    invoke-static {v2, v0, v3}, Lmyobfuscated/Lm0/b;->B1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    invoke-static {v3, v1}, Lmyobfuscated/Lm0/b;->g1([J[J)V

    new-instance v0, Lmyobfuscated/Lm0/D;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/D;-><init>([J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->V([J)Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->Y([J)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [J

    check-cast p1, Lmyobfuscated/Lm0/D;

    iget-object p1, p1, Lmyobfuscated/Lm0/D;->j:[J

    iget-object v1, p0, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->k0([J[J[J)V

    new-instance p1, Lmyobfuscated/Lm0/D;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/D;-><init>([J)V

    return-object p1
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Lm0/D;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    check-cast p1, Lmyobfuscated/Lm0/D;

    iget-object p1, p1, Lmyobfuscated/Lm0/D;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/D;

    iget-object p2, p2, Lmyobfuscated/Lm0/D;->j:[J

    check-cast p3, Lmyobfuscated/Lm0/D;

    iget-object p3, p3, Lmyobfuscated/Lm0/D;->j:[J

    const/16 v0, 0x8

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v3, p1, v2}, Lmyobfuscated/Lm0/b;->B([J[J[J)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Lm0/b;->k([J[J[J)V

    new-array p1, v0, [J

    invoke-static {p2, p3, p1}, Lmyobfuscated/Lm0/b;->B([J[J[J)V

    invoke-static {v1, p1, v1}, Lmyobfuscated/Lm0/b;->k([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->I0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/D;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/D;-><init>([J)V

    return-object p2
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 0

    return-object p0
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 27

    const/4 v0, 0x4

    new-array v0, v0, [J

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Lm0/D;->j:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    invoke-static {v4, v5}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v4

    const/4 v6, 0x1

    aget-wide v7, v2, v6

    invoke-static {v7, v8}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long v11, v4, v9

    const/16 v13, 0x20

    shl-long v14, v7, v13

    or-long/2addr v11, v14

    ushr-long/2addr v4, v13

    const-wide v14, -0x100000000L

    and-long/2addr v7, v14

    or-long/2addr v4, v7

    const/4 v7, 0x2

    aget-wide v7, v2, v7

    invoke-static {v7, v8}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v7

    move/from16 v16, v3

    const/4 v3, 0x3

    aget-wide v17, v2, v3

    invoke-static/range {v17 .. v18}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v17

    and-long/2addr v9, v7

    shl-long v19, v17, v13

    or-long v9, v9, v19

    ushr-long/2addr v7, v13

    and-long v14, v17, v14

    or-long/2addr v7, v14

    const/16 v2, 0x1b

    ushr-long v14, v7, v2

    ushr-long v17, v4, v2

    const/16 v2, 0x25

    shl-long v19, v7, v2

    or-long v17, v17, v19

    xor-long v7, v7, v17

    shl-long v17, v4, v2

    xor-long v4, v4, v17

    const/16 v2, 0x8

    new-array v2, v2, [J

    move/from16 v17, v6

    const/16 v6, 0x75

    const/16 v3, 0xbf

    filled-new-array {v13, v6, v3}, [I

    move-result-object v3

    move/from16 v6, v16

    const/4 v13, 0x3

    :goto_0
    if-ge v6, v13, :cond_0

    aget v13, v3, v6

    ushr-int/lit8 v19, v13, 0x6

    and-int/lit8 v13, v13, 0x3f

    aget-wide v20, v2, v19

    shl-long v22, v4, v13

    xor-long v20, v20, v22

    aput-wide v20, v2, v19

    add-int/lit8 v20, v19, 0x1

    aget-wide v21, v2, v20

    shl-long v23, v7, v13

    neg-int v1, v13

    ushr-long v25, v4, v1

    or-long v23, v23, v25

    xor-long v21, v21, v23

    aput-wide v21, v2, v20

    add-int/lit8 v20, v19, 0x2

    aget-wide v21, v2, v20

    shl-long v23, v14, v13

    ushr-long v25, v7, v1

    or-long v23, v23, v25

    xor-long v21, v21, v23

    aput-wide v21, v2, v20

    const/16 v18, 0x3

    add-int/lit8 v19, v19, 0x3

    aget-wide v20, v2, v19

    ushr-long v22, v14, v1

    xor-long v20, v20, v22

    aput-wide v20, v2, v19

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move/from16 v13, v18

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lmyobfuscated/Lm0/b;->I0([J[J)V

    aget-wide v1, v0, v16

    xor-long/2addr v1, v11

    aput-wide v1, v0, v16

    aget-wide v1, v0, v17

    xor-long/2addr v1, v9

    aput-wide v1, v0, v17

    new-instance v1, Lmyobfuscated/Lm0/D;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/D;-><init>([J)V

    return-object v1
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [J

    iget-object v1, p0, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->g1([J[J)V

    new-instance v1, Lmyobfuscated/Lm0/D;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/D;-><init>([J)V

    return-object v1
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    check-cast p1, Lmyobfuscated/Lm0/D;

    iget-object p1, p1, Lmyobfuscated/Lm0/D;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/D;

    iget-object p2, p2, Lmyobfuscated/Lm0/D;->j:[J

    const/16 v0, 0x8

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->T([J[J)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Lm0/b;->k([J[J[J)V

    new-array v0, v0, [J

    invoke-static {p1, p2, v0}, Lmyobfuscated/Lm0/b;->B([J[J[J)V

    invoke-static {v1, v0, v1}, Lmyobfuscated/Lm0/b;->k([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->I0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/D;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/D;-><init>([J)V

    return-object p2
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/D;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Lm0/D;

    iget-object v0, v0, Lmyobfuscated/Lm0/D;->j:[J

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Lm0/D;->j:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    aget-wide v6, v0, v3

    xor-long/2addr v4, v6

    const/4 v6, 0x1

    aget-wide v7, v2, v6

    aget-wide v9, v0, v6

    xor-long/2addr v7, v9

    const/4 v9, 0x2

    aget-wide v10, v2, v9

    aget-wide v12, v0, v9

    xor-long/2addr v10, v12

    const/4 v12, 0x3

    aget-wide v13, v2, v12

    aget-wide v15, v0, v12

    xor-long/2addr v13, v15

    const/4 v0, 0x4

    new-array v0, v0, [J

    aput-wide v4, v0, v3

    aput-wide v7, v0, v6

    aput-wide v10, v0, v9

    aput-wide v13, v0, v12

    new-instance v2, Lmyobfuscated/Lm0/D;

    invoke-direct {v2, v0}, Lmyobfuscated/Lm0/D;-><init>([J)V

    return-object v2
.end method

.method public final e0()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Lm0/D;->j:[J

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
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Lm0/D;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/D;

    iget-object v0, p0, Lmyobfuscated/Lm0/D;->j:[J

    iget-object p1, p1, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v0, p1}, Lmyobfuscated/O1/c;->x([J[J)Z

    move-result p1

    return p1
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Lm0/D;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    xor-long/2addr v2, v4

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    const/4 v7, 0x2

    aget-wide v8, v0, v7

    const/4 v10, 0x3

    aget-wide v11, v0, v10

    const/4 v0, 0x4

    new-array v0, v0, [J

    aput-wide v2, v0, v1

    aput-wide v5, v0, v4

    aput-wide v8, v0, v7

    aput-wide v11, v0, v10

    new-instance v1, Lmyobfuscated/Lm0/D;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/D;-><init>([J)V

    return-object v1
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/D;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->s0([J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lm0/D;->j:[J

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->N([JI)I

    move-result v0

    const v1, 0x238dda

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/D;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0xe9

    return v0
.end method
