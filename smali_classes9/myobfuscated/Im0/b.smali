.class public abstract Lmyobfuscated/Im0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Nm0/a;

.field public b:Lmyobfuscated/Fv/h;

.field public c:Lmyobfuscated/Fv/h;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;

.field public f:I

.field public g:Lmyobfuscated/Ld/c;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Im0/b;->h:I

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    if-nez p3, :cond_1

    if-nez p4, :cond_0

    filled-new-array {v0, p2, p1}, [I

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Nm0/b;->a([I)Lmyobfuscated/Nm0/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k3 must be 0 if k2 == 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-le p3, p2, :cond_3

    if-le p4, p3, :cond_2

    filled-new-array {v0, p2, p3, p4, p1}, [I

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Nm0/b;->a([I)Lmyobfuscated/Nm0/d;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lmyobfuscated/Im0/b;-><init>(Lmyobfuscated/Nm0/a;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k3 must be > k2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k2 must be > k1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k1 must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Im0/b;->h:I

    sget-object v0, Lmyobfuscated/Nm0/b;->a:Lmyobfuscated/Nm0/e;

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Nm0/b;->b:Lmyobfuscated/Nm0/e;

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Nm0/b;->a:Lmyobfuscated/Nm0/e;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lmyobfuscated/Nm0/e;

    invoke-direct {v0, p1}, Lmyobfuscated/Nm0/e;-><init>(Ljava/math/BigInteger;)V

    move-object p1, v0

    :goto_1
    invoke-direct {p0, p1}, Lmyobfuscated/Im0/b;-><init>(Lmyobfuscated/Nm0/a;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'characteristic\' must be >= 2"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Nm0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Im0/b;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Im0/b;->g:Lmyobfuscated/Ld/c;

    iput-object p1, p0, Lmyobfuscated/Im0/b;->a:Lmyobfuscated/Nm0/a;

    return-void
.end method


# virtual methods
.method public abstract a()Lmyobfuscated/Im0/b;
.end method

.method public b(Ljava/math/BigInteger;Ljava/math/BigInteger;Z)Lmyobfuscated/Im0/g;
    .locals 2

    iget v0, p0, Lmyobfuscated/Im0/b;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Im0/b;->c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p2

    iget v0, p0, Lmyobfuscated/Im0/b;->f:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p2, p1}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Im0/b;->c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;
.end method

.method public final d([B)Lmyobfuscated/Im0/g;
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/Im0/b;->g()I

    move-result v0

    const/4 v1, 0x7

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x8

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-eqz v3, :cond_1b

    const/4 v5, 0x2

    if-eq v3, v5, :cond_b

    const/4 v5, 0x3

    if-eq v3, v5, :cond_b

    const/4 v5, 0x4

    const-string v6, "Invalid point coordinates"

    if-eq v3, v5, :cond_7

    const/4 v5, 0x6

    if-eq v3, v5, :cond_1

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid point encoding 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    array-length v5, p1

    mul-int/lit8 v7, v0, 0x2

    add-int/2addr v7, v4

    if-ne v5, v7, :cond_6

    invoke-static {v4, p1, v0}, Lmyobfuscated/Pm0/b;->a(I[BI)Ljava/math/BigInteger;

    move-result-object v5

    add-int/lit8 v7, v0, 0x1

    invoke-static {v7, p1, v0}, Lmyobfuscated/Pm0/b;->a(I[BI)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    if-ne v3, v1, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-ne v0, v4, :cond_5

    invoke-virtual {p0, v5, p1, v2}, Lmyobfuscated/Im0/b;->b(Ljava/math/BigInteger;Ljava/math/BigInteger;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v0, p1, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Inconsistent Y coordinate in hybrid encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect length for hybrid encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    array-length v1, p1

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v4

    if-ne v1, v5, :cond_a

    invoke-static {v4, p1, v0}, Lmyobfuscated/Pm0/b;->a(I[BI)Ljava/math/BigInteger;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    invoke-static {v4, p1, v0}, Lmyobfuscated/Pm0/b;->a(I[BI)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v2}, Lmyobfuscated/Im0/b;->b(Ljava/math/BigInteger;Ljava/math/BigInteger;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-object v0, p1, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_8

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect length for uncompressed encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    array-length v1, p1

    add-int/lit8 v2, v0, 0x1

    if-ne v1, v2, :cond_1a

    and-int/lit8 v1, v3, 0x1

    invoke-static {v4, p1, v0}, Lmyobfuscated/Pm0/b;->a(I[BI)Ljava/math/BigInteger;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/Im0/b;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->e0()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_c

    move v1, v4

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    :goto_2
    if-eq v2, v1, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v0

    :cond_d
    invoke-virtual {p0, p1, v0, v4}, Lmyobfuscated/Im0/b;->c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    goto/16 :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid point compression"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    goto :goto_4

    :cond_10
    sget-object v4, Lmyobfuscated/Im0/a;->a:Ljava/math/BigInteger;

    invoke-virtual {p0, v4}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/Im0/b;->g()I

    move-result v6

    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    :cond_11
    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v6, v7}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    invoke-virtual {p0, v8}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v8

    move-object v10, v0

    move v9, v2

    move-object v11, v4

    :goto_3
    if-ge v9, v6, :cond_12

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v10, v8}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v10, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_12
    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v8

    if-nez v8, :cond_13

    move-object v0, v5

    goto :goto_4

    :cond_13
    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v8, v11}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Fv/h;->M()Z

    move-result v8

    if-nez v8, :cond_11

    move-object v0, v11

    :goto_4
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->e0()Z

    move-result v4

    if-ne v1, v2, :cond_14

    move v1, v2

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    :goto_5
    if-eq v4, v1, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v0

    :cond_15
    iget v1, p0, Lmyobfuscated/Im0/b;->f:I

    const/4 v4, 0x5

    if-eq v1, v4, :cond_16

    const/4 v4, 0x6

    if-eq v1, v4, :cond_16

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    goto :goto_6

    :cond_16
    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    goto :goto_6

    :cond_17
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_19

    invoke-virtual {p0, p1, v0, v2}, Lmyobfuscated/Im0/b;->c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    :goto_7
    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->k()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid point"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid point compression"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect length for compressed encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    array-length p1, p1

    if-ne p1, v4, :cond_1f

    invoke-virtual {p0}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    :cond_1c
    :goto_8
    if-eqz v3, :cond_1e

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_9

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid infinity encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    :goto_9
    return-object p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect length for infinity encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lmyobfuscated/Im0/b;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Im0/b;->a:Lmyobfuscated/Nm0/a;

    iget-object v1, p1, Lmyobfuscated/Im0/b;->a:Lmyobfuscated/Nm0/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmyobfuscated/Im0/b;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Im0/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/b;->e(Lmyobfuscated/Im0/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;
.end method

.method public abstract g()I
.end method

.method public abstract h()Lmyobfuscated/Im0/g;
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Im0/b;->a:Lmyobfuscated/Nm0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 2

    iget-object v0, p1, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v1

    iget-boolean p1, p1, Lmyobfuscated/Im0/g;->e:Z

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/Im0/b;->b(Ljava/math/BigInteger;Ljava/math/BigInteger;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid point coordinates"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-object p1
.end method

.method public abstract j(I)Z
.end method
