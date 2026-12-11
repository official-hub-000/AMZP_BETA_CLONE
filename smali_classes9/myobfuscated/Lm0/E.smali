.class public final Lmyobfuscated/Lm0/E;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public j:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/E;->j:[J

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/E;->j:[J

    invoke-static {v2}, Lmyobfuscated/O1/c;->Y([J)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v0, [J

    new-array v0, v0, [J

    invoke-static {v2, v3}, Lmyobfuscated/Lm0/b;->i1([J[J)V

    invoke-static {v3, v2, v3}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    invoke-static {v3, v3}, Lmyobfuscated/Lm0/b;->i1([J[J)V

    invoke-static {v3, v2, v3}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    const/4 v4, 0x3

    invoke-static {v4, v3, v0}, Lmyobfuscated/Lm0/b;->D1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    invoke-static {v0, v0}, Lmyobfuscated/Lm0/b;->i1([J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    const/4 v4, 0x7

    invoke-static {v4, v0, v3}, Lmyobfuscated/Lm0/b;->D1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    const/16 v4, 0xe

    invoke-static {v4, v3, v0}, Lmyobfuscated/Lm0/b;->D1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    invoke-static {v0, v0}, Lmyobfuscated/Lm0/b;->i1([J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    const/16 v4, 0x1d

    invoke-static {v4, v0, v3}, Lmyobfuscated/Lm0/b;->D1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    invoke-static {v3, v3}, Lmyobfuscated/Lm0/b;->i1([J[J)V

    invoke-static {v3, v2, v3}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    const/16 v4, 0x3b

    invoke-static {v4, v3, v0}, Lmyobfuscated/Lm0/b;->D1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    invoke-static {v0, v0}, Lmyobfuscated/Lm0/b;->i1([J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    const/16 v2, 0x77

    invoke-static {v2, v0, v3}, Lmyobfuscated/Lm0/b;->D1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    invoke-static {v3, v1}, Lmyobfuscated/Lm0/b;->i1([J[J)V

    new-instance v0, Lmyobfuscated/Lm0/E;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/E;-><init>([J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->V([J)Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->Y([J)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [J

    iget-object v1, p0, Lmyobfuscated/Lm0/E;->j:[J

    check-cast p1, Lmyobfuscated/Lm0/E;

    iget-object p1, p1, Lmyobfuscated/Lm0/E;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->m0([J[J[J)V

    new-instance p1, Lmyobfuscated/Lm0/E;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/E;-><init>([J)V

    return-object p1
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Lm0/E;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

    check-cast p1, Lmyobfuscated/Lm0/E;

    iget-object p1, p1, Lmyobfuscated/Lm0/E;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/E;

    iget-object p2, p2, Lmyobfuscated/Lm0/E;->j:[J

    check-cast p3, Lmyobfuscated/Lm0/E;

    iget-object p3, p3, Lmyobfuscated/Lm0/E;->j:[J

    const/16 v1, 0x8

    new-array v2, v1, [J

    new-array v3, v1, [J

    invoke-static {v0, p1, v3}, Lmyobfuscated/Lm0/b;->C([J[J[J)V

    invoke-static {v2, v3, v2}, Lmyobfuscated/Lm0/b;->l([J[J[J)V

    new-array p1, v1, [J

    invoke-static {p2, p3, p1}, Lmyobfuscated/Lm0/b;->C([J[J[J)V

    invoke-static {v2, p1, v2}, Lmyobfuscated/Lm0/b;->l([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    invoke-static {v2, p1}, Lmyobfuscated/Lm0/b;->K0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/E;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/E;-><init>([J)V

    return-object p2
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 0

    return-object p0
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 31

    const/4 v0, 0x4

    new-array v1, v0, [J

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/Lm0/E;->j:[J

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    invoke-static {v5, v6}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v5

    const/4 v7, 0x1

    aget-wide v8, v3, v7

    invoke-static {v8, v9}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long v12, v5, v10

    const/16 v14, 0x20

    shl-long v15, v8, v14

    or-long/2addr v12, v15

    ushr-long/2addr v5, v14

    const-wide v15, -0x100000000L

    and-long/2addr v8, v15

    or-long/2addr v5, v8

    const/4 v8, 0x2

    aget-wide v17, v3, v8

    invoke-static/range {v17 .. v18}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v17

    const/4 v9, 0x3

    aget-wide v19, v3, v9

    invoke-static/range {v19 .. v20}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v19

    and-long v10, v17, v10

    shl-long v21, v19, v14

    or-long v10, v10, v21

    ushr-long v17, v17, v14

    and-long v15, v19, v15

    or-long v15, v17, v15

    const/16 v3, 0x31

    ushr-long v17, v15, v3

    ushr-long v19, v5, v3

    const/16 v3, 0xf

    shl-long v21, v15, v3

    or-long v19, v19, v21

    shl-long v21, v5, v3

    xor-long v15, v15, v21

    const/16 v3, 0x8

    new-array v3, v3, [J

    const/16 v9, 0x27

    const/16 v14, 0x78

    filled-new-array {v9, v14}, [I

    move-result-object v9

    move v14, v4

    :goto_0
    if-ge v14, v8, :cond_0

    aget v21, v9, v14

    ushr-int/lit8 v22, v21, 0x6

    move/from16 v23, v0

    and-int/lit8 v0, v21, 0x3f

    aget-wide v24, v3, v22

    shl-long v26, v5, v0

    xor-long v24, v24, v26

    aput-wide v24, v3, v22

    add-int/lit8 v21, v22, 0x1

    aget-wide v24, v3, v21

    shl-long v26, v15, v0

    move/from16 v28, v4

    neg-int v4, v0

    ushr-long v29, v5, v4

    or-long v26, v26, v29

    xor-long v24, v24, v26

    aput-wide v24, v3, v21

    add-int/lit8 v21, v22, 0x2

    aget-wide v24, v3, v21

    shl-long v26, v19, v0

    ushr-long v29, v15, v4

    or-long v26, v26, v29

    xor-long v24, v24, v26

    aput-wide v24, v3, v21

    add-int/lit8 v21, v22, 0x3

    aget-wide v24, v3, v21

    shl-long v26, v17, v0

    ushr-long v29, v19, v4

    or-long v26, v26, v29

    xor-long v24, v24, v26

    aput-wide v24, v3, v21

    add-int/lit8 v22, v22, 0x4

    aget-wide v24, v3, v22

    ushr-long v26, v17, v4

    xor-long v24, v24, v26

    aput-wide v24, v3, v22

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v23

    move/from16 v4, v28

    goto :goto_0

    :cond_0
    move/from16 v28, v4

    invoke-static {v3, v1}, Lmyobfuscated/Lm0/b;->K0([J[J)V

    aget-wide v3, v1, v28

    xor-long/2addr v3, v12

    aput-wide v3, v1, v28

    aget-wide v3, v1, v7

    xor-long/2addr v3, v10

    aput-wide v3, v1, v7

    new-instance v0, Lmyobfuscated/Lm0/E;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/E;-><init>([J)V

    return-object v0
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [J

    iget-object v1, p0, Lmyobfuscated/Lm0/E;->j:[J

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->i1([J[J)V

    new-instance v1, Lmyobfuscated/Lm0/E;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/E;-><init>([J)V

    return-object v1
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

    check-cast p1, Lmyobfuscated/Lm0/E;

    iget-object p1, p1, Lmyobfuscated/Lm0/E;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/E;

    iget-object p2, p2, Lmyobfuscated/Lm0/E;->j:[J

    const/16 v1, 0x8

    new-array v2, v1, [J

    new-array v3, v1, [J

    invoke-static {v0, v3}, Lmyobfuscated/Lm0/b;->U([J[J)V

    invoke-static {v2, v3, v2}, Lmyobfuscated/Lm0/b;->l([J[J[J)V

    new-array v0, v1, [J

    invoke-static {p1, p2, v0}, Lmyobfuscated/Lm0/b;->C([J[J[J)V

    invoke-static {v2, v0, v2}, Lmyobfuscated/Lm0/b;->l([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    invoke-static {v2, p1}, Lmyobfuscated/Lm0/b;->K0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/E;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/E;-><init>([J)V

    return-object p2
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/E;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Lm0/E;

    iget-object v1, v1, Lmyobfuscated/Lm0/E;->j:[J

    const/4 v2, 0x0

    aget-wide v3, v0, v2

    aget-wide v5, v1, v2

    xor-long/2addr v3, v5

    const/4 v5, 0x1

    aget-wide v6, v0, v5

    aget-wide v8, v1, v5

    xor-long/2addr v6, v8

    const/4 v8, 0x2

    aget-wide v9, v0, v8

    aget-wide v11, v1, v8

    xor-long/2addr v9, v11

    const/4 v11, 0x3

    aget-wide v12, v0, v11

    aget-wide v0, v1, v11

    xor-long/2addr v0, v12

    const/4 v12, 0x4

    new-array v12, v12, [J

    aput-wide v3, v12, v2

    aput-wide v6, v12, v5

    aput-wide v9, v12, v8

    aput-wide v0, v12, v11

    new-instance v0, Lmyobfuscated/Lm0/E;

    invoke-direct {v0, v12}, Lmyobfuscated/Lm0/E;-><init>([J)V

    return-object v0
.end method

.method public final e0()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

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
    instance-of v0, p1, Lmyobfuscated/Lm0/E;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/E;

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

    iget-object p1, p1, Lmyobfuscated/Lm0/E;->j:[J

    invoke-static {v0, p1}, Lmyobfuscated/O1/c;->x([J[J)Z

    move-result p1

    return p1
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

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

    new-instance v1, Lmyobfuscated/Lm0/E;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/E;-><init>([J)V

    return-object v1
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->s0([J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lm0/E;->j:[J

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->N([JI)I

    move-result v0

    const v1, 0x16caffe

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/E;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0xef

    return v0
.end method
