.class public final Lmyobfuscated/Lm0/A;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public final j:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x83

    if-gt v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ny/s;->J(Ljava/math/BigInteger;)[J

    move-result-object p1

    const/4 v0, 0x2

    aget-wide v1, p1, v0

    const/4 v3, 0x3

    ushr-long v4, v1, v3

    const/4 v6, 0x0

    aget-wide v7, p1, v6

    shl-long v9, v4, v0

    xor-long/2addr v9, v4

    shl-long v11, v4, v3

    xor-long/2addr v9, v11

    const/16 v3, 0x8

    shl-long v3, v4, v3

    xor-long/2addr v3, v9

    xor-long/2addr v3, v7

    aput-wide v3, p1, v6

    const/4 v3, 0x1

    aget-wide v4, p1, v3

    const/16 v6, 0x3b

    ushr-long v6, v1, v6

    xor-long/2addr v4, v6

    aput-wide v4, p1, v3

    const-wide/16 v3, 0x7

    and-long/2addr v1, v3

    aput-wide v1, p1, v0

    iput-object p1, p0, Lmyobfuscated/Lm0/A;->j:[J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT131FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/A;->j:[J

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/A;->j:[J

    invoke-static {v2}, Lmyobfuscated/Ny/s;->Z([J)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v0, [J

    new-array v0, v0, [J

    const/4 v4, 0x5

    new-array v5, v4, [J

    invoke-static {v2, v5}, Lmyobfuscated/Lm0/b;->N([J[J)V

    invoke-static {v5, v3}, Lmyobfuscated/Lm0/b;->v0([J[J)V

    invoke-static {v3, v2, v3}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    const/4 v5, 0x2

    invoke-static {v5, v3, v0}, Lmyobfuscated/Lm0/b;->p1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    const/4 v5, 0x4

    invoke-static {v5, v0, v3}, Lmyobfuscated/Lm0/b;->p1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    const/16 v5, 0x8

    invoke-static {v5, v3, v0}, Lmyobfuscated/Lm0/b;->p1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    const/16 v5, 0x10

    invoke-static {v5, v0, v3}, Lmyobfuscated/Lm0/b;->p1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    const/16 v5, 0x20

    invoke-static {v5, v3, v0}, Lmyobfuscated/Lm0/b;->p1(I[J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    new-array v5, v4, [J

    invoke-static {v0, v5}, Lmyobfuscated/Lm0/b;->N([J[J)V

    invoke-static {v5, v0}, Lmyobfuscated/Lm0/b;->v0([J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    const/16 v2, 0x41

    invoke-static {v2, v0, v3}, Lmyobfuscated/Lm0/b;->p1(I[J[J)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    new-array v0, v4, [J

    invoke-static {v3, v0}, Lmyobfuscated/Lm0/b;->N([J[J)V

    invoke-static {v0, v1}, Lmyobfuscated/Lm0/b;->v0([J[J)V

    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/A;-><init>([J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final K()Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Lm0/A;->j:[J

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
    const/4 v4, 0x3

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

    iget-object v0, p0, Lmyobfuscated/Lm0/A;->j:[J

    invoke-static {v0}, Lmyobfuscated/Ny/s;->Z([J)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [J

    check-cast p1, Lmyobfuscated/Lm0/A;

    iget-object p1, p1, Lmyobfuscated/Lm0/A;->j:[J

    iget-object v1, p0, Lmyobfuscated/Lm0/A;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    new-instance p1, Lmyobfuscated/Lm0/A;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/A;-><init>([J)V

    return-object p1
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Lm0/A;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    check-cast p1, Lmyobfuscated/Lm0/A;

    iget-object p1, p1, Lmyobfuscated/Lm0/A;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/A;

    iget-object p2, p2, Lmyobfuscated/Lm0/A;->j:[J

    check-cast p3, Lmyobfuscated/Lm0/A;

    iget-object p3, p3, Lmyobfuscated/Lm0/A;->j:[J

    const/4 v0, 0x5

    new-array v0, v0, [J

    const/4 v1, 0x6

    new-array v2, v1, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/A;->j:[J

    invoke-static {v3, p1, v2}, Lmyobfuscated/Lm0/b;->w([J[J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->f([J[J[J)V

    new-array p1, v1, [J

    invoke-static {p2, p3, p1}, Lmyobfuscated/Lm0/b;->w([J[J[J)V

    invoke-static {v0, p1, v0}, Lmyobfuscated/Lm0/b;->f([J[J[J)V

    const/4 p1, 0x3

    new-array p1, p1, [J

    invoke-static {v0, p1}, Lmyobfuscated/Lm0/b;->v0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/A;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/A;-><init>([J)V

    return-object p2
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 0

    return-object p0
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 17

    const/4 v0, 0x3

    new-array v1, v0, [J

    new-array v0, v0, [J

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/Lm0/A;->j:[J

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

    aput-wide v5, v0, v4

    const/4 v5, 0x2

    aget-wide v5, v3, v5

    invoke-static {v5, v6}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v5

    and-long v8, v5, v10

    ushr-long/2addr v5, v14

    aput-wide v5, v0, v7

    sget-object v3, Lmyobfuscated/Lm0/b;->E:[J

    invoke-static {v0, v3, v1}, Lmyobfuscated/Lm0/b;->X([J[J[J)V

    aget-wide v5, v1, v4

    xor-long/2addr v5, v12

    aput-wide v5, v1, v4

    aget-wide v3, v1, v7

    xor-long/2addr v3, v8

    aput-wide v3, v1, v7

    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/A;-><init>([J)V

    return-object v0
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [J

    const/4 v1, 0x5

    new-array v1, v1, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/A;->j:[J

    invoke-static {v2, v1}, Lmyobfuscated/Lm0/b;->N([J[J)V

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->v0([J[J)V

    new-instance v1, Lmyobfuscated/Lm0/A;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/A;-><init>([J)V

    return-object v1
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 3

    check-cast p1, Lmyobfuscated/Lm0/A;

    iget-object p1, p1, Lmyobfuscated/Lm0/A;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/A;

    iget-object p2, p2, Lmyobfuscated/Lm0/A;->j:[J

    const/4 v0, 0x5

    new-array v1, v0, [J

    new-array v0, v0, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/A;->j:[J

    invoke-static {v2, v0}, Lmyobfuscated/Lm0/b;->N([J[J)V

    invoke-static {v1, v0, v1}, Lmyobfuscated/Lm0/b;->f([J[J[J)V

    const/4 v0, 0x6

    new-array v0, v0, [J

    invoke-static {p1, p2, v0}, Lmyobfuscated/Lm0/b;->w([J[J[J)V

    invoke-static {v1, v0, v1}, Lmyobfuscated/Lm0/b;->f([J[J[J)V

    const/4 p1, 0x3

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->v0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/A;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/A;-><init>([J)V

    return-object p2
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/A;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 12

    check-cast p1, Lmyobfuscated/Lm0/A;

    iget-object p1, p1, Lmyobfuscated/Lm0/A;->j:[J

    iget-object v0, p0, Lmyobfuscated/Lm0/A;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    aget-wide v4, p1, v1

    xor-long/2addr v2, v4

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    aget-wide v7, p1, v4

    xor-long/2addr v5, v7

    const/4 v7, 0x2

    aget-wide v8, v0, v7

    aget-wide v10, p1, v7

    xor-long/2addr v8, v10

    const/4 p1, 0x3

    new-array p1, p1, [J

    aput-wide v2, p1, v1

    aput-wide v5, p1, v4

    aput-wide v8, p1, v7

    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/A;-><init>([J)V

    return-object v0
.end method

.method public final e0()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Lm0/A;->j:[J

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
    instance-of v1, p1, Lmyobfuscated/Lm0/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/A;

    iget-object p1, p1, Lmyobfuscated/Lm0/A;->j:[J

    const/4 v1, 0x2

    :goto_0
    if-ltz v1, :cond_3

    iget-object v3, p0, Lmyobfuscated/Lm0/A;->j:[J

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
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Lm0/A;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    xor-long/2addr v2, v4

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    const/4 v7, 0x2

    aget-wide v8, v0, v7

    const/4 v0, 0x3

    new-array v0, v0, [J

    aput-wide v2, v0, v1

    aput-wide v5, v0, v4

    aput-wide v8, v0, v7

    new-instance v1, Lmyobfuscated/Lm0/A;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/A;-><init>([J)V

    return-object v1
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/A;->j:[J

    invoke-static {v0}, Lmyobfuscated/Ny/s;->w0([J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lm0/A;->j:[J

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->N([JI)I

    move-result v0

    const v1, 0x202f8

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/A;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x83

    return v0
.end method
