.class public final Lmyobfuscated/Lm0/C;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public final j:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 11

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0xc1

    if-gt v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/O1/c;->E(Ljava/math/BigInteger;)[J

    move-result-object p1

    const/4 v0, 0x3

    aget-wide v1, p1, v0

    const/4 v3, 0x1

    ushr-long v4, v1, v3

    const/4 v6, 0x0

    aget-wide v7, p1, v6

    const/16 v9, 0xf

    shl-long v9, v4, v9

    xor-long/2addr v4, v9

    xor-long/2addr v4, v7

    aput-wide v4, p1, v6

    aget-wide v4, p1, v3

    const/16 v6, 0x32

    ushr-long v6, v1, v6

    xor-long/2addr v4, v6

    aput-wide v4, p1, v3

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    aput-wide v1, p1, v0

    iput-object p1, p0, Lmyobfuscated/Lm0/C;->j:[J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT193FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/C;->j:[J

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v2}, Lmyobfuscated/O1/c;->Y([J)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v0, [J

    new-array v0, v0, [J

    const/16 v4, 0x8

    new-array v4, v4, [J

    invoke-static {v2, v4}, Lmyobfuscated/Lm0/b;->S([J[J)V

    invoke-static {v4, v3}, Lmyobfuscated/Lm0/b;->G0([J[J)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v0}, Lmyobfuscated/Lm0/b;->z1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    invoke-static {v2, v0, v0}, Lmyobfuscated/Lm0/b;->z1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    const/4 v2, 0x3

    invoke-static {v2, v3, v0}, Lmyobfuscated/Lm0/b;->z1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    const/4 v2, 0x6

    invoke-static {v2, v3, v0}, Lmyobfuscated/Lm0/b;->z1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    const/16 v2, 0xc

    invoke-static {v2, v3, v0}, Lmyobfuscated/Lm0/b;->z1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    const/16 v2, 0x18

    invoke-static {v2, v3, v0}, Lmyobfuscated/Lm0/b;->z1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    const/16 v2, 0x30

    invoke-static {v2, v3, v0}, Lmyobfuscated/Lm0/b;->z1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    const/16 v2, 0x60

    invoke-static {v2, v3, v0}, Lmyobfuscated/Lm0/b;->z1(I[J[J)V

    invoke-static {v3, v0, v1}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    new-instance v0, Lmyobfuscated/Lm0/C;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/C;-><init>([J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->V([J)Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->Y([J)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [J

    check-cast p1, Lmyobfuscated/Lm0/C;

    iget-object p1, p1, Lmyobfuscated/Lm0/C;->j:[J

    iget-object v1, p0, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->i0([J[J[J)V

    new-instance p1, Lmyobfuscated/Lm0/C;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/C;-><init>([J)V

    return-object p1
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Lm0/C;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    check-cast p1, Lmyobfuscated/Lm0/C;

    iget-object p1, p1, Lmyobfuscated/Lm0/C;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/C;

    iget-object p2, p2, Lmyobfuscated/Lm0/C;->j:[J

    check-cast p3, Lmyobfuscated/Lm0/C;

    iget-object p3, p3, Lmyobfuscated/Lm0/C;->j:[J

    const/16 v0, 0x8

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v3, p1, v2}, Lmyobfuscated/Lm0/b;->A([J[J[J)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Lm0/b;->j([J[J[J)V

    new-array p1, v0, [J

    invoke-static {p2, p3, p1}, Lmyobfuscated/Lm0/b;->A([J[J[J)V

    invoke-static {v1, p1, v1}, Lmyobfuscated/Lm0/b;->j([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->G0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/C;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/C;-><init>([J)V

    return-object p2
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 0

    return-object p0
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Lm0/C;->j:[J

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

    aget-wide v13, v1, v6

    invoke-static {v13, v14}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v13

    and-long/2addr v8, v13

    const/4 v7, 0x3

    aget-wide v15, v1, v7

    shl-long/2addr v15, v12

    xor-long/2addr v8, v15

    ushr-long v15, v13, v12

    const/16 v1, 0x8

    shl-long v17, v3, v1

    xor-long v10, v10, v17

    shl-long v17, v15, v1

    xor-long v8, v8, v17

    const/16 v1, 0x38

    ushr-long v17, v3, v1

    xor-long v8, v8, v17

    const/16 v1, 0x21

    shl-long v17, v3, v1

    xor-long v8, v8, v17

    shl-long/2addr v15, v1

    const/16 v1, 0x1f

    ushr-long/2addr v3, v1

    xor-long/2addr v3, v15

    const/16 v1, 0x3f

    ushr-long v12, v13, v1

    const/4 v1, 0x4

    new-array v1, v1, [J

    aput-wide v10, v1, v2

    aput-wide v8, v1, v5

    aput-wide v3, v1, v6

    aput-wide v12, v1, v7

    new-instance v2, Lmyobfuscated/Lm0/C;

    invoke-direct {v2, v1}, Lmyobfuscated/Lm0/C;-><init>([J)V

    return-object v2
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [J

    const/16 v1, 0x8

    new-array v1, v1, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v2, v1}, Lmyobfuscated/Lm0/b;->S([J[J)V

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->G0([J[J)V

    new-instance v1, Lmyobfuscated/Lm0/C;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/C;-><init>([J)V

    return-object v1
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    check-cast p1, Lmyobfuscated/Lm0/C;

    iget-object p1, p1, Lmyobfuscated/Lm0/C;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/C;

    iget-object p2, p2, Lmyobfuscated/Lm0/C;->j:[J

    const/16 v0, 0x8

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->S([J[J)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Lm0/b;->j([J[J[J)V

    new-array v0, v0, [J

    invoke-static {p1, p2, v0}, Lmyobfuscated/Lm0/b;->A([J[J[J)V

    invoke-static {v1, v0, v1}, Lmyobfuscated/Lm0/b;->j([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->G0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/C;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/C;-><init>([J)V

    return-object p2
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/C;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Lm0/C;

    iget-object v0, v0, Lmyobfuscated/Lm0/C;->j:[J

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Lm0/C;->j:[J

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

    new-instance v2, Lmyobfuscated/Lm0/C;

    invoke-direct {v2, v0}, Lmyobfuscated/Lm0/C;-><init>([J)V

    return-object v2
.end method

.method public final e0()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Lm0/C;->j:[J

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
    instance-of v0, p1, Lmyobfuscated/Lm0/C;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/C;

    iget-object v0, p0, Lmyobfuscated/Lm0/C;->j:[J

    iget-object p1, p1, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v0, p1}, Lmyobfuscated/O1/c;->x([J[J)Z

    move-result p1

    return p1
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Lm0/C;->j:[J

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

    new-instance v1, Lmyobfuscated/Lm0/C;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/C;-><init>([J)V

    return-object v1
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/C;->j:[J

    invoke-static {v0}, Lmyobfuscated/O1/c;->s0([J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lm0/C;->j:[J

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->N([JI)I

    move-result v0

    const v1, 0x1d731f

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/C;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0xc1

    return v0
.end method
