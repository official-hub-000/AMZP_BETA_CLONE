.class public final Lmyobfuscated/hB/a;
.super Lmyobfuscated/hB/f;


# instance fields
.field public f:Lmyobfuscated/hB/i;

.field public g:Lmyobfuscated/hB/i;

.field public final synthetic h:Lmyobfuscated/Kj0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kj0/h;DDDDDDDD)V
    .locals 3

    iput-object p1, p0, Lmyobfuscated/hB/a;->h:Lmyobfuscated/Kj0/h;

    new-instance v0, Lmyobfuscated/hB/i;

    invoke-direct {v0, p2, p3, p4, p5}, Lmyobfuscated/hB/i;-><init>(DD)V

    new-instance p2, Lmyobfuscated/hB/i;

    move-wide/from16 p3, p14

    move-wide/from16 v1, p16

    invoke-direct {p2, p3, p4, v1, v2}, Lmyobfuscated/hB/i;-><init>(DD)V

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/hB/f;-><init>(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)V

    new-instance p1, Lmyobfuscated/hB/i;

    invoke-direct {p1, p6, p7, p8, p9}, Lmyobfuscated/hB/i;-><init>(DD)V

    iput-object p1, p0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    new-instance p1, Lmyobfuscated/hB/i;

    move-wide p4, p12

    invoke-direct {p1, p10, p11, p4, p5}, Lmyobfuscated/hB/i;-><init>(DD)V

    iput-object p1, p0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmyobfuscated/hB/f;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hB/a;->t()Lmyobfuscated/hB/a;

    move-result-object v0

    return-object v0
.end method

.method public final f()D
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v14, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v0, v1, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v16, v0

    const/4 v0, 0x3

    int-to-double v0, v0

    mul-double v18, v0, v12

    sub-double v16, v16, v18

    mul-double v18, v0, v8

    add-double v18, v18, v16

    sub-double v18, v18, v4

    add-double/2addr v12, v4

    move-wide/from16 v16, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double v20, v0, v8

    sub-double v12, v12, v20

    mul-double v12, v12, v16

    sub-double/2addr v8, v4

    mul-double v8, v8, v16

    mul-double v4, v16, v10

    sub-double/2addr v14, v4

    mul-double v4, v16, v6

    add-double/2addr v4, v14

    sub-double/2addr v4, v2

    add-double/2addr v10, v2

    mul-double/2addr v0, v6

    sub-double/2addr v10, v0

    mul-double v10, v10, v16

    sub-double/2addr v6, v2

    mul-double v6, v6, v16

    mul-double v0, v10, v18

    mul-double v2, v4, v12

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v2

    mul-double v18, v18, v6

    mul-double/2addr v4, v8

    sub-double v18, v18, v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v18, v18, v2

    add-double v18, v18, v0

    mul-double/2addr v6, v12

    mul-double/2addr v10, v8

    sub-double/2addr v6, v10

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v6, v0

    add-double v6, v6, v18

    return-wide v6
.end method

