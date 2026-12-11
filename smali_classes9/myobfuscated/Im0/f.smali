.class public final Lmyobfuscated/Im0/f;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public final j:Ljava/math/BigInteger;

.field public final k:Ljava/math/BigInteger;

.field public final l:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    iput-object p2, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    iput-object p3, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x value invalid in Fp field element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 6

    new-instance v0, Lmyobfuscated/Im0/f;

    iget-object v1, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v3, v2, 0x1f

    shr-int/lit8 v3, v3, 0x5

    invoke-static {v1, v2}, Lmyobfuscated/O0/m;->Y(Ljava/math/BigInteger;I)[I

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-static {v5, v2}, Lmyobfuscated/O0/m;->Y(Ljava/math/BigInteger;I)[I

    move-result-object v2

    new-array v5, v3, [I

    invoke-static {v4, v2, v5}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    invoke-static {v3, v5}, Lmyobfuscated/O0/m;->W0(I[I)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 3

    new-instance v0, Lmyobfuscated/Im0/f;

    iget-object v1, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    iget-object v2, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p3}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p3

    iget-object v0, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Im0/f;

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    iget-object v0, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {p3, p2, v0, p1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object p3
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p3}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p3

    iget-object v0, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Im0/f;

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    iget-object v0, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {p3, p2, v0, p1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object p3
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lmyobfuscated/Im0/f;

    iget-object v2, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    iget-object v3, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v1
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    iget-object v8, v0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    sget-object v9, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Im0/f;

    invoke-virtual {v8, v2, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v3, v1, v7, v2}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v3}, Lmyobfuscated/Im0/f;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v3

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    sget-object v10, Lmyobfuscated/Im0/a;->c:Ljava/math/BigInteger;

    if-eqz v4, :cond_6

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v8, v2, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lmyobfuscated/Im0/f;

    invoke-direct {v2, v1, v7, v3}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v2}, Lmyobfuscated/Im0/f;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v2

    :cond_3
    return-object v5

    :cond_4
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Im0/f;

    invoke-direct {v3, v1, v7, v2}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v3}, Lmyobfuscated/Im0/f;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v3

    :cond_5
    return-object v5

    :cond_6
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v8, v4, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    move-object/from16 v16, v5

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v8, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v12

    if-ltz v12, :cond_8

    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    :cond_8
    invoke-virtual {v11, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v12

    if-ltz v12, :cond_9

    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    :cond_9
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v1, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    new-instance v14, Ljava/util/Random;

    invoke-direct {v14}, Ljava/util/Random;-><init>()V

    :goto_0
    new-instance v15, Ljava/math/BigInteger;

    move-object/from16 v16, v5

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    invoke-direct {v15, v5, v14}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    invoke-virtual {v15, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-gez v5, :cond_11

    invoke-virtual {v15, v15}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v12}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    move/from16 v17, v2

    invoke-virtual {v12}, Ljava/math/BigInteger;->getLowestSetBit()I

    move-result v2

    sub-int/2addr v5, v3

    move-object/from16 v18, v4

    move-object v3, v9

    move-object v4, v3

    move-object v6, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object v14, v15

    :goto_1
    move-object/from16 v21, v13

    add-int/lit8 v13, v2, 0x1

    if-lt v5, v13, :cond_b

    invoke-virtual {v0, v6, v3}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v12, v5}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v6, v8}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v4, v14}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v14, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v15, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v14, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    move-object/from16 v22, v4

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    move-object v14, v4

    move-object/from16 v4, v22

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v14, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v15, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v10, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    move-object v14, v4

    move-object v4, v3

    move-object v3, v6

    :goto_2
    add-int/lit8 v5, v5, -0x1

    move-object/from16 v13, v21

    goto :goto_1

    :cond_b
    invoke-virtual {v0, v6, v3}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v14, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v15, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    const/4 v14, 0x1

    :goto_3
    if-gt v14, v2, :cond_c

    invoke-virtual {v0, v4, v6}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v6, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v3, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_c
    const/4 v3, 0x2

    const/4 v10, 0x1

    new-array v2, v3, [Ljava/math/BigInteger;

    aput-object v4, v2, v17

    aput-object v6, v2, v10

    aget-object v4, v2, v17

    aget-object v2, v2, v10

    invoke-virtual {v0, v2, v2}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v3, Lmyobfuscated/Im0/f;

    move/from16 v5, v17

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    :cond_d
    invoke-virtual {v2, v10}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v3, v1, v7, v2}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v3

    :cond_e
    move/from16 v5, v17

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    move-object/from16 v2, v21

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :goto_4
    return-object v16

    :cond_f
    move-object v13, v2

    move v6, v3

    move v2, v5

    move v3, v10

    move-object/from16 v5, v16

    move-object/from16 v4, v18

    move-object/from16 v10, v19

    move-object/from16 v14, v20

    goto/16 :goto_0

    :cond_10
    move v6, v3

    move v2, v5

    move v3, v10

    move-object/from16 v5, v16

    move-object/from16 v4, v18

    move-object/from16 v10, v19

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    goto/16 :goto_0

    :cond_11
    move-object/from16 v19, v10

    move v10, v3

    move-object/from16 v5, v16

    move-object/from16 v10, v19

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "not done yet"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_5
    return-object v0
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 4

    new-instance v0, Lmyobfuscated/Im0/f;

    iget-object v1, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {p0, v1, v1}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    iget-object v3, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Im0/f;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    iget-object v1, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {p2, v0, v1, p1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object p2
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 3

    new-instance v0, Lmyobfuscated/Im0/f;

    iget-object v1, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    if-gez v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 3

    new-instance v0, Lmyobfuscated/Im0/f;

    iget-object v1, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Im0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Im0/f;

    iget-object v1, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    iget-object v3, p1, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    iget-object p1, p1, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    sget-object v1, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lmyobfuscated/Im0/a;->a:Ljava/math/BigInteger;

    :cond_0
    new-instance v2, Lmyobfuscated/Im0/f;

    iget-object v3, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {v2, v1, v3, v0}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v2
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 5

    new-instance v0, Lmyobfuscated/Im0/f;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v3, v2, 0x1f

    shr-int/lit8 v3, v3, 0x5

    invoke-static {v1, v2}, Lmyobfuscated/O0/m;->Y(Ljava/math/BigInteger;I)[I

    move-result-object v4

    invoke-static {p1, v2}, Lmyobfuscated/O0/m;->Y(Ljava/math/BigInteger;I)[I

    move-result-object p1

    new-array v2, v3, [I

    invoke-static {v4, p1, v2}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    invoke-static {v3, v2}, Lmyobfuscated/O0/m;->W0(I[I)Ljava/math/BigInteger;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/Im0/f;->l:Ljava/math/BigInteger;

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/Im0/f;->o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final o0(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 0

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/f;->p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public final p0(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    iget-object v1, p0, Lmyobfuscated/Im0/f;->k:Ljava/math/BigInteger;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p1

    :cond_1
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    sget-object v4, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    add-int/lit8 v6, v3, 0x1

    if-le v5, v6, :cond_3

    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    if-nez v4, :cond_2

    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    :cond_2
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    :cond_5
    return-object p1

    :cond_6
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/f;->j:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method
