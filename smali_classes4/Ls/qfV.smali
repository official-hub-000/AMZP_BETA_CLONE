.class public abstract LLs/qfV;
.super Ljava/lang/Object;


# direct methods
.method static H(C)Z
    .locals 1

    const/16 v0, 0x80

    if-lt p0, v0, :cond_0

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static R6(C)V
    .locals 5

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x4

    const-string v3, "0000"

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal character: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " (0x"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static T(C)Z
    .locals 1

    invoke-static {p0}, LLs/qfV;->w(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static X(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static cD([F[II[B)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([BB)V

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_2

    aget v2, p0, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    aput v2, p1, v1

    if-le p2, v2, :cond_0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([BB)V

    move p2, v2

    :cond_0
    if-ne p2, v2, :cond_1

    aget-byte v2, p3, v1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, p3, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method

.method static cLW(Ljava/lang/CharSequence;II)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    return p2

    :cond_0
    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez p2, :cond_1

    new-array v12, v4, [F

    aput v2, v12, v10

    aput v5, v12, v11

    aput v5, v12, v7

    aput v5, v12, v9

    aput v5, v12, v8

    const/high16 v2, 0x3fa00000    # 1.25f

    aput v2, v12, v6

    goto :goto_0

    :cond_1
    new-array v12, v4, [F

    aput v5, v12, v10

    aput v3, v12, v11

    aput v3, v12, v7

    aput v3, v12, v9

    aput v3, v12, v8

    const/high16 v13, 0x40100000    # 2.25f

    aput v13, v12, v6

    aput v2, v12, p2

    :goto_0
    move v2, v10

    :goto_1
    add-int v13, v1, v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const v15, -0x9

    const v15, 0x7fffffff

    if-ne v13, v14, :cond_7

    new-array v0, v4, [B

    new-array v1, v4, [I

    invoke-static {v12, v1, v15, v0}, LLs/qfV;->cD([F[II[B)I

    move-result v2

    invoke-static {v0}, LLs/qfV;->x([B)I

    move-result v3

    aget v1, v1, v10

    if-ne v1, v2, :cond_2

    return v10

    :cond_2
    if-ne v3, v11, :cond_3

    aget-byte v1, v0, v6

    if-lez v1, :cond_3

    return v6

    :cond_3
    if-ne v3, v11, :cond_4

    aget-byte v1, v0, v8

    if-lez v1, :cond_4

    return v8

    :cond_4
    if-ne v3, v11, :cond_5

    aget-byte v1, v0, v7

    if-lez v1, :cond_5

    return v7

    :cond_5
    if-ne v3, v11, :cond_6

    aget-byte v0, v0, v9

    if-lez v0, :cond_6

    return v9

    :cond_6
    return v11

    :cond_7
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v2, v2, 0x1

    invoke-static {v13}, LLs/qfV;->q(C)Z

    move-result v14

    if-eqz v14, :cond_8

    aget v14, v12, v10

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v14, v14, v16

    aput v14, v12, v10

    move/from16 v16, v5

    move/from16 v17, v6

    goto :goto_2

    :cond_8
    invoke-static {v13}, LLs/qfV;->H(C)Z

    move-result v14

    if-eqz v14, :cond_9

    aget v14, v12, v10

    move/from16 v16, v5

    move/from16 v17, v6

    float-to-double v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v12, v10

    add-float/2addr v5, v3

    aput v5, v12, v10

    goto :goto_2

    :cond_9
    move/from16 v16, v5

    move/from16 v17, v6

    aget v5, v12, v10

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v12, v10

    add-float v5, v5, v16

    aput v5, v12, v10

    :goto_2
    invoke-static {v13}, LLs/qfV;->X(C)Z

    move-result v5

    const v6, -0x4550555d

    const v6, 0x3faaaaab

    const v14, 0x402aaaab

    const v18, -0x455055dd

    const v18, 0x3f2aaaab

    if-eqz v5, :cond_a

    aget v5, v12, v11

    add-float v5, v5, v18

    aput v5, v12, v11

    goto :goto_3

    :cond_a
    invoke-static {v13}, LLs/qfV;->H(C)Z

    move-result v5

    if-eqz v5, :cond_b

    aget v5, v12, v11

    add-float/2addr v5, v14

    aput v5, v12, v11

    goto :goto_3

    :cond_b
    aget v5, v12, v11

    add-float/2addr v5, v6

    aput v5, v12, v11

    :goto_3
    invoke-static {v13}, LLs/qfV;->uKP(C)Z

    move-result v5

    if-eqz v5, :cond_c

    aget v5, v12, v7

    add-float v5, v5, v18

    aput v5, v12, v7

    goto :goto_4

    :cond_c
    invoke-static {v13}, LLs/qfV;->H(C)Z

    move-result v5

    if-eqz v5, :cond_d

    aget v5, v12, v7

    add-float/2addr v5, v14

    aput v5, v12, v7

    goto :goto_4

    :cond_d
    aget v5, v12, v7

    add-float/2addr v5, v6

    aput v5, v12, v7

    :goto_4
    invoke-static {v13}, LLs/qfV;->T(C)Z

    move-result v5

    if-eqz v5, :cond_e

    aget v5, v12, v9

    add-float v5, v5, v18

    aput v5, v12, v9

    goto :goto_5

    :cond_e
    invoke-static {v13}, LLs/qfV;->H(C)Z

    move-result v5

    if-eqz v5, :cond_f

    aget v5, v12, v9

    const v6, 0x408aaaab

    add-float/2addr v5, v6

    aput v5, v12, v9

    goto :goto_5

    :cond_f
    aget v5, v12, v9

    const v6, 0x40555555

    add-float/2addr v5, v6

    aput v5, v12, v9

    :goto_5
    invoke-static {v13}, LLs/qfV;->ojl(C)Z

    move-result v5

    if-eqz v5, :cond_10

    aget v5, v12, v8

    const/high16 v6, 0x3f400000    # 0.75f

    add-float/2addr v5, v6

    aput v5, v12, v8

    goto :goto_6

    :cond_10
    invoke-static {v13}, LLs/qfV;->H(C)Z

    move-result v5

    if-eqz v5, :cond_11

    aget v5, v12, v8

    const/high16 v6, 0x40880000    # 4.25f

    add-float/2addr v5, v6

    aput v5, v12, v8

    goto :goto_6

    :cond_11
    aget v5, v12, v8

    const/high16 v6, 0x40500000    # 3.25f

    add-float/2addr v5, v6

    aput v5, v12, v8

    :goto_6
    invoke-static {v13}, LLs/qfV;->db(C)Z

    move-result v5

    if-eqz v5, :cond_12

    aget v5, v12, v17

    const/high16 v6, 0x40800000    # 4.0f

    add-float/2addr v5, v6

    aput v5, v12, v17

    goto :goto_7

    :cond_12
    aget v5, v12, v17

    add-float v5, v5, v16

    aput v5, v12, v17

    :goto_7
    if-lt v2, v8, :cond_1c

    new-array v5, v4, [I

    new-array v6, v4, [B

    invoke-static {v12, v5, v15, v6}, LLs/qfV;->cD([F[II[B)I

    invoke-static {v6}, LLs/qfV;->x([B)I

    move-result v13

    aget v14, v5, v10

    aget v15, v5, v17

    if-ge v14, v15, :cond_13

    aget v3, v5, v11

    if-ge v14, v3, :cond_13

    aget v3, v5, v7

    if-ge v14, v3, :cond_13

    aget v3, v5, v9

    if-ge v14, v3, :cond_13

    aget v3, v5, v8

    if-ge v14, v3, :cond_13

    return v10

    :cond_13
    if-lt v15, v14, :cond_1b

    aget-byte v3, v6, v11

    aget-byte v19, v6, v7

    add-int v3, v3, v19

    aget-byte v20, v6, v9

    add-int v3, v3, v20

    aget-byte v6, v6, v8

    add-int/2addr v3, v6

    if-nez v3, :cond_14

    goto :goto_9

    :cond_14
    if-ne v13, v11, :cond_15

    if-lez v6, :cond_15

    return v8

    :cond_15
    if-ne v13, v11, :cond_16

    if-lez v19, :cond_16

    return v7

    :cond_16
    if-ne v13, v11, :cond_17

    if-lez v20, :cond_17

    return v9

    :cond_17
    aget v3, v5, v11

    add-int/lit8 v6, v3, 0x1

    if-ge v6, v14, :cond_1c

    add-int/lit8 v6, v3, 0x1

    if-ge v6, v15, :cond_1c

    add-int/lit8 v6, v3, 0x1

    aget v13, v5, v8

    if-ge v6, v13, :cond_1c

    add-int/lit8 v6, v3, 0x1

    aget v13, v5, v7

    if-ge v6, v13, :cond_1c

    aget v5, v5, v9

    if-ge v3, v5, :cond_18

    return v11

    :cond_18
    if-ne v3, v5, :cond_1c

    add-int/2addr v1, v2

    add-int/2addr v1, v11

    :goto_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, LLs/qfV;->w(C)Z

    move-result v3

    if-eqz v3, :cond_19

    return v9

    :cond_19
    invoke-static {v2}, LLs/qfV;->T(C)Z

    move-result v2

    if-eqz v2, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    return v11

    :cond_1b
    :goto_9
    return v17

    :cond_1c
    move/from16 v5, v16

    move/from16 v6, v17

    const/high16 v3, 0x40000000    # 2.0f

    goto/16 :goto_1
.end method

.method private static db(C)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static hUw(Ljava/lang/CharSequence;I)I
    .locals 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, LLs/qfV;->q(C)Z

    move-result v3

    if-eqz v3, :cond_1

    if-ge p1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static j(Ljava/lang/String;LLs/F;Lcom/google/zxing/A;Lcom/google/zxing/A;)Ljava/lang/String;
    .locals 8

    new-instance v0, LLs/xfY;

    invoke-direct {v0}, LLs/xfY;-><init>()V

    new-instance v1, LLs/CU;

    invoke-direct {v1}, LLs/CU;-><init>()V

    new-instance v2, LLs/D;

    invoke-direct {v2}, LLs/D;-><init>()V

    new-instance v3, LLs/Zv9;

    invoke-direct {v3}, LLs/Zv9;-><init>()V

    new-instance v4, LLs/V;

    invoke-direct {v4}, LLs/V;-><init>()V

    new-instance v5, LLs/A;

    invoke-direct {v5}, LLs/A;-><init>()V

    const/4 v6, 0x6

    new-array v6, v6, [LLs/cY;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const/4 v2, 0x3

    aput-object v3, v6, v2

    const/4 v2, 0x4

    aput-object v4, v6, v2

    const/4 v3, 0x5

    aput-object v5, v6, v3

    new-instance v4, LLs/c;

    invoke-direct {v4, p0}, LLs/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LLs/c;->cLW(LLs/F;)V

    invoke-virtual {v4, p2, p3}, LLs/c;->db(Lcom/google/zxing/A;Lcom/google/zxing/A;)V

    const-string p1, "[)>\u001e05\u001d"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const-string p2, "\u001e\u0004"

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p0, 0xec

    invoke-virtual {v4, p0}, LLs/c;->IB(C)V

    invoke-virtual {v4, v1}, LLs/c;->w(I)V

    iget p0, v4, LLs/c;->x:I

    add-int/lit8 p0, p0, 0x7

    iput p0, v4, LLs/c;->x:I

    goto :goto_0

    :cond_0
    const-string p1, "[)>\u001e06\u001d"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xed

    invoke-virtual {v4, p0}, LLs/c;->IB(C)V

    invoke-virtual {v4, v1}, LLs/c;->w(I)V

    iget p0, v4, LLs/c;->x:I

    add-int/lit8 p0, p0, 0x7

    iput p0, v4, LLs/c;->x:I

    :cond_1
    :goto_0
    invoke-virtual {v4}, LLs/c;->ojl()Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, v6, v7

    invoke-interface {p0, v4}, LLs/cY;->hUw(LLs/c;)V

    invoke-virtual {v4}, LLs/c;->R6()I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {v4}, LLs/c;->R6()I

    move-result v7

    invoke-virtual {v4}, LLs/c;->uKP()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LLs/c;->hUw()I

    move-result p0

    invoke-virtual {v4}, LLs/c;->l()V

    invoke-virtual {v4}, LLs/c;->H()LLs/Enc;

    move-result-object p1

    invoke-virtual {p1}, LLs/Enc;->hUw()I

    move-result p1

    if-ge p0, p1, :cond_3

    if-eqz v7, :cond_3

    if-eq v7, v3, :cond_3

    if-eq v7, v2, :cond_3

    const/16 p0, 0xfe

    invoke-virtual {v4, p0}, LLs/c;->IB(C)V

    :cond_3
    invoke-virtual {v4}, LLs/c;->j()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/16 p3, 0x81

    if-ge p2, p1, :cond_4

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-ge p2, p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {p3, p2}, LLs/qfV;->pM1(CI)C

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LLs/c;->j()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ojl(C)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5e

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static pM1(CI)C
    .locals 0

    mul-int/lit16 p1, p1, 0x95

    rem-int/lit16 p1, p1, 0xfd

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, p1

    const/16 p1, 0xfe

    if-gt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit16 p0, p0, -0xfe

    :goto_0
    int-to-char p0, p0

    return p0
.end method

.method static q(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static uKP(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static w(C)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static x([B)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    aget-byte v2, p0, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
