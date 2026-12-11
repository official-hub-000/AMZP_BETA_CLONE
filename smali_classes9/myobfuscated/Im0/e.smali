.class public final Lmyobfuscated/Im0/e;
.super Lmyobfuscated/Fv/h;


# instance fields
.field public j:I

.field public k:I

.field public l:[I

.field public m:Lmyobfuscated/Im0/j;


# direct methods
.method public constructor <init>(I[ILmyobfuscated/Im0/j;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput p1, p0, Lmyobfuscated/Im0/e;->k:I

    array-length p1, p2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lmyobfuscated/Im0/e;->j:I

    iput-object p2, p0, Lmyobfuscated/Im0/e;->l:[I

    iput-object p3, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    return-void
.end method

.method public static o0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)V
    .locals 2

    instance-of v0, p0, Lmyobfuscated/Im0/e;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/Im0/e;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/Im0/e;

    check-cast p1, Lmyobfuscated/Im0/e;

    iget v0, p0, Lmyobfuscated/Im0/e;->j:I

    iget v1, p1, Lmyobfuscated/Im0/e;->j:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmyobfuscated/Im0/e;->k:I

    iget v1, p1, Lmyobfuscated/Im0/e;->k:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmyobfuscated/Im0/e;->l:[I

    iget-object p1, p1, Lmyobfuscated/Im0/e;->l:[I

    invoke-static {p0, p1}, Lmyobfuscated/Ny/h;->f([I[I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Field elements are not elements of the same field F2m"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "One of the F2m field elements has incorrect representation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Field elements are not both instances of ECFieldElement.F2m"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 15

    new-instance v0, Lmyobfuscated/Im0/e;

    iget v1, p0, Lmyobfuscated/Im0/e;->k:I

    iget-object v2, p0, Lmyobfuscated/Im0/e;->l:[I

    iget-object v3, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v3}, Lmyobfuscated/Im0/j;->g()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/Im0/j;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Im0/j;

    add-int/lit8 v6, v1, 0x3f

    ushr-int/lit8 v6, v6, 0x6

    new-instance v7, Lmyobfuscated/Im0/j;

    invoke-direct {v7, v6}, Lmyobfuscated/Im0/j;-><init>(I)V

    iget-object v8, v7, Lmyobfuscated/Im0/j;->a:[J

    invoke-static {v8, v1}, Lmyobfuscated/Im0/j;->i([JI)V

    array-length v9, v2

    :goto_0
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_1

    aget v10, v2, v9

    invoke-static {v8, v10}, Lmyobfuscated/Im0/j;->i([JI)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    invoke-static {v8, v9}, Lmyobfuscated/Im0/j;->i([JI)V

    new-instance v8, Lmyobfuscated/Im0/j;

    invoke-direct {v8, v6}, Lmyobfuscated/Im0/j;-><init>(I)V

    iget-object v10, v8, Lmyobfuscated/Im0/j;->a:[J

    const-wide/16 v11, 0x1

    aput-wide v11, v10, v9

    new-instance v10, Lmyobfuscated/Im0/j;

    invoke-direct {v10, v6}, Lmyobfuscated/Im0/j;-><init>(I)V

    const/4 v6, 0x2

    new-array v11, v6, [I

    aput v4, v11, v9

    add-int/lit8 v4, v1, 0x1

    aput v4, v11, v5

    new-array v4, v6, [Lmyobfuscated/Im0/j;

    aput-object v3, v4, v9

    aput-object v7, v4, v5

    new-array v3, v6, [I

    aput v5, v3, v9

    aput v9, v3, v5

    new-array v6, v6, [Lmyobfuscated/Im0/j;

    aput-object v8, v6, v9

    aput-object v10, v6, v5

    aget v7, v11, v5

    aget v8, v11, v9

    sub-int v8, v7, v8

    :goto_1
    if-gez v8, :cond_2

    neg-int v8, v8

    aput v7, v11, v5

    aput v9, v3, v5

    rsub-int/lit8 v5, v5, 0x1

    aget v7, v11, v5

    aget v9, v3, v5

    :cond_2
    aget-object v10, v4, v5

    rsub-int/lit8 v12, v5, 0x1

    aget-object v13, v4, v12

    aget v14, v11, v12

    invoke-virtual {v10, v13, v14, v8}, Lmyobfuscated/Im0/j;->c(Lmyobfuscated/Im0/j;II)V

    aget-object v10, v4, v5

    invoke-virtual {v10, v7}, Lmyobfuscated/Im0/j;->h(I)I

    move-result v10

    if-nez v10, :cond_3

    aget-object v3, v6, v12

    :goto_2
    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Im0/e;-><init>(I[ILmyobfuscated/Im0/j;)V

    return-object v0

    :cond_3
    aget v13, v3, v12

    aget-object v14, v6, v5

    aget-object v12, v6, v12

    invoke-virtual {v14, v12, v13, v8}, Lmyobfuscated/Im0/j;->c(Lmyobfuscated/Im0/j;II)V

    add-int/2addr v13, v8

    if-le v13, v9, :cond_4

    move v9, v13

    goto :goto_3

    :cond_4
    if-ne v13, v9, :cond_5

    aget-object v12, v6, v5

    invoke-virtual {v12, v9}, Lmyobfuscated/Im0/j;->h(I)I

    move-result v9

    :cond_5
    :goto_3
    sub-int v7, v10, v7

    add-int/2addr v8, v7

    move v7, v10

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v0}, Lmyobfuscated/Im0/j;->n()Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    iget-object v0, v0, Lmyobfuscated/Im0/j;->a:[J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-wide v3, v0, v2

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Im0/e;

    iget v2, v0, Lmyobfuscated/Im0/e;->k:I

    iget-object v3, v0, Lmyobfuscated/Im0/e;->l:[I

    iget-object v4, v0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    move-object/from16 v5, p1

    check-cast v5, Lmyobfuscated/Im0/e;

    iget-object v5, v5, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v4}, Lmyobfuscated/Im0/j;->g()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v5}, Lmyobfuscated/Im0/j;->g()I

    move-result v7

    if-nez v7, :cond_1

    move-object v4, v5

    goto/16 :goto_8

    :cond_1
    if-le v6, v7, :cond_2

    move/from16 v26, v7

    move v7, v6

    move/from16 v6, v26

    goto :goto_0

    :cond_2
    move-object/from16 v26, v5

    move-object v5, v4

    move-object/from16 v4, v26

    :goto_0
    add-int/lit8 v8, v6, 0x3f

    ushr-int/lit8 v8, v8, 0x6

    add-int/lit8 v9, v7, 0x3f

    ushr-int/lit8 v9, v9, 0x6

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x3e

    ushr-int/lit8 v14, v6, 0x6

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-ne v8, v10, :cond_4

    iget-object v5, v5, Lmyobfuscated/Im0/j;->a:[J

    aget-wide v6, v5, v6

    const-wide/16 v10, 0x1

    cmp-long v5, v6, v10

    if-nez v5, :cond_3

    goto/16 :goto_8

    :cond_3
    new-array v5, v14, [J

    iget-object v4, v4, Lmyobfuscated/Im0/j;->a:[J

    invoke-static {v6, v7, v4, v9, v5}, Lmyobfuscated/Im0/j;->p(J[JI[J)V

    invoke-static {v5, v14, v2, v3}, Lmyobfuscated/Im0/j;->q([JII[I)I

    move-result v4

    new-instance v6, Lmyobfuscated/Im0/j;

    invoke-direct {v6, v5, v4}, Lmyobfuscated/Im0/j;-><init>([JI)V

    move-object v4, v6

    goto/16 :goto_8

    :cond_4
    add-int/lit8 v7, v7, 0x46

    ushr-int/lit8 v7, v7, 0x6

    const/16 v11, 0x10

    new-array v12, v11, [I

    shl-int/lit8 v13, v7, 0x4

    new-array v15, v13, [J

    aput v7, v12, v10

    iget-object v4, v4, Lmyobfuscated/Im0/j;->a:[J

    invoke-static {v4, v6, v15, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x2

    move v9, v7

    :goto_1
    if-ge v4, v11, :cond_7

    add-int v18, v9, v7

    aput v18, v12, v4

    and-int/lit8 v9, v4, 0x1

    if-nez v9, :cond_5

    ushr-int/lit8 v16, v18, 0x1

    const/16 v20, 0x1

    move-object/from16 v17, v15

    move/from16 v19, v7

    invoke-static/range {v15 .. v20}, Lmyobfuscated/Im0/j;->r([JI[JIII)V

    goto :goto_3

    :cond_5
    sub-int v9, v18, v7

    move v10, v6

    :goto_2
    if-ge v10, v7, :cond_6

    add-int v16, v18, v10

    add-int v17, v7, v10

    aget-wide v19, v15, v17

    add-int v17, v9, v10

    aget-wide v21, v15, v17

    xor-long v19, v19, v21

    aput-wide v19, v15, v16

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    move/from16 v9, v18

    goto :goto_1

    :cond_7
    new-array v4, v13, [J

    const/16 v18, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v4

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, Lmyobfuscated/Im0/j;->r([JI[JIII)V

    iget-object v4, v5, Lmyobfuscated/Im0/j;->a:[J

    shl-int/lit8 v5, v14, 0x3

    new-array v10, v5, [J

    move v9, v6

    :goto_4
    if-ge v9, v8, :cond_a

    aget-wide v18, v4, v9

    move v11, v7

    move v13, v9

    move-wide/from16 v6, v18

    :goto_5
    long-to-int v0, v6

    and-int/lit8 v0, v0, 0xf

    const/16 v16, 0x4

    move-object/from16 v18, v4

    move/from16 v19, v5

    ushr-long v4, v6, v16

    long-to-int v4, v4

    and-int/lit8 v4, v4, 0xf

    aget v0, v12, v0

    aget v4, v12, v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v11, :cond_8

    add-int v16, v13, v5

    aget-wide v20, v10, v16

    add-int v22, v0, v5

    aget-wide v22, v15, v22

    add-int v24, v4, v5

    aget-wide v24, v17, v24

    xor-long v22, v22, v24

    xor-long v20, v20, v22

    aput-wide v20, v10, v16

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    const/16 v0, 0x8

    ushr-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move v7, v11

    move-object/from16 v4, v18

    move/from16 v5, v19

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    add-int/2addr v13, v14

    move-object/from16 v4, v18

    move/from16 v5, v19

    goto :goto_5

    :cond_a
    move/from16 v19, v5

    :goto_7
    sub-int v13, v5, v14

    if-eqz v13, :cond_b

    sub-int v11, v13, v14

    const/16 v15, 0x8

    move-object v12, v10

    invoke-static/range {v10 .. v15}, Lmyobfuscated/Im0/j;->e([JI[JIII)J

    move v5, v13

    goto :goto_7

    :cond_b
    invoke-static {v10, v14, v2, v3}, Lmyobfuscated/Im0/j;->q([JII[I)I

    move-result v0

    new-instance v4, Lmyobfuscated/Im0/j;

    invoke-direct {v4, v10, v0}, Lmyobfuscated/Im0/j;-><init>([JI)V

    :goto_8
    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Im0/e;-><init>(I[ILmyobfuscated/Im0/j;)V

    return-object v1
.end method

.method public final Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Im0/e;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    check-cast p1, Lmyobfuscated/Im0/e;

    iget-object p1, p1, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    check-cast p2, Lmyobfuscated/Im0/e;

    iget-object p2, p2, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    check-cast p3, Lmyobfuscated/Im0/e;

    iget-object p3, p3, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    iget v1, p0, Lmyobfuscated/Im0/e;->k:I

    iget-object v2, p0, Lmyobfuscated/Im0/e;->l:[I

    invoke-virtual {v0, p1}, Lmyobfuscated/Im0/j;->o(Lmyobfuscated/Im0/j;)Lmyobfuscated/Im0/j;

    move-result-object v3

    invoke-virtual {p2, p3}, Lmyobfuscated/Im0/j;->o(Lmyobfuscated/Im0/j;)Lmyobfuscated/Im0/j;

    move-result-object p2

    if-eq v3, v0, :cond_0

    if-ne v3, p1, :cond_1

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/Im0/j;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/Im0/j;

    :cond_1
    invoke-virtual {v3, p2}, Lmyobfuscated/Im0/j;->d(Lmyobfuscated/Im0/j;)V

    iget-object p1, v3, Lmyobfuscated/Im0/j;->a:[J

    array-length p2, p1

    invoke-static {p1, p2, v1, v2}, Lmyobfuscated/Im0/j;->q([JII[I)I

    move-result p2

    array-length p3, p1

    if-ge p2, p3, :cond_2

    new-array p3, p2, [J

    iput-object p3, v3, Lmyobfuscated/Im0/j;->a:[J

    const/4 v0, 0x0

    invoke-static {p1, v0, p3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    new-instance p1, Lmyobfuscated/Im0/e;

    invoke-direct {p1, v1, v2, v3}, Lmyobfuscated/Im0/e;-><init>(I[ILmyobfuscated/Im0/j;)V

    return-object p1
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 0

    return-object p0
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    iget-object v1, v0, Lmyobfuscated/Im0/j;->a:[J

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_6

    aget-wide v4, v1, v3

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Im0/j;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    iget v1, p0, Lmyobfuscated/Im0/e;->k:I

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_4

    :cond_1
    new-instance v5, Lmyobfuscated/Im0/e;

    iget-object v6, p0, Lmyobfuscated/Im0/e;->l:[I

    invoke-virtual {v0}, Lmyobfuscated/Im0/j;->l()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v1, 0x3f

    ushr-int/lit8 v8, v8, 0x6

    shl-int/lit8 v4, v8, 0x1

    new-array v8, v4, [J

    iget-object v0, v0, Lmyobfuscated/Im0/j;->a:[J

    invoke-static {v0, v2, v8, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    shl-int/lit8 v0, v7, 0x1

    :goto_2
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_3

    aget-wide v9, v8, v7

    add-int/lit8 v2, v0, -0x1

    const/16 v11, 0x20

    ushr-long v11, v9, v11

    long-to-int v11, v11

    invoke-static {v11}, Lmyobfuscated/Im0/j;->m(I)J

    move-result-wide v11

    aput-wide v11, v8, v2

    add-int/lit8 v0, v0, -0x2

    long-to-int v2, v9

    invoke-static {v2}, Lmyobfuscated/Im0/j;->m(I)J

    move-result-wide v9

    aput-wide v9, v8, v0

    goto :goto_2

    :cond_3
    invoke-static {v8, v4, v1, v6}, Lmyobfuscated/Im0/j;->q([JII[I)I

    move-result v7

    goto :goto_1

    :cond_4
    new-instance v0, Lmyobfuscated/Im0/j;

    invoke-direct {v0, v8, v7}, Lmyobfuscated/Im0/j;-><init>([JI)V

    :goto_3
    invoke-direct {v5, v1, v6, v0}, Lmyobfuscated/Im0/e;-><init>(I[ILmyobfuscated/Im0/j;)V

    return-object v5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    return-object p0
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 12

    new-instance v0, Lmyobfuscated/Im0/e;

    iget v1, p0, Lmyobfuscated/Im0/e;->k:I

    iget-object v2, p0, Lmyobfuscated/Im0/e;->l:[I

    iget-object v3, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v3}, Lmyobfuscated/Im0/j;->l()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    shl-int/lit8 v4, v4, 0x1

    new-array v5, v4, [J

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    iget-object v7, v3, Lmyobfuscated/Im0/j;->a:[J

    ushr-int/lit8 v8, v6, 0x1

    aget-wide v8, v7, v8

    add-int/lit8 v7, v6, 0x1

    long-to-int v10, v8

    invoke-static {v10}, Lmyobfuscated/Im0/j;->m(I)J

    move-result-wide v10

    aput-wide v10, v5, v6

    add-int/lit8 v6, v6, 0x2

    const/16 v10, 0x20

    ushr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Lmyobfuscated/Im0/j;->m(I)J

    move-result-wide v8

    aput-wide v8, v5, v7

    goto :goto_0

    :cond_1
    new-instance v3, Lmyobfuscated/Im0/j;

    invoke-static {v5, v4, v1, v2}, Lmyobfuscated/Im0/j;->q([JII[I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Lmyobfuscated/Im0/j;-><init>([JI)V

    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Im0/e;-><init>(I[ILmyobfuscated/Im0/j;)V

    return-object v0
.end method

.method public final c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Im0/e;->l:[I

    iget v1, p0, Lmyobfuscated/Im0/e;->k:I

    iget-object v2, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    check-cast p1, Lmyobfuscated/Im0/e;

    iget-object p1, p1, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    check-cast p2, Lmyobfuscated/Im0/e;

    iget-object p2, p2, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v2}, Lmyobfuscated/Im0/j;->l()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v6, v2

    goto :goto_1

    :cond_0
    shl-int/lit8 v3, v3, 0x1

    new-array v5, v3, [J

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_1

    iget-object v7, v2, Lmyobfuscated/Im0/j;->a:[J

    ushr-int/lit8 v8, v6, 0x1

    aget-wide v8, v7, v8

    add-int/lit8 v7, v6, 0x1

    long-to-int v10, v8

    invoke-static {v10}, Lmyobfuscated/Im0/j;->m(I)J

    move-result-wide v10

    aput-wide v10, v5, v6

    add-int/lit8 v6, v6, 0x2

    const/16 v10, 0x20

    ushr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Lmyobfuscated/Im0/j;->m(I)J

    move-result-wide v8

    aput-wide v8, v5, v7

    goto :goto_0

    :cond_1
    new-instance v6, Lmyobfuscated/Im0/j;

    invoke-direct {v6, v5, v3}, Lmyobfuscated/Im0/j;-><init>([JI)V

    :goto_1
    invoke-virtual {p1, p2}, Lmyobfuscated/Im0/j;->o(Lmyobfuscated/Im0/j;)Lmyobfuscated/Im0/j;

    move-result-object p1

    if-ne v6, v2, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/Im0/j;->clone()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lmyobfuscated/Im0/j;

    :cond_2
    invoke-virtual {v6, p1}, Lmyobfuscated/Im0/j;->d(Lmyobfuscated/Im0/j;)V

    iget-object p1, v6, Lmyobfuscated/Im0/j;->a:[J

    array-length p2, p1

    invoke-static {p1, p2, v1, v0}, Lmyobfuscated/Im0/j;->q([JII[I)I

    move-result p2

    array-length v2, p1

    if-ge p2, v2, :cond_3

    new-array v2, p2, [J

    iput-object v2, v6, Lmyobfuscated/Im0/j;->a:[J

    invoke-static {p1, v4, v2, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    new-instance p1, Lmyobfuscated/Im0/e;

    invoke-direct {p1, v1, v0, v6}, Lmyobfuscated/Im0/e;-><init>(I[ILmyobfuscated/Im0/j;)V

    return-object p1
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/e;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v0}, Lmyobfuscated/Im0/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Im0/j;

    check-cast p1, Lmyobfuscated/Im0/e;

    iget-object p1, p1, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/Im0/j;->d(Lmyobfuscated/Im0/j;)V

    new-instance p1, Lmyobfuscated/Im0/e;

    iget v1, p0, Lmyobfuscated/Im0/e;->k:I

    iget-object v2, p0, Lmyobfuscated/Im0/e;->l:[I

    invoke-direct {p1, v1, v2, v0}, Lmyobfuscated/Im0/e;-><init>(I[ILmyobfuscated/Im0/j;)V

    return-object p1
.end method

.method public final e0()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    iget-object v0, v0, Lmyobfuscated/Im0/j;->a:[J

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-wide v3, v0, v2

    const-wide/16 v0, 0x1

    and-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Im0/e;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/Im0/e;

    iget v0, p0, Lmyobfuscated/Im0/e;->k:I

    iget v1, p1, Lmyobfuscated/Im0/e;->k:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/Im0/e;->j:I

    iget v1, p1, Lmyobfuscated/Im0/e;->j:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/Im0/e;->l:[I

    iget-object v1, p1, Lmyobfuscated/Im0/e;->l:[I

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->f([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    iget-object p1, p1, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/Im0/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 10

    new-instance v0, Lmyobfuscated/Im0/e;

    iget v1, p0, Lmyobfuscated/Im0/e;->k:I

    iget-object v2, p0, Lmyobfuscated/Im0/e;->l:[I

    iget-object v3, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    iget-object v4, v3, Lmyobfuscated/Im0/j;->a:[J

    array-length v4, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x1

    if-nez v4, :cond_0

    new-instance v3, Lmyobfuscated/Im0/j;

    new-array v4, v5, [J

    aput-wide v7, v4, v6

    invoke-direct {v3, v4}, Lmyobfuscated/Im0/j;-><init>([J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/Im0/j;->l()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [J

    iget-object v3, v3, Lmyobfuscated/Im0/j;->a:[J

    array-length v9, v3

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-wide v3, v5, v6

    xor-long/2addr v3, v7

    aput-wide v3, v5, v6

    new-instance v3, Lmyobfuscated/Im0/j;

    invoke-direct {v3, v5}, Lmyobfuscated/Im0/j;-><init>([J)V

    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Im0/e;-><init>(I[ILmyobfuscated/Im0/j;)V

    return-object v0
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 15

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v0}, Lmyobfuscated/Im0/j;->l()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lmyobfuscated/Im0/a;->a:Ljava/math/BigInteger;

    return-object v0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/Im0/j;->a:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v4, v2, v3

    const/16 v2, 0x8

    new-array v6, v2, [B

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v9, v7

    move v10, v8

    move v11, v10

    :goto_0
    const/4 v12, 0x1

    if-ltz v9, :cond_3

    mul-int/lit8 v13, v9, 0x8

    ushr-long v13, v4, v13

    long-to-int v13, v13

    int-to-byte v13, v13

    if-nez v11, :cond_1

    if-eqz v13, :cond_2

    :cond_1
    add-int/lit8 v11, v10, 0x1

    aput-byte v13, v6, v10

    move v10, v11

    move v11, v12

    :cond_2
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_3
    mul-int/2addr v3, v2

    add-int/2addr v3, v10

    new-array v2, v3, [B

    :goto_1
    if-ge v8, v10, :cond_4

    aget-byte v3, v6, v8

    aput-byte v3, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x2

    :goto_2
    if-ltz v1, :cond_6

    iget-object v3, v0, Lmyobfuscated/Im0/j;->a:[J

    aget-wide v4, v3, v1

    move v3, v7

    :goto_3
    if-ltz v3, :cond_5

    add-int/lit8 v6, v10, 0x1

    mul-int/lit8 v8, v3, 0x8

    ushr-long v8, v4, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v2, v10

    add-int/lit8 v3, v3, -0x1

    move v10, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v12, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v0}, Lmyobfuscated/Im0/j;->hashCode()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Im0/e;->k:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Im0/e;->l:[I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    mul-int/lit16 v3, v3, 0x101

    aget v4, v1, v2

    xor-int/2addr v3, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/e;->m:Lmyobfuscated/Im0/j;

    invoke-virtual {v0}, Lmyobfuscated/Im0/j;->g()I

    move-result v0

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/e;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Im0/e;->k:I

    return v0
.end method
