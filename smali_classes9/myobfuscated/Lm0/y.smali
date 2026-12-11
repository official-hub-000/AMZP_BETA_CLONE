.class public final Lmyobfuscated/Lm0/y;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public final j:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 10

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x71

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x80

    if-gt v0, v1, :cond_1

    const/4 v0, 0x2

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
    const/4 p1, 0x1

    aget-wide v2, v0, p1

    const/16 v4, 0x31

    ushr-long v4, v2, v4

    aget-wide v6, v0, v1

    const/16 v8, 0x9

    shl-long v8, v4, v8

    xor-long/2addr v4, v8

    xor-long/2addr v4, v6

    aput-wide v4, v0, v1

    const-wide v4, 0x1ffffffffffffL

    and-long/2addr v2, v4

    aput-wide v2, v0, p1

    iput-object v0, p0, Lmyobfuscated/Lm0/y;->j:[J

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT113FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/y;->j:[J

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lmyobfuscated/Lm0/y;->j:[J

    aget-wide v4, v3, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    new-array v2, v0, [J

    new-array v0, v0, [J

    const/4 v4, 0x4

    new-array v5, v4, [J

    invoke-static {v3, v5}, Lmyobfuscated/Lm0/b;->R([J[J)V

    invoke-static {v5, v2}, Lmyobfuscated/Lm0/b;->E0([J[J)V

    invoke-static {v2, v3, v2}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    new-array v5, v4, [J

    invoke-static {v2, v5}, Lmyobfuscated/Lm0/b;->R([J[J)V

    invoke-static {v5, v2}, Lmyobfuscated/Lm0/b;->E0([J[J)V

    invoke-static {v2, v3, v2}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    const/4 v5, 0x3

    invoke-static {v5, v2, v0}, Lmyobfuscated/Lm0/b;->x1(I[J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    new-array v5, v4, [J

    invoke-static {v0, v5}, Lmyobfuscated/Lm0/b;->R([J[J)V

    invoke-static {v5, v0}, Lmyobfuscated/Lm0/b;->E0([J[J)V

    invoke-static {v0, v3, v0}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    const/4 v3, 0x7

    invoke-static {v3, v0, v2}, Lmyobfuscated/Lm0/b;->x1(I[J[J)V

    invoke-static {v2, v0, v2}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    const/16 v3, 0xe

    invoke-static {v3, v2, v0}, Lmyobfuscated/Lm0/b;->x1(I[J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    const/16 v3, 0x1c

    invoke-static {v3, v0, v2}, Lmyobfuscated/Lm0/b;->x1(I[J[J)V

    invoke-static {v2, v0, v2}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    const/16 v3, 0x38

    invoke-static {v3, v2, v0}, Lmyobfuscated/Lm0/b;->x1(I[J[J)V

    invoke-static {v0, v2, v0}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    new-array v2, v4, [J

    invoke-static {v0, v2}, Lmyobfuscated/Lm0/b;->R([J[J)V

    invoke-static {v2, v1}, Lmyobfuscated/Lm0/b;->E0([J[J)V

    new-instance v0, Lmyobfuscated/Lm0/y;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/y;-><init>([J)V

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
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Lm0/y;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    aget-wide v3, v0, v2

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    return v2
.end method

.method public final M()Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Lm0/y;->j:[J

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

    const/4 v0, 0x2

    new-array v0, v0, [J

    check-cast p1, Lmyobfuscated/Lm0/y;

    iget-object p1, p1, Lmyobfuscated/Lm0/y;->j:[J

    iget-object v1, p0, Lmyobfuscated/Lm0/y;->j:[J

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->g0([J[J[J)V

    new-instance p1, Lmyobfuscated/Lm0/y;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/y;-><init>([J)V

    return-object p1
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Lm0/y;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    check-cast p1, Lmyobfuscated/Lm0/y;

    iget-object p1, p1, Lmyobfuscated/Lm0/y;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/y;

    iget-object p2, p2, Lmyobfuscated/Lm0/y;->j:[J

    check-cast p3, Lmyobfuscated/Lm0/y;

    iget-object p3, p3, Lmyobfuscated/Lm0/y;->j:[J

    const/4 v0, 0x4

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/y;->j:[J

    invoke-static {v3, p1, v2}, Lmyobfuscated/Lm0/b;->z([J[J[J)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Lm0/b;->i([J[J[J)V

    new-array p1, v0, [J

    invoke-static {p2, p3, p1}, Lmyobfuscated/Lm0/b;->z([J[J[J)V

    invoke-static {v1, p1, v1}, Lmyobfuscated/Lm0/b;->i([J[J[J)V

    const/4 p1, 0x2

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->E0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/y;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/y;-><init>([J)V

    return-object p2
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 0

    return-object p0
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Lm0/y;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v2

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Lmyobfuscated/Ny/s;->D0(J)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v2

    const/16 v0, 0x20

    shl-long v9, v5, v0

    or-long/2addr v7, v9

    ushr-long/2addr v2, v0

    const-wide v9, -0x100000000L

    and-long/2addr v5, v9

    or-long/2addr v2, v5

    const/16 v0, 0x39

    shl-long v5, v2, v0

    xor-long/2addr v5, v7

    const/4 v0, 0x5

    shl-long v7, v2, v0

    xor-long/2addr v5, v7

    const/4 v0, 0x7

    ushr-long v7, v2, v0

    const/16 v0, 0x3b

    ushr-long/2addr v2, v0

    xor-long/2addr v2, v7

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v5, v0, v1

    aput-wide v2, v0, v4

    new-instance v1, Lmyobfuscated/Lm0/y;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/y;-><init>([J)V

    return-object v1
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [J

    const/4 v1, 0x4

    new-array v1, v1, [J

    iget-object v2, p0, Lmyobfuscated/Lm0/y;->j:[J

    invoke-static {v2, v1}, Lmyobfuscated/Lm0/b;->R([J[J)V

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->E0([J[J)V

    new-instance v1, Lmyobfuscated/Lm0/y;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/y;-><init>([J)V

    return-object v1
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    check-cast p1, Lmyobfuscated/Lm0/y;

    iget-object p1, p1, Lmyobfuscated/Lm0/y;->j:[J

    check-cast p2, Lmyobfuscated/Lm0/y;

    iget-object p2, p2, Lmyobfuscated/Lm0/y;->j:[J

    const/4 v0, 0x4

    new-array v1, v0, [J

    new-array v2, v0, [J

    iget-object v3, p0, Lmyobfuscated/Lm0/y;->j:[J

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->R([J[J)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Lm0/b;->i([J[J[J)V

    new-array v0, v0, [J

    invoke-static {p1, p2, v0}, Lmyobfuscated/Lm0/b;->z([J[J[J)V

    invoke-static {v1, v0, v1}, Lmyobfuscated/Lm0/b;->i([J[J[J)V

    const/4 p1, 0x2

    new-array p1, p1, [J

    invoke-static {v1, p1}, Lmyobfuscated/Lm0/b;->E0([J[J)V

    new-instance p2, Lmyobfuscated/Lm0/y;

    invoke-direct {p2, p1}, Lmyobfuscated/Lm0/y;-><init>([J)V

    return-object p2
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/y;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 9

    check-cast p1, Lmyobfuscated/Lm0/y;

    iget-object p1, p1, Lmyobfuscated/Lm0/y;->j:[J

    iget-object v0, p0, Lmyobfuscated/Lm0/y;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    aget-wide v4, p1, v1

    xor-long/2addr v2, v4

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    aget-wide v7, p1, v4

    xor-long/2addr v5, v7

    const/4 p1, 0x2

    new-array p1, p1, [J

    aput-wide v2, p1, v1

    aput-wide v5, p1, v4

    new-instance v0, Lmyobfuscated/Lm0/y;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/y;-><init>([J)V

    return-object v0
.end method

.method public final e0()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Lm0/y;->j:[J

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
    instance-of v1, p1, Lmyobfuscated/Lm0/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/y;

    iget-object p1, p1, Lmyobfuscated/Lm0/y;->j:[J

    move v1, v0

    :goto_0
    if-ltz v1, :cond_3

    iget-object v3, p0, Lmyobfuscated/Lm0/y;->j:[J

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
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Lm0/y;->j:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    xor-long/2addr v2, v4

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v2, v0, v1

    aput-wide v5, v0, v4

    new-instance v1, Lmyobfuscated/Lm0/y;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/y;-><init>([J)V

    return-object v1
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Lm0/y;->j:[J

    aget-wide v3, v2, v1

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0

    rsub-int/lit8 v2, v1, 0x1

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

    iget-object v0, p0, Lmyobfuscated/Lm0/y;->j:[J

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->N([JI)I

    move-result v0

    const v1, 0x1b971

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/y;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x71

    return v0
.end method
