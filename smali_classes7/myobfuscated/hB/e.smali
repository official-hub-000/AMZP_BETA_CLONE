.class public final Lmyobfuscated/hB/e;
.super Lmyobfuscated/hB/f;


# instance fields
.field public final f:Lmyobfuscated/hB/i;

.field public final synthetic g:Lmyobfuscated/Kj0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kj0/h;DDDDDD)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/hB/e;->g:Lmyobfuscated/Kj0/h;

    new-instance v0, Lmyobfuscated/hB/i;

    invoke-direct {v0, p2, p3, p4, p5}, Lmyobfuscated/hB/i;-><init>(DD)V

    new-instance p2, Lmyobfuscated/hB/i;

    invoke-direct {p2, p10, p11, p12, p13}, Lmyobfuscated/hB/i;-><init>(DD)V

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/hB/f;-><init>(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)V

    new-instance p1, Lmyobfuscated/hB/i;

    invoke-direct {p1, p6, p7, p8, p9}, Lmyobfuscated/hB/i;-><init>(DD)V

    iput-object p1, p0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/hB/f;
    .locals 14

    new-instance v0, Lmyobfuscated/hB/e;

    iget-object v1, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, p0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, p0, Lmyobfuscated/hB/e;->g:Lmyobfuscated/Kj0/h;

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/hB/e;-><init>(Lmyobfuscated/Kj0/h;DDDDDD)V

    return-object v0
.end method

.method public final f()D
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    const/4 v1, 0x2

    int-to-double v14, v1

    mul-double v16, v14, v8

    sub-double v12, v12, v16

    add-double/2addr v12, v4

    sub-double/2addr v8, v4

    mul-double/2addr v8, v14

    mul-double v4, v14, v6

    sub-double/2addr v10, v4

    add-double/2addr v10, v2

    sub-double/2addr v6, v2

    mul-double/2addr v6, v14

    mul-double/2addr v6, v12

    mul-double/2addr v10, v8

    sub-double/2addr v6, v10

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    div-double/2addr v6, v1

    return-wide v6
.end method

