.class public final Lmyobfuscated/Lm0/p;
.super Lmyobfuscated/Fv/h;


# static fields
.field public static final k:Ljava/math/BigInteger;


# instance fields
.field public j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Lm0/o;->j:Ljava/math/BigInteger;

    sput-object v0, Lmyobfuscated/Lm0/p;->k:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/p;->j:[I

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [I

    sget-object v1, Lmyobfuscated/Lm0/b;->s:[I

    iget-object v2, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1, v2, v0}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    new-instance v1, Lmyobfuscated/Lm0/p;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object v1
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v0}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v0}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/p;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/p;

    iget-object p1, p1, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/p;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object p1
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    const/4 v2, 0x3

    aput v1, v0, v2

    const/4 v2, 0x4

    aput v1, v0, v2

    const/4 v2, 0x5

    aput v1, v0, v2

    const/4 v2, 0x6

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/Lm0/b;->s:[I

    invoke-static {v2, v1, v0}, Lmyobfuscated/O0/m;->S0([I[I[I)I

    :goto_0
    new-instance v1, Lmyobfuscated/Lm0/p;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object v1
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Lm0/b;->s:[I

    iget-object v2, v0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v2}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v2}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v3, 0x7

    new-array v4, v3, [I

    invoke-static {v2}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    aput v7, v4, v7

    aput v7, v4, v8

    const/4 v5, 0x2

    aput v7, v4, v5

    const/4 v5, 0x3

    aput v7, v4, v5

    const/4 v5, 0x4

    aput v7, v4, v5

    const/4 v5, 0x5

    aput v7, v4, v5

    aput v7, v4, v6

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, v4}, Lmyobfuscated/O0/m;->S0([I[I[I)I

    :goto_0
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    new-array v9, v3, [I

    aget v10, v1, v6

    ushr-int/lit8 v11, v10, 0x1

    or-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x2

    or-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x4

    or-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x8

    or-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x10

    or-int/2addr v10, v11

    :cond_2
    move v11, v7

    :goto_1
    if-eq v11, v3, :cond_3

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    aget v11, v9, v6

    and-int/2addr v11, v10

    aput v11, v9, v6

    invoke-static {v9, v1, v3}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v11

    if-nez v11, :cond_2

    new-array v11, v3, [I

    new-array v5, v3, [I

    new-array v10, v3, [I

    invoke-static {v2, v5}, Lmyobfuscated/O0/m;->r([I[I)V

    move v12, v7

    :goto_2
    const/16 v13, 0xe

    const/4 v14, -0x1

    if-ge v12, v3, :cond_5

    invoke-static {v5, v10}, Lmyobfuscated/O0/m;->r([I[I)V

    shl-int v15, v8, v12

    new-array v13, v13, [I

    invoke-static {v5, v13}, Lmyobfuscated/O0/m;->Q0([I[I)V

    invoke-static {v13, v5}, Lmyobfuscated/Lm0/b;->H0([I[I)V

    :goto_3
    add-int/2addr v15, v14

    if-lez v15, :cond_4

    invoke-static {v5, v13}, Lmyobfuscated/O0/m;->Q0([I[I)V

    invoke-static {v13, v5}, Lmyobfuscated/Lm0/b;->H0([I[I)V

    goto :goto_3

    :cond_4
    invoke-static {v5, v10, v5}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    new-array v10, v13, [I

    invoke-static {v5, v10}, Lmyobfuscated/O0/m;->Q0([I[I)V

    invoke-static {v10, v5}, Lmyobfuscated/Lm0/b;->H0([I[I)V

    const/16 v12, 0x5f

    :goto_4
    add-int/2addr v12, v14

    if-lez v12, :cond_6

    invoke-static {v5, v10}, Lmyobfuscated/O0/m;->Q0([I[I)V

    invoke-static {v10, v5}, Lmyobfuscated/Lm0/b;->H0([I[I)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_5
    new-array v5, v3, [I

    invoke-static {v9, v5}, Lmyobfuscated/O0/m;->r([I[I)V

    new-array v10, v3, [I

    aput v8, v10, v7

    new-array v12, v3, [I

    invoke-static {v4, v12}, Lmyobfuscated/O0/m;->r([I[I)V

    new-array v13, v3, [I

    new-array v15, v3, [I

    move/from16 v16, v6

    move v6, v7

    :goto_6
    if-ge v6, v3, :cond_9

    invoke-static {v5, v13}, Lmyobfuscated/O0/m;->r([I[I)V

    invoke-static {v10, v15}, Lmyobfuscated/O0/m;->r([I[I)V

    shl-int v17, v8, v6

    :goto_7
    add-int/lit8 v17, v17, -0x1

    if-ltz v17, :cond_8

    invoke-static {v10, v5, v10}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v10, v10}, Lmyobfuscated/Lm0/b;->T1([I[I)V

    invoke-static {v5, v11}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    invoke-static {v12, v11, v5}, Lmyobfuscated/Lm0/b;->c([I[I[I)V

    invoke-static {v12, v11, v12}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v3, v12}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v7

    invoke-static {v7, v12}, Lmyobfuscated/Lm0/b;->V0(I[I)V

    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    invoke-static {v10, v15, v11}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v11, v4, v11}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v5, v13, v12}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v12, v11, v12}, Lmyobfuscated/Lm0/b;->c([I[I[I)V

    invoke-static {v5, v15, v11}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v12, v5}, Lmyobfuscated/O0/m;->r([I[I)V

    invoke-static {v10, v13, v10}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v10, v11, v10}, Lmyobfuscated/Lm0/b;->c([I[I[I)V

    invoke-static {v10, v12}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    invoke-static {v12, v4, v12}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    new-array v6, v3, [I

    new-array v7, v3, [I

    move v13, v8

    :goto_8
    const/16 v15, 0x60

    if-ge v13, v15, :cond_c

    invoke-static {v5, v6}, Lmyobfuscated/O0/m;->r([I[I)V

    invoke-static {v10, v7}, Lmyobfuscated/O0/m;->r([I[I)V

    invoke-static {v10, v5, v10}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v10, v10}, Lmyobfuscated/Lm0/b;->T1([I[I)V

    invoke-static {v5, v11}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    invoke-static {v12, v11, v5}, Lmyobfuscated/Lm0/b;->c([I[I[I)V

    invoke-static {v12, v11, v12}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v3, v12}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v15

    invoke-static {v15, v12}, Lmyobfuscated/Lm0/b;->V0(I[I)V

    invoke-static {v5}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v1, v7, v11}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    invoke-static {v11, v6, v11}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v11, v9}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    invoke-static {v2, v9}, Lmyobfuscated/O0/m;->U([I[I)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lmyobfuscated/Lm0/p;

    invoke-direct {v1, v11}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object v1

    :cond_a
    :goto_9
    const/4 v1, 0x0

    return-object v1

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_c
    invoke-static {v9, v9, v3}, Lmyobfuscated/O0/m;->r0([I[II)I

    move-result v5

    if-nez v5, :cond_d

    aget v5, v9, v16

    if-ne v5, v14, :cond_e

    invoke-static {v9, v1}, Lmyobfuscated/O0/m;->n0([I[I)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    invoke-static {v9}, Lmyobfuscated/Lm0/b;->o([I)V

    :cond_e
    move/from16 v6, v16

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_f
    :goto_a
    return-object v0
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    new-instance v1, Lmyobfuscated/Lm0/p;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object v1
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/p;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/p;

    iget-object p1, p1, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/p;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/p;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/p;

    iget-object p1, p1, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->c([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/p;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object p1
.end method

.method public final e0()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v0}, Lmyobfuscated/O0/m;->d0([I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Lm0/p;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/p;

    iget-object v0, p0, Lmyobfuscated/Lm0/p;->j:[I

    iget-object p1, p1, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v0, p1}, Lmyobfuscated/O0/m;->U([I[I)Z

    move-result p1

    return p1
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x7

    new-array v1, v0, [I

    iget-object v2, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v2, v1, v0}, Lmyobfuscated/O0/m;->r0([I[II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    aget v0, v1, v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    sget-object v0, Lmyobfuscated/Lm0/b;->s:[I

    invoke-static {v1, v0}, Lmyobfuscated/O0/m;->n0([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Lm0/b;->o([I)V

    :cond_1
    new-instance v0, Lmyobfuscated/Lm0/p;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object v0
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v0}, Lmyobfuscated/O0/m;->X0([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lmyobfuscated/Lm0/p;->k:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Lm0/p;->j:[I

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lmyobfuscated/Ny/h;->M([II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    sget-object v1, Lmyobfuscated/Lm0/b;->s:[I

    check-cast p1, Lmyobfuscated/Lm0/p;

    iget-object p1, p1, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    iget-object p1, p0, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v0, p1, v0}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/p;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/p;-><init>([I)V

    return-object p1
.end method

.method public final x()I
    .locals 1

    sget-object v0, Lmyobfuscated/Lm0/p;->k:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method
