.class public final Lmyobfuscated/Lm0/G;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public final j:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 9

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x199

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x1c0

    if-gt v0, v1, :cond_1

    const/4 v0, 0x7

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
    const/4 p1, 0x6

    aget-wide v2, v0, p1

    const/16 v4, 0x19

    ushr-long v4, v2, v4

    aget-wide v6, v0, v1

    xor-long/2addr v6, v4

    aput-wide v6, v0, v1

    const/4 v1, 0x1

    aget-wide v6, v0, v1

    const/16 v8, 0x17

    shl-long/2addr v4, v8

    xor-long/2addr v4, v6

    aput-wide v4, v0, v1

    const-wide/32 v4, 0x1ffffff

    and-long/2addr v2, v4

    aput-wide v2, v0, p1

    iput-object v0, p0, Lmyobfuscated/Lm0/G;->j:[J

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT409FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/G;->j:[J

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 8

    const/4 v0, 0x7

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lmyobfuscated/Lm0/G;->j:[J

    aget-wide v4, v3, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    new-array v2, v0, [J

    new-array v4, v0, [J

    new-array v0, v0, [J

    const/16 v5, 0xd

    new-array v5, v5, [J

    invoke-static {v3, v5}, Lmyobfuscated/Lm0/b;->V([J[J)V

    invoke-static {v5, v2}, Lmyobfuscated/Lm0/b;->M0([J[J)V

    const/4 v3, 0x1

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    invoke-static {v3, v4, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    const/4 v3, 0x3

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    const/4 v3, 0x6

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    const/16 v3, 0xc

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v0}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    const/16 v3, 0x18

    invoke-static {v3, v0, v2}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    const/16 v3, 0x30

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    const/16 v3, 0x60

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    const/16 v3, 0xc0

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->F1(I[J[J)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    invoke-static {v2, v0, v1}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    new-instance v0, Lmyobfuscated/Lm0/G;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/G;-><init>([J)V

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final K()Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Lm0/G;->j:[J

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
    const/4 v4, 0x7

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
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Lm0/G;->j:[J

    aget-wide v3, v2, v1

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [J

    check-cast p1, Lmyobfuscated/Lm0/G;

    iget-object p1, p1, Lmyobfuscated/Lm0/G;->j:[J

    iget-object v1, p0, Lmyobfuscated/Lm0/G;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->o0([J[J[J)V

    new-instance p1, Lmyobfuscated/Lm0/G;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/G;-><init>([J)V

    return-object p1
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Lm0/G;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 9

    check-cast p1, Lmyobfuscated/Lm0/G;

    iget-object p1, p1, Lmyobfuscated/Lm0/G;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/G;

    iget-object p2, p2, Lmyobfuscated/Lm0/G;->j:[J

    check-cast p3, Lmyobfuscated/Lm0/G;

    iget-object p3, p3, Lmyobfuscated/Lm0/G;->j:[J

    const/16 v0, 0xd

    new-array v1, v0, [J

    const/16 v2, 0xe

    new-array v3, v2, [J

    iget-object v4, p0, Lmyobfuscated/Lm0/G;->j:[J

    invoke-static {v4, p1, v3}, Lmyobfuscated/Lm0/b;->D([J[J[J)V

    const/4 p1, 0x0

    move v4, p1

    :goto_0
    if-ge v4, v0, :cond_0

    aget-wide v5, v1, v4

    aget-wide v7, v3, v4

    xor-long/2addr v5, v7

    aput-wide v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v2, [J

    invoke-static {p2, p3, v2}, Lmyobfuscated/Lm0/b;->D([J[J[J)V

    :goto_1
    if-ge p1, v0, :cond_1

    aget-wide p2, v1, p1

    aget-wide v3, v2, p1

    xor-long/2addr p2, v3

    aput-wide p2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x7

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->M0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/G;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/G;-><init>([J)V

    return-object p2
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 0

    return-object p0
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Lm0/G;->j:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v3

    const/4 v5, 0x1

    aget-wide v6, v1, v5

    invoke-static {v6, v7}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long v10, v3, v8

    const/16 v12, 0x20

    shl-long v13, v6, v12

    or-long/2addr v10, v13

    ushr-long/2addr v3, v12

    const-wide v13, -0x100000000L

    and-long/2addr v6, v13

    or-long/2addr v3, v6

    const/4 v6, 0x2

    aget-wide v15, v1, v6

    invoke-static/range {v15 .. v16}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v15

    const/4 v7, 0x3

    aget-wide v17, v1, v7

    invoke-static/range {v17 .. v18}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v17

    and-long v19, v15, v8

    shl-long v21, v17, v12

    or-long v19, v19, v21

    ushr-long/2addr v15, v12

    and-long v17, v17, v13

    or-long v15, v15, v17

    const/16 v17, 0x4

    aget-wide v21, v1, v17

    invoke-static/range {v21 .. v22}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v21

    const/16 v18, 0x5

    aget-wide v23, v1, v18

    invoke-static/range {v23 .. v24}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v23

    and-long v25, v21, v8

    shl-long v27, v23, v12

    or-long v25, v25, v27

    ushr-long v21, v21, v12

    and-long v13, v23, v13

    or-long v13, v21, v13

    const/16 v21, 0x6

    aget-wide v22, v1, v21

    invoke-static/range {v22 .. v23}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v22

    and-long v8, v22, v8

    ushr-long v27, v22, v12

    const/16 v1, 0x2c

    shl-long v29, v3, v1

    xor-long v10, v10, v29

    shl-long v29, v15, v1

    xor-long v19, v19, v29

    const/16 v12, 0x14

    ushr-long v29, v3, v12

    xor-long v19, v19, v29

    shl-long v29, v13, v1

    xor-long v25, v25, v29

    ushr-long v29, v15, v12

    xor-long v25, v25, v29

    shl-long v29, v27, v1

    xor-long v8, v8, v29

    ushr-long v29, v13, v12

    xor-long v8, v8, v29

    const/16 v1, 0xd

    shl-long v29, v3, v1

    xor-long v8, v8, v29

    const/16 v12, 0x34

    ushr-long v22, v22, v12

    shl-long v29, v15, v1

    xor-long v22, v22, v29

    const/16 v12, 0x33

    ushr-long/2addr v3, v12

    xor-long v3, v22, v3

    shl-long v22, v13, v1

    ushr-long/2addr v15, v12

    xor-long v15, v22, v15

    shl-long v22, v27, v1

    ushr-long v12, v13, v12

    xor-long v12, v22, v12

    const/4 v1, 0x7

    new-array v1, v1, [J

    aput-wide v10, v1, v2

    aput-wide v19, v1, v5

    aput-wide v25, v1, v6

    aput-wide v8, v1, v7

    aput-wide v3, v1, v17

    aput-wide v15, v1, v18

    aput-wide v12, v1, v21

    new-instance v2, Lmyobfuscated/Lm0/G;

    invoke-direct {v2, v1}, Lmyobfuscated/Lm0/G;-><init>([J)V

    return-object v2
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [J

    const/16 v1, 0xd

    new-array v1, v1, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/G;->j:[J

    invoke-static {v2, v1}, Lmyobfuscated/Lm0/b;->V([J[J)V

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->M0([J[J)V

    new-instance v1, Lmyobfuscated/Lm0/G;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/G;-><init>([J)V

    return-object v1
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 9

    check-cast p1, Lmyobfuscated/Lm0/G;

    iget-object p1, p1, Lmyobfuscated/Lm0/G;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/G;

    iget-object p2, p2, Lmyobfuscated/Lm0/G;->j:[J

    const/16 v0, 0xd

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/G;->j:[J

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->V([J[J)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget-wide v5, v1, v4

    aget-wide v7, v2, v4

    xor-long/2addr v5, v7

    aput-wide v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    new-array v2, v2, [J

    invoke-static {p1, p2, v2}, Lmyobfuscated/Lm0/b;->D([J[J[J)V

    :goto_1
    if-ge v3, v0, :cond_1

    aget-wide p1, v1, v3

    aget-wide v4, v2, v3

    xor-long/2addr p1, v4

    aput-wide p1, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x7

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->M0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/G;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/G;-><init>([J)V

    return-object p2
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/G;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Lm0/G;

    iget-object v0, v0, Lmyobfuscated/Lm0/G;->j:[J

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Lm0/G;->j:[J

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

    const/4 v15, 0x4

    aget-wide v16, v2, v15

    aget-wide v18, v0, v15

    xor-long v16, v16, v18

    const/16 v18, 0x5

    aget-wide v19, v2, v18

    aget-wide v21, v0, v18

    xor-long v19, v19, v21

    const/16 v21, 0x6

    aget-wide v22, v2, v21

    aget-wide v24, v0, v21

    xor-long v22, v22, v24

    const/4 v0, 0x7

    new-array v0, v0, [J

    aput-wide v4, v0, v3

    aput-wide v7, v0, v6

    aput-wide v10, v0, v9

    aput-wide v13, v0, v12

    aput-wide v16, v0, v15

    aput-wide v19, v0, v18

    aput-wide v22, v0, v21

    new-instance v2, Lmyobfuscated/Lm0/G;

    invoke-direct {v2, v0}, Lmyobfuscated/Lm0/G;-><init>([J)V

    return-object v2
.end method

.method public final e0()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Lm0/G;->j:[J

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
    instance-of v1, p1, Lmyobfuscated/Lm0/G;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/G;

    iget-object p1, p1, Lmyobfuscated/Lm0/G;->j:[J

    const/4 v1, 0x6

    :goto_0
    if-ltz v1, :cond_3

    iget-object v3, p0, Lmyobfuscated/Lm0/G;->j:[J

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
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Lm0/G;->j:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    const-wide/16 v5, 0x1

    xor-long/2addr v3, v5

    const/4 v5, 0x1

    aget-wide v6, v1, v5

    const/4 v8, 0x2

    aget-wide v9, v1, v8

    const/4 v11, 0x3

    aget-wide v12, v1, v11

    const/4 v14, 0x4

    aget-wide v15, v1, v14

    const/16 v17, 0x5

    aget-wide v18, v1, v17

    const/16 v20, 0x6

    aget-wide v21, v1, v20

    const/4 v1, 0x7

    new-array v1, v1, [J

    aput-wide v3, v1, v2

    aput-wide v6, v1, v5

    aput-wide v9, v1, v8

    aput-wide v12, v1, v11

    aput-wide v15, v1, v14

    aput-wide v18, v1, v17

    aput-wide v21, v1, v20

    new-instance v2, Lmyobfuscated/Lm0/G;

    invoke-direct {v2, v1}, Lmyobfuscated/Lm0/G;-><init>([J)V

    return-object v2
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 7

    const/16 v0, 0x38

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Lm0/G;->j:[J

    aget-wide v3, v2, v1

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0

    rsub-int/lit8 v2, v1, 0x6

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

    iget-object v0, p0, Lmyobfuscated/Lm0/G;->j:[J

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->N([JI)I

    move-result v0

    const v1, 0x3e68e7

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/G;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x199

    return v0
.end method