.method public final g(Lmyobfuscated/hB/f;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/hB/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v1, p1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/hB/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/hB/e;

    iget-object v0, v0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-object v1, p0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v16, v6

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    move-wide/from16 v18, v8

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    move-wide/from16 v20, v2

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const/4 v3, 0x2

    move-wide/from16 v22, v4

    int-to-double v3, v3

    sub-double v24, v18, v22

    move-wide/from16 v26, v3

    mul-double v3, v24, v26

    mul-double v18, v18, v26

    sub-double v12, v12, v18

    add-double v12, v12, v22

    mul-double v12, v12, v26

    const-wide/16 v18, 0x0

    cmpg-double v5, v12, v18

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    neg-double v3, v3

    div-double/2addr v3, v12

    cmpl-double v5, v3, v18

    if-lez v5, :cond_1

    cmpg-double v5, v3, v22

    if-gez v5, :cond_1

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/hB/e;->t(D)Lmyobfuscated/hB/i;

    move-result-object v3

    iget-wide v3, v3, Lmyobfuscated/hB/i;->b:D

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :cond_1
    :goto_0
    move-wide/from16 v31, v1

    sub-double v1, v16, v20

    mul-double v1, v1, v26

    mul-double v3, v26, v16

    sub-double/2addr v10, v3

    add-double v10, v10, v20

    mul-double v10, v10, v26

    cmpg-double v3, v10, v18

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    neg-double v1, v1

    div-double/2addr v1, v10

    cmpl-double v3, v1, v18

    if-lez v3, :cond_3

    cmpg-double v3, v1, v22

    if-gez v3, :cond_3

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/hB/e;->t(D)Lmyobfuscated/hB/i;

    move-result-object v1

    iget-wide v1, v1, Lmyobfuscated/hB/i;->b:D

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    :cond_3
    :goto_1
    move-wide/from16 v29, v8

    new-instance v28, Lmyobfuscated/hB/m;

    sub-double v33, v14, v29

    sub-double v35, v6, v31

    invoke-direct/range {v28 .. v36}, Lmyobfuscated/hB/m;-><init>(DDDD)V

    return-object v28
.end method

.method public final i()Lmyobfuscated/hB/i;
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/hB/e;->t(D)Lmyobfuscated/hB/i;

    move-result-object v0

    return-object v0
.end method

.method public final o([D)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v1, v0, Lmyobfuscated/hB/i;->a:D

    const/4 v3, 0x0

    aput-wide v1, p1, v3

    const/4 v1, 0x1

    iget-wide v2, v0, Lmyobfuscated/hB/i;->b:D

    aput-wide v2, p1, v1

    iget-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v1, v0, Lmyobfuscated/hB/i;->a:D

    const/4 v3, 0x2

    aput-wide v1, p1, v3

    const/4 v1, 0x3

    iget-wide v4, v0, Lmyobfuscated/hB/i;->b:D

    aput-wide v4, p1, v1

    return v3
.end method

.method public final p(DD)I
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    sub-double v2, v2, p1

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    sub-double v4, v4, p3

    iget-object v1, v0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    sub-double v6, v6, p1

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    sub-double v8, v8, p3

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    sub-double v10, v10, p1

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    sub-double v12, v12, p3

    const-wide/16 v14, 0x0

    cmpl-double v1, v2, v14

    const/16 v16, 0x0

    if-gtz v1, :cond_0

    cmpl-double v1, v6, v14

    if-gtz v1, :cond_0

    cmpl-double v1, v10, v14

    if-lez v1, :cond_1

    :cond_0
    mul-double v17, v4, v8

    cmpg-double v1, v17, v14

    if-lez v1, :cond_2

    mul-double v17, v8, v12

    cmpg-double v1, v17, v14

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    return v16

    :cond_2
    :goto_0
    cmpg-double v1, v4, v14

    const-wide v17, 0x3da5fd7fe1796495L    # 1.0E-11

    if-nez v1, :cond_3

    sub-double v4, v4, v17

    :cond_3
    cmpg-double v1, v12, v14

    if-nez v1, :cond_4

    sub-double v12, v12, v17

    :cond_4
    const/4 v1, 0x2

    move-wide/from16 p1, v14

    int-to-double v14, v1

    sub-double v17, v8, v4

    mul-double v17, v17, v14

    mul-double/2addr v8, v14

    sub-double/2addr v12, v8

    add-double/2addr v12, v4

    const/4 v8, 0x3

    new-array v8, v8, [D

    aput-wide v4, v8, v16

    const/4 v4, 0x1

    aput-wide v17, v8, v4

    aput-wide v12, v8, v1

    invoke-static {v8, v8}, Lmyobfuscated/fD/a;->R([D[D)I

    move-result v1

    move/from16 v4, v16

    :goto_1
    if-ge v4, v1, :cond_6

    aget-wide v12, v8, v4

    cmpl-double v5, v12, p1

    if-lez v5, :cond_5

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v12, v17

    if-gez v5, :cond_5

    mul-double v17, v12, v12

    mul-double v19, v14, v6

    sub-double v19, v10, v19

    add-double v19, v19, v2

    mul-double v19, v19, v17

    mul-double/2addr v12, v14

    sub-double v17, v6, v2

    mul-double v17, v17, v12

    add-double v17, v17, v19

    add-double v17, v17, v2

    cmpl-double v5, v17, p1

    if-lez v5, :cond_5

    add-int/lit8 v16, v16, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return v16
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v1, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iput-object v1, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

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
    instance-of v0, p1, Lmyobfuscated/hB/a;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/hB/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/hB/a;->r(Lmyobfuscated/hB/f;)I

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/hB/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/hB/e;->u()Lmyobfuscated/hB/a;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lmyobfuscated/hB/e;

    invoke-virtual {v2}, Lmyobfuscated/hB/e;->u()Lmyobfuscated/hB/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/hB/e;->g:Lmyobfuscated/Kj0/h;

    invoke-static {v3, v0, v2}, Lmyobfuscated/Kj0/h;->a(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/a;Lmyobfuscated/hB/a;)[Lmyobfuscated/hB/b;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    array-length v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hB/f;->d(Lmyobfuscated/hB/f;Lmyobfuscated/hB/b;)I

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hB/f;->e(Lmyobfuscated/hB/f;[Lmyobfuscated/hB/b;)I

    move-result p1

    return p1

    :cond_4
    return v1
.end method

.method public final s(D)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v4, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v10, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v14, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v2, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v6, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v2, v2, Lmyobfuscated/hB/i;->b:D

    move-wide v8, v4

    move-wide/from16 v28, v2

    move-wide/from16 v26, v6

    move-wide v2, v14

    move-wide/from16 v6, p1

    invoke-static/range {v2 .. v9}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v4

    move-wide/from16 v18, v12

    move-wide v12, v10

    move-wide v8, v10

    move-wide/from16 v6, v18

    move-wide/from16 v10, p1

    invoke-static/range {v6 .. v13}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v2

    move-wide/from16 v18, v14

    move-wide/from16 v16, p1

    move-wide/from16 v12, v26

    invoke-static/range {v12 .. v19}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v14

    move-wide/from16 v22, v6

    move-wide/from16 v20, p1

    move-wide/from16 v18, v6

    move-wide/from16 v16, v28

    invoke-static/range {v16 .. v23}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v24

    move-wide/from16 v20, v4

    move-wide/from16 v18, p1

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v21}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v4

    move-wide/from16 v22, v14

    move-wide/from16 v6, v16

    move-wide/from16 v20, v2

    move-wide/from16 v16, v2

    move-wide/from16 v14, v24

    invoke-static/range {v14 .. v21}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v20

    new-instance v16, Lmyobfuscated/hB/e;

    iget-object v8, v0, Lmyobfuscated/hB/e;->g:Lmyobfuscated/Kj0/h;

    move-wide/from16 v18, v4

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v29}, Lmyobfuscated/hB/e;-><init>(Lmyobfuscated/Kj0/h;DDDDDD)V

    move-object/from16 v4, v16

    iget-object v5, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v4, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v5, v4, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    invoke-virtual {v0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v4, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iput-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iput-wide v2, v1, Lmyobfuscated/hB/i;->b:D

    invoke-virtual {v0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    iput-object v2, v1, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    return-void
.end method

.method public final t(D)Lmyobfuscated/hB/i;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    new-instance v1, Lmyobfuscated/hB/i;

    mul-double v14, p1, p1

    const/4 v0, 0x2

    move-wide/from16 v16, v2

    int-to-double v2, v0

    mul-double v18, v2, v6

    sub-double v10, v10, v18

    add-double v10, v10, v16

    mul-double/2addr v10, v14

    mul-double v18, v2, p1

    sub-double v6, v6, v16

    mul-double v6, v6, v18

    add-double/2addr v6, v10

    add-double v6, v6, v16

    mul-double/2addr v2, v8

    sub-double/2addr v12, v2

    add-double/2addr v12, v4

    mul-double/2addr v12, v14

    sub-double/2addr v8, v4

    mul-double v8, v8, v18

    add-double/2addr v8, v12

    add-double/2addr v8, v4

    invoke-direct {v1, v6, v7, v8, v9}, Lmyobfuscated/hB/i;-><init>(DD)V

    return-object v1
.end method

.method public final u()Lmyobfuscated/hB/a;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v4, v1, Lmyobfuscated/hB/i;->a:D

    iget-object v2, v0, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v2, Lmyobfuscated/hB/i;->a:D

    sub-double v8, v6, v4

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v10

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    div-double/2addr v8, v12

    add-double/2addr v8, v4

    iget-wide v14, v1, Lmyobfuscated/hB/i;->b:D

    iget-wide v1, v2, Lmyobfuscated/hB/i;->b:D

    sub-double v16, v1, v14

    mul-double v16, v16, v10

    div-double v16, v16, v12

    add-double v10, v16, v14

    iget-object v3, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v16, v12

    iget-wide v12, v3, Lmyobfuscated/hB/i;->a:D

    sub-double v18, v12, v6

    div-double v18, v18, v16

    add-double v18, v18, v6

    iget-wide v6, v3, Lmyobfuscated/hB/i;->b:D

    sub-double v20, v6, v1

    div-double v20, v20, v16

    add-double v20, v20, v1

    new-instance v2, Lmyobfuscated/hB/a;

    iget-object v3, v0, Lmyobfuscated/hB/e;->g:Lmyobfuscated/Kj0/h;

    move-wide/from16 v16, v12

    move-wide/from16 v12, v18

    move-wide/from16 v18, v6

    move-wide v6, v14

    move-wide/from16 v14, v20

    invoke-direct/range {v2 .. v19}, Lmyobfuscated/hB/a;-><init>(Lmyobfuscated/Kj0/h;DDDDDDDD)V

    return-object v2
.end method