.method public final g(Lmyobfuscated/hB/f;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/hB/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v1, p1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/hB/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/hB/a;

    iget-object v2, v1, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-object v1, v1, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-object p1, p1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/hB/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h()Lmyobfuscated/hB/m;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v14, v1, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v16, v6

    iget-wide v6, v1, Lmyobfuscated/hB/i;->b:D

    const/4 v1, 0x3

    move-wide/from16 v18, v8

    new-array v8, v1, [D

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v22

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    move-wide/from16 v28, v2

    int-to-double v1, v1

    sub-double v30, v18, v4

    mul-double v30, v30, v1

    const/4 v3, 0x0

    aput-wide v30, v8, v3

    add-double v30, v12, v4

    const/4 v9, 0x2

    move-wide/from16 v32, v4

    move v5, v3

    int-to-double v3, v9

    mul-double v34, v3, v18

    sub-double v30, v30, v34

    const-wide/high16 v34, 0x4018000000000000L    # 6.0

    mul-double v30, v30, v34

    const/16 v36, 0x1

    aput-wide v30, v8, v36

    mul-double/2addr v12, v1

    sub-double/2addr v6, v12

    mul-double v12, v1, v18

    add-double/2addr v12, v6

    sub-double v12, v12, v32

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v12, v6

    aput-wide v12, v8, v9

    invoke-static {v8, v8}, Lmyobfuscated/fD/a;->R([D[D)I

    move-result v12

    move v13, v5

    move-wide/from16 v18, v6

    move v7, v9

    move-wide/from16 v5, v22

    move-wide/from16 v22, v10

    move-wide/from16 v9, v26

    move v11, v13

    :goto_0
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide/16 v30, 0x0

    if-ge v11, v12, :cond_1

    move-wide/from16 v32, v14

    move v15, v13

    aget-wide v13, v8, v11

    cmpl-double v30, v13, v30

    if-lez v30, :cond_0

    cmpg-double v26, v13, v26

    if-gez v26, :cond_0

    invoke-virtual {v0, v13, v14}, Lmyobfuscated/hB/a;->u(D)Lmyobfuscated/hB/i;

    move-result-object v13

    iget-wide v13, v13, Lmyobfuscated/hB/i;->b:D

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    :cond_0
    add-int/lit8 v11, v11, 0x1

    move v13, v15

    move-wide/from16 v14, v32

    goto :goto_0

    :cond_1
    move-wide/from16 v32, v14

    move v15, v13

    sub-double v11, v16, v28

    mul-double/2addr v11, v1

    aput-wide v11, v8, v15

    add-double v11, v22, v28

    mul-double v3, v3, v16

    sub-double/2addr v11, v3

    mul-double v11, v11, v34

    aput-wide v11, v8, v36

    mul-double v3, v1, v22

    sub-double v3, v32, v3

    mul-double v1, v1, v16

    add-double/2addr v1, v3

    sub-double v1, v1, v28

    mul-double v1, v1, v18

    aput-wide v1, v8, v7

    invoke-static {v8, v8}, Lmyobfuscated/fD/a;->R([D[D)I

    move-result v1

    move v3, v15

    move-wide/from16 v11, v20

    move-wide/from16 v13, v24

    :goto_1
    if-ge v3, v1, :cond_3

    move v4, v1

    aget-wide v1, v8, v3

    cmpl-double v7, v1, v30

    if-lez v7, :cond_2

    cmpg-double v7, v1, v26

    if-gez v7, :cond_2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/hB/a;->u(D)Lmyobfuscated/hB/i;

    move-result-object v1

    iget-wide v1, v1, Lmyobfuscated/hB/i;->a:D

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    move-wide v13, v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v1, v4

    goto :goto_1

    :cond_3
    new-instance v37, Lmyobfuscated/hB/m;

    sub-double v42, v11, v13

    sub-double v44, v5, v9

    move-wide/from16 v40, v9

    move-wide/from16 v38, v13

    invoke-direct/range {v37 .. v45}, Lmyobfuscated/hB/m;-><init>(DDDD)V

    return-object v37
.end method

.method public final i()Lmyobfuscated/hB/i;
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/hB/a;->u(D)Lmyobfuscated/hB/i;

    move-result-object v0

    return-object v0
.end method

.method public final o([D)I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v1, v0, Lmyobfuscated/hB/i;->a:D

    const/4 v3, 0x0

    aput-wide v1, p1, v3

    const/4 v1, 0x1

    iget-wide v2, v0, Lmyobfuscated/hB/i;->b:D

    aput-wide v2, p1, v1

    iget-object v0, p0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v1, v0, Lmyobfuscated/hB/i;->a:D

    const/4 v3, 0x2

    aput-wide v1, p1, v3

    iget-wide v0, v0, Lmyobfuscated/hB/i;->b:D

    const/4 v2, 0x3

    aput-wide v0, p1, v2

    iget-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v3, v0, Lmyobfuscated/hB/i;->a:D

    const/4 v1, 0x4

    aput-wide v3, p1, v1

    const/4 v1, 0x5

    iget-wide v3, v0, Lmyobfuscated/hB/i;->b:D

    aput-wide v3, p1, v1

    return v2
.end method

.method public final p(DD)I
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    sub-double v2, v2, p1

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    sub-double v4, v4, p3

    iget-object v1, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    sub-double v6, v6, p1

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    sub-double v8, v8, p3

    iget-object v1, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    sub-double v10, v10, p1

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    sub-double v12, v12, p3

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v14, v1, Lmyobfuscated/hB/i;->a:D

    sub-double v14, v14, p1

    iget-wide v0, v1, Lmyobfuscated/hB/i;->b:D

    sub-double v0, v0, p3

    const-wide/16 v16, 0x0

    cmpl-double v18, v2, v16

    const/16 v19, 0x0

    if-gtz v18, :cond_0

    cmpl-double v18, v6, v16

    if-gtz v18, :cond_0

    cmpl-double v18, v10, v16

    if-gtz v18, :cond_0

    cmpl-double v18, v14, v16

    if-lez v18, :cond_1

    :cond_0
    mul-double v20, v4, v8

    cmpg-double v18, v20, v16

    if-lez v18, :cond_2

    mul-double v20, v8, v12

    cmpg-double v18, v20, v16

    if-lez v18, :cond_2

    mul-double v20, v12, v0

    cmpg-double v18, v20, v16

    if-gtz v18, :cond_1

    goto :goto_0

    :cond_1
    return v19

    :cond_2
    :goto_0
    cmpg-double v18, v4, v16

    const-wide v20, 0x3da5fd7fe1796495L    # 1.0E-11

    if-nez v18, :cond_3

    sub-double v4, v4, v20

    :cond_3
    cmpg-double v18, v0, v16

    if-nez v18, :cond_4

    sub-double v0, v0, v20

    :cond_4
    move-wide/from16 p1, v0

    const/4 v0, 0x3

    move-wide/from16 v20, v2

    int-to-double v1, v0

    sub-double v22, v8, v4

    mul-double v22, v22, v1

    add-double v24, v12, v4

    const/4 v3, 0x2

    move/from16 p3, v0

    move-wide/from16 v26, v1

    int-to-double v0, v3

    mul-double v28, v0, v8

    sub-double v24, v24, v28

    mul-double v24, v24, v26

    mul-double v12, v12, v26

    sub-double v12, p1, v12

    mul-double v8, v8, v26

    add-double/2addr v8, v12

    sub-double/2addr v8, v4

    const/4 v2, 0x4

    new-array v2, v2, [D

    aput-wide v4, v2, v19

    const/4 v4, 0x1

    aput-wide v22, v2, v4

    aput-wide v24, v2, v3

    aput-wide v8, v2, p3

    invoke-static {v2}, Lmyobfuscated/fD/c;->Y([D)I

    move-result v3

    move/from16 v4, v19

    :goto_1
    if-ge v4, v3, :cond_6

    aget-wide v8, v2, v4

    cmpl-double v5, v8, v16

    if-lez v5, :cond_5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v8, v12

    if-gez v5, :cond_5

    mul-double v12, v8, v8

    mul-double/2addr v12, v8

    neg-double v12, v12

    mul-double v22, v26, v6

    sub-double v22, v20, v22

    mul-double v24, v26, v10

    add-double v24, v24, v22

    sub-double v24, v24, v14

    mul-double v24, v24, v12

    mul-double v12, v26, v8

    mul-double/2addr v8, v12

    mul-double v22, v0, v6

    sub-double v22, v20, v22

    add-double v22, v22, v10

    mul-double v22, v22, v8

    add-double v22, v22, v24

    sub-double v8, v6, v20

    mul-double/2addr v8, v12

    add-double v8, v8, v22

    add-double v8, v8, v20

    cmpl-double v5, v8, v16

    if-lez v5, :cond_5

    add-int/lit8 v19, v19, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return v19
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v1, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iput-object v1, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-object v0, p0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-object v1, p0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iput-object v1, p0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iput-object v0, p0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    return-void
.end method

.method public final r(Lmyobfuscated/hB/f;)I
    .locals 4

    const-string v0, "b"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/hB/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/hB/d;

    invoke-virtual {p1, p0}, Lmyobfuscated/hB/d;->r(Lmyobfuscated/hB/f;)I

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/hB/e;

    iget-object v1, p0, Lmyobfuscated/hB/a;->h:Lmyobfuscated/Kj0/h;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/hB/e;

    invoke-virtual {v0}, Lmyobfuscated/hB/e;->u()Lmyobfuscated/hB/a;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lmyobfuscated/Kj0/h;->a(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/a;Lmyobfuscated/hB/a;)[Lmyobfuscated/hB/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v2, p1, Lmyobfuscated/hB/a;

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, Lmyobfuscated/hB/a;

    invoke-static {v1, p0, v0}, Lmyobfuscated/Kj0/h;->a(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/a;Lmyobfuscated/hB/a;)[Lmyobfuscated/hB/b;

    move-result-object v0

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    return v1

    :cond_3
    array-length v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hB/f;->d(Lmyobfuscated/hB/f;Lmyobfuscated/hB/b;)I

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hB/f;->e(Lmyobfuscated/hB/f;[Lmyobfuscated/hB/b;)I

    move-result p1

    return p1
.end method

.method public final s(D)V
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmyobfuscated/hB/a;->t()Lmyobfuscated/hB/a;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v3, v2, Lmyobfuscated/hB/i;->a:D

    iget-object v11, v1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v5, v11, Lmyobfuscated/hB/i;->a:D

    move-wide v9, v5

    move-wide/from16 v7, p1

    invoke-static/range {v3 .. v10}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v14

    iget-wide v5, v2, Lmyobfuscated/hB/i;->b:D

    iget-wide v7, v11, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v22, v7

    move-wide/from16 v20, p1

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v24

    iget-object v12, v1, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    move-wide v5, v3

    iget-wide v3, v12, Lmyobfuscated/hB/i;->a:D

    move-wide v9, v5

    move-wide/from16 v7, p1

    invoke-static/range {v3 .. v10}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v5

    iget-wide v7, v12, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v22, v16

    move-wide/from16 v18, v16

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v7

    move-wide/from16 v9, v16

    iget-object v13, v1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v18, v3

    iget-wide v3, v13, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v22, v18

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v3

    move-wide/from16 v26, v5

    iget-wide v5, v13, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v22, v9

    move-wide/from16 v16, v5

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v5

    iput-wide v3, v12, Lmyobfuscated/hB/i;->a:D

    iput-wide v5, v12, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v22, v26

    move-wide/from16 v16, v3

    move-wide/from16 v18, v26

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v3

    move-wide/from16 v22, v7

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v5

    iput-wide v3, v2, Lmyobfuscated/hB/i;->a:D

    iput-wide v5, v2, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v18, v14

    move-wide/from16 v16, p1

    move-wide/from16 v12, v26

    invoke-static/range {v12 .. v19}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v9

    move-wide/from16 v22, v24

    move-wide/from16 v16, v7

    move-wide/from16 v18, v24

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v7

    move-wide/from16 v12, v18

    move-wide/from16 v22, v9

    move-wide/from16 v16, v3

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v2

    move-wide/from16 v22, v7

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v4

    move-wide/from16 v6, v18

    iput-wide v2, v11, Lmyobfuscated/hB/i;->a:D

    iput-wide v4, v11, Lmyobfuscated/hB/i;->b:D

    iget-object v2, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v1, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v2, v1, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iget-object v1, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iput-wide v14, v1, Lmyobfuscated/hB/i;->a:D

    iput-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iput-wide v9, v1, Lmyobfuscated/hB/i;->a:D

    iput-wide v6, v1, Lmyobfuscated/hB/i;->b:D

    iput-object v11, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {v0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    iput-object v2, v1, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    return-void
.end method

.method public final t()Lmyobfuscated/hB/a;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hB/a;

    iget-object v2, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v3, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v5, v2, Lmyobfuscated/hB/i;->b:D

    iget-object v2, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v7, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v9, v2, Lmyobfuscated/hB/i;->b:D

    iget-object v2, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v11, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v13, v2, Lmyobfuscated/hB/i;->b:D

    iget-object v2, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide v15, v3

    iget-wide v3, v2, Lmyobfuscated/hB/i;->a:D

    move-object/from16 v17, v1

    iget-wide v1, v2, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v19, v1

    move-object/from16 v1, v17

    move-wide/from16 v17, v19

    iget-object v2, v0, Lmyobfuscated/hB/a;->h:Lmyobfuscated/Kj0/h;

    move-wide/from16 v19, v15

    move-wide v15, v3

    move-wide/from16 v3, v19

    invoke-direct/range {v1 .. v18}, Lmyobfuscated/hB/a;-><init>(Lmyobfuscated/Kj0/h;DDDDDDDD)V

    return-object v1
.end method

.method public final u(D)Lmyobfuscated/hB/i;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v14, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v0, v1, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v16, v0

    new-instance v0, Lmyobfuscated/hB/i;

    mul-double v18, p1, p1

    move-wide/from16 v20, v2

    mul-double v1, v18, p1

    neg-double v1, v1

    const/4 v3, 0x3

    move-wide/from16 v18, v1

    int-to-double v1, v3

    mul-double v22, v1, v6

    sub-double v22, v20, v22

    mul-double v24, v1, v10

    add-double v24, v24, v22

    sub-double v24, v24, v14

    mul-double v24, v24, v18

    mul-double v14, v1, p1

    mul-double v22, v14, p1

    const/4 v3, 0x2

    move-wide/from16 v26, v1

    int-to-double v1, v3

    mul-double v28, v1, v6

    sub-double v28, v20, v28

    add-double v28, v28, v10

    mul-double v28, v28, v22

    add-double v28, v28, v24

    sub-double v6, v6, v20

    mul-double/2addr v6, v14

    add-double v6, v6, v28

    add-double v6, v6, v20

    mul-double v10, v26, v8

    sub-double v10, v4, v10

    mul-double v20, v26, v12

    add-double v20, v20, v10

    sub-double v20, v20, v16

    mul-double v20, v20, v18

    mul-double/2addr v1, v8

    sub-double v1, v4, v1

    add-double/2addr v1, v12

    mul-double v1, v1, v22

    add-double v1, v1, v20

    sub-double/2addr v8, v4

    mul-double/2addr v8, v14

    add-double/2addr v8, v1

    add-double/2addr v8, v4

    invoke-direct {v0, v6, v7, v8, v9}, Lmyobfuscated/hB/i;-><init>(DD)V

    return-object v0
.end method

.method public final v()Lmyobfuscated/hB/g;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/hB/g;

    iget-object v2, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v3, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v5, v2, Lmyobfuscated/hB/i;->b:D

    iget-object v2, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    move-wide v8, v3

    move-wide v4, v5

    iget-wide v6, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v2, v2, Lmyobfuscated/hB/i;->b:D

    iget-object v10, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v11, v10, Lmyobfuscated/hB/i;->a:D

    iget-wide v13, v10, Lmyobfuscated/hB/i;->b:D

    iget-object v10, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v16, v11

    move-wide v12, v13

    iget-wide v14, v10, Lmyobfuscated/hB/i;->a:D

    iget-wide v10, v10, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v18, v8

    move-wide v8, v2

    move-wide/from16 v2, v18

    move-wide/from16 v18, v16

    move-wide/from16 v16, v10

    move-wide/from16 v10, v18

    invoke-direct/range {v1 .. v17}, Lmyobfuscated/hB/g;-><init>(DDDDDDDD)V

    return-object v1
.end method
