.class public final Lmyobfuscated/Im0/c;
.super Lmyobfuscated/Im0/b;


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lmyobfuscated/Im0/h;


# direct methods
.method public constructor <init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    iput p1, p0, Lmyobfuscated/Im0/c;->i:I

    iput p2, p0, Lmyobfuscated/Im0/c;->j:I

    iput p3, p0, Lmyobfuscated/Im0/c;->k:I

    iput p4, p0, Lmyobfuscated/Im0/c;->l:I

    iput-object p7, p0, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iput-object p8, p0, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v0, v1, Lmyobfuscated/Im0/c;->m:Lmyobfuscated/Im0/h;

    invoke-virtual {p0, p5}, Lmyobfuscated/Im0/c;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {p0, p6}, Lmyobfuscated/Im0/c;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    const/4 p1, 0x6

    iput p1, v1, Lmyobfuscated/Im0/b;->f:I

    return-void
.end method

.method public constructor <init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Im0/c;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Im0/b;
    .locals 9

    new-instance v1, Lmyobfuscated/Im0/c;

    iget v0, p0, Lmyobfuscated/Im0/c;->i:I

    iget v2, p0, Lmyobfuscated/Im0/c;->j:I

    iget v3, p0, Lmyobfuscated/Im0/c;->k:I

    iget v4, p0, Lmyobfuscated/Im0/c;->l:I

    iget-object v6, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    iget-object v7, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v8, p0, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct {v1, v0, v2, v3, v4}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    iput v0, v1, Lmyobfuscated/Im0/c;->i:I

    iput v2, v1, Lmyobfuscated/Im0/c;->j:I

    iput v3, v1, Lmyobfuscated/Im0/c;->k:I

    iput v4, v1, Lmyobfuscated/Im0/c;->l:I

    iput-object v5, v1, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iput-object v8, v1, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v0, v1, Lmyobfuscated/Im0/c;->m:Lmyobfuscated/Im0/h;

    iput-object v6, v1, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    iput-object v7, v1, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    const/4 v0, 0x6

    iput v0, v1, Lmyobfuscated/Im0/b;->f:I

    return-object v1
.end method

.method public final c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;
    .locals 6

    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0
.end method

.method public final f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Im0/e;

    iget v2, v0, Lmyobfuscated/Im0/c;->i:I

    iget v3, v0, Lmyobfuscated/Im0/c;->j:I

    iget v4, v0, Lmyobfuscated/Im0/c;->k:I

    iget v5, v0, Lmyobfuscated/Im0/c;->l:I

    invoke-direct {v1}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->signum()I

    move-result v6

    if-ltz v6, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    if-gt v6, v2, :cond_a

    const/4 v6, 0x2

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    iput v6, v1, Lmyobfuscated/Im0/e;->j:I

    filled-new-array {v3}, [I

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/Im0/e;->l:[I

    goto :goto_0

    :cond_0
    if-ge v4, v5, :cond_9

    if-lez v4, :cond_8

    const/4 v7, 0x3

    iput v7, v1, Lmyobfuscated/Im0/e;->j:I

    filled-new-array {v3, v4, v5}, [I

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/Im0/e;->l:[I

    :goto_0
    iput v2, v1, Lmyobfuscated/Im0/e;->k:I

    new-instance v2, Lmyobfuscated/Im0/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->signum()I

    move-result v3

    if-ltz v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->signum()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    if-nez v3, :cond_1

    new-array v3, v4, [J

    aput-wide v7, v3, v5

    iput-object v3, v2, Lmyobfuscated/Im0/j;->a:[J

    goto :goto_5

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    array-length v9, v3

    aget-byte v10, v3, v5

    if-nez v10, :cond_2

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    add-int/lit8 v10, v9, 0x7

    const/16 v11, 0x8

    div-int/2addr v10, v11

    new-array v12, v10, [J

    iput-object v12, v2, Lmyobfuscated/Im0/j;->a:[J

    add-int/lit8 v12, v10, -0x1

    rem-int/2addr v9, v11

    add-int/2addr v9, v4

    if-ge v4, v9, :cond_4

    move-wide v13, v7

    :goto_2
    if-ge v4, v9, :cond_3

    shl-long/2addr v13, v11

    aget-byte v15, v3, v4

    and-int/lit16 v15, v15, 0xff

    move/from16 v16, v6

    int-to-long v5, v15

    or-long/2addr v13, v5

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v16

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move/from16 v16, v6

    iget-object v5, v2, Lmyobfuscated/Im0/j;->a:[J

    add-int/lit8 v10, v10, -0x2

    aput-wide v13, v5, v12

    move v12, v10

    :cond_4
    :goto_3
    if-ltz v12, :cond_6

    move-wide v9, v7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v11, :cond_5

    shl-long/2addr v9, v11

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v13, v4

    or-long/2addr v9, v13

    add-int/lit8 v5, v5, 0x1

    move v4, v6

    goto :goto_4

    :cond_5
    iget-object v5, v2, Lmyobfuscated/Im0/j;->a:[J

    aput-wide v9, v5, v12

    add-int/lit8 v12, v12, -0x1

    goto :goto_3

    :cond_6
    :goto_5
    iput-object v2, v1, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid F2m field value"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "k2 must be larger than 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "k2 must be smaller than k3"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "x value invalid in F2m field element"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Im0/c;->i:I

    return v0
.end method

.method public final h()Lmyobfuscated/Im0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/c;->m:Lmyobfuscated/Im0/h;

    return-object v0
.end method

.method public final j(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
