.class public final Lmyobfuscated/xf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/j;


# instance fields
.field public a:Lmyobfuscated/pf/l;

.field public b:Lmyobfuscated/e3/i;

.field public c:Z


# virtual methods
.method public final a(JJ)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/xf/c;->b:Lmyobfuscated/e3/i;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/e3/i;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e3/e;

    iget-object v2, v1, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e3/f;

    const/4 v3, 0x0

    iput v3, v2, Lmyobfuscated/e3/f;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lmyobfuscated/e3/f;->b:J

    iput v3, v2, Lmyobfuscated/e3/f;->c:I

    iput v3, v2, Lmyobfuscated/e3/f;->d:I

    iput v3, v2, Lmyobfuscated/e3/f;->e:I

    iget-object v2, v1, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/d9/a;

    invoke-virtual {v2, v3}, Lmyobfuscated/d9/a;->C(I)V

    const/4 v2, -0x1

    iput v2, v1, Lmyobfuscated/e3/e;->b:I

    iput-boolean v3, v1, Lmyobfuscated/e3/e;->d:Z

    cmp-long p1, p1, v4

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lmyobfuscated/e3/i;->h:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/e3/i;->f(Z)V

    return-void

    :cond_0
    iget p1, v0, Lmyobfuscated/e3/i;->e:I

    if-eqz p1, :cond_1

    iget p1, v0, Lmyobfuscated/e3/i;->f:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, Lmyobfuscated/e3/i;->b:J

    iget-object p3, v0, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/xf/d;

    sget p4, Lmyobfuscated/hg/w;->a:I

    invoke-interface {p3, p1, p2}, Lmyobfuscated/xf/d;->c(J)V

    const/4 p1, 0x2

    iput p1, v0, Lmyobfuscated/e3/i;->e:I

    :cond_1
    return-void
.end method

.method public final b(Lmyobfuscated/pf/k;)Z
    .locals 9

    new-instance v0, Lmyobfuscated/e3/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/e3/f;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e3/f;->b(Lmyobfuscated/pf/k;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget v2, v0, Lmyobfuscated/e3/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, v0, Lmyobfuscated/e3/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, Lmyobfuscated/d9/a;

    invoke-direct {v4, v0}, Lmyobfuscated/d9/a;-><init>(I)V

    iget-object v5, v4, Lmyobfuscated/d9/a;->d:[B

    invoke-interface {p1, v3, v5, v0}, Lmyobfuscated/pf/k;->h(I[BI)V

    invoke-virtual {v4, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->v()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v5

    const-wide/32 v7, 0x464c4143

    cmp-long p1, v5, v7

    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/xf/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/e3/i;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/xf/c;->b:Lmyobfuscated/e3/i;

    return v1

    :cond_1
    invoke-virtual {v4, v3}, Lmyobfuscated/d9/a;->G(I)V

    :try_start_0
    invoke-static {v1, v4, v1}, Lmyobfuscated/nd/f;->n0(ILmyobfuscated/d9/a;Z)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/xf/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/e3/i;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/xf/c;->b:Lmyobfuscated/e3/i;

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->a()I

    move-result p1

    if-ge p1, v2, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    new-array p1, v2, [B

    invoke-virtual {v4, v3, p1, v2}, Lmyobfuscated/d9/a;->e(I[BI)V

    sget-object v0, Lmyobfuscated/xf/e;->p:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/xf/e;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/e3/i;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/xf/c;->b:Lmyobfuscated/e3/i;

    :goto_2
    return v1

    :cond_4
    :goto_3
    return v3
.end method

.method public final g(Lmyobfuscated/pf/k;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/xf/c;->b(Lmyobfuscated/pf/k;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/xf/c;->a:Lmyobfuscated/pf/l;

    invoke-static {v2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/xf/c;->b:Lmyobfuscated/e3/i;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/xf/c;->b(Lmyobfuscated/pf/k;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/pf/g;

    iput v3, v2, Lmyobfuscated/pf/g;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Failed to determine bitstream type"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lmyobfuscated/xf/c;->c:Z

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/xf/c;->a:Lmyobfuscated/pf/l;

    invoke-interface {v2, v3, v4}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v2

    iget-object v5, v0, Lmyobfuscated/xf/c;->a:Lmyobfuscated/pf/l;

    invoke-interface {v5}, Lmyobfuscated/pf/l;->n()V

    iget-object v5, v0, Lmyobfuscated/xf/c;->b:Lmyobfuscated/e3/i;

    iget-object v6, v0, Lmyobfuscated/xf/c;->a:Lmyobfuscated/pf/l;

    iput-object v6, v5, Lmyobfuscated/e3/i;->l:Ljava/lang/Object;

    iput-object v2, v5, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lmyobfuscated/e3/i;->f(Z)V

    iput-boolean v4, v0, Lmyobfuscated/xf/c;->c:Z

    :cond_2
    iget-object v8, v0, Lmyobfuscated/xf/c;->b:Lmyobfuscated/e3/i;

    iget-object v2, v8, Lmyobfuscated/e3/i;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e3/e;

    iget-object v5, v8, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pf/v;

    invoke-static {v5}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    sget v5, Lmyobfuscated/hg/w;->a:I

    iget v5, v8, Lmyobfuscated/e3/i;->e:I

    const-wide/16 v6, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v5, :cond_c

    if-eq v5, v4, :cond_b

    if-eq v5, v11, :cond_4

    if-ne v5, v10, :cond_3

    return v9

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_4
    iget-object v5, v8, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xf/d;

    invoke-interface {v5, v1}, Lmyobfuscated/xf/d;->m(Lmyobfuscated/pf/k;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-ltz v5, :cond_5

    move-object/from16 v5, p2

    iput-wide v11, v5, Lmyobfuscated/J2/s;->a:J

    return v4

    :cond_5
    cmp-long v5, v11, v6

    if-gez v5, :cond_6

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v8, v11, v12}, Lmyobfuscated/e3/i;->a(J)V

    :cond_6
    iget-boolean v5, v8, Lmyobfuscated/e3/i;->h:Z

    if-nez v5, :cond_7

    iget-object v5, v8, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xf/d;

    invoke-interface {v5}, Lmyobfuscated/xf/d;->b()Lmyobfuscated/pf/s;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v11, v8, Lmyobfuscated/e3/i;->l:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/pf/l;

    invoke-interface {v11, v5}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    iput-boolean v4, v8, Lmyobfuscated/e3/i;->h:Z

    :cond_7
    iget-wide v4, v8, Lmyobfuscated/e3/i;->g:J

    cmp-long v4, v4, v13

    if-gtz v4, :cond_9

    invoke-virtual {v2, v1}, Lmyobfuscated/e3/e;->c(Lmyobfuscated/pf/k;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iput v10, v8, Lmyobfuscated/e3/i;->e:I

    return v9

    :cond_9
    :goto_1
    iput-wide v13, v8, Lmyobfuscated/e3/i;->g:J

    iget-object v1, v2, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    invoke-virtual {v8, v1}, Lmyobfuscated/e3/i;->b(Lmyobfuscated/d9/a;)J

    move-result-wide v4

    cmp-long v2, v4, v13

    if-ltz v2, :cond_a

    iget-wide v9, v8, Lmyobfuscated/e3/i;->d:J

    add-long v11, v9, v4

    iget-wide v13, v8, Lmyobfuscated/e3/i;->b:J

    cmp-long v2, v11, v13

    if-ltz v2, :cond_a

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget v2, v8, Lmyobfuscated/e3/i;->f:I

    int-to-long v11, v2

    div-long v14, v9, v11

    iget-object v2, v8, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pf/v;

    iget v9, v1, Lmyobfuscated/d9/a;->c:I

    invoke-interface {v2, v9, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget-object v2, v8, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lmyobfuscated/pf/v;

    iget v1, v1, Lmyobfuscated/d9/a;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v1

    invoke-interface/range {v13 .. v19}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    iput-wide v6, v8, Lmyobfuscated/e3/i;->b:J

    :cond_a
    iget-wide v1, v8, Lmyobfuscated/e3/i;->d:J

    add-long/2addr v1, v4

    iput-wide v1, v8, Lmyobfuscated/e3/i;->d:J

    return v3

    :cond_b
    iget-wide v4, v8, Lmyobfuscated/e3/i;->c:J

    long-to-int v2, v4

    check-cast v1, Lmyobfuscated/pf/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/pf/g;->o(I)V

    iput v11, v8, Lmyobfuscated/e3/i;->e:I

    return v3

    :cond_c
    :goto_2
    invoke-virtual {v2, v1}, Lmyobfuscated/e3/e;->c(Lmyobfuscated/pf/k;)Z

    move-result v5

    iget-object v12, v2, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/d9/a;

    if-nez v5, :cond_d

    iput v10, v8, Lmyobfuscated/e3/i;->e:I

    return v9

    :cond_d
    move-object v5, v1

    check-cast v5, Lmyobfuscated/pf/g;

    iget-wide v13, v5, Lmyobfuscated/pf/g;->d:J

    move-wide v15, v6

    iget-wide v6, v8, Lmyobfuscated/e3/i;->c:J

    sub-long/2addr v13, v6

    iput-wide v13, v8, Lmyobfuscated/e3/i;->g:J

    iget-object v5, v8, Lmyobfuscated/e3/i;->n:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/w2/c;

    invoke-virtual {v8, v12, v6, v7, v5}, Lmyobfuscated/e3/i;->d(Lmyobfuscated/d9/a;JLmyobfuscated/w2/c;)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object v5, v1

    check-cast v5, Lmyobfuscated/pf/g;

    iget-wide v5, v5, Lmyobfuscated/pf/g;->d:J

    iput-wide v5, v8, Lmyobfuscated/e3/i;->c:J

    move-wide v6, v15

    goto :goto_2

    :cond_e
    iget-object v5, v8, Lmyobfuscated/e3/i;->n:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/w2/c;

    iget-object v5, v5, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/exoplayer2/Format;

    iget v6, v5, Lcom/google/android/exoplayer2/Format;->z:I

    iput v6, v8, Lmyobfuscated/e3/i;->f:I

    iget-boolean v6, v8, Lmyobfuscated/e3/i;->i:Z

    if-nez v6, :cond_f

    iget-object v6, v8, Lmyobfuscated/e3/i;->k:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/pf/v;

    invoke-interface {v6, v5}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    iput-boolean v4, v8, Lmyobfuscated/e3/i;->i:Z

    :cond_f
    iget-object v5, v8, Lmyobfuscated/e3/i;->n:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/w2/c;

    iget-object v5, v5, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/C2/Y;

    if-eqz v5, :cond_10

    iput-object v5, v8, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    :goto_3
    move v2, v11

    move-object v1, v12

    goto :goto_5

    :cond_10
    check-cast v1, Lmyobfuscated/pf/g;

    iget-wide v5, v1, Lmyobfuscated/pf/g;->c:J

    cmp-long v1, v5, v15

    if-nez v1, :cond_11

    new-instance v1, Lmyobfuscated/xZ/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    goto :goto_3

    :cond_11
    iget-object v1, v2, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e3/f;

    iget v2, v1, Lmyobfuscated/e3/f;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_12

    move/from16 v17, v4

    goto :goto_4

    :cond_12
    move/from16 v17, v3

    :goto_4
    new-instance v7, Lmyobfuscated/e3/b;

    iget-wide v9, v8, Lmyobfuscated/e3/i;->c:J

    iget v2, v1, Lmyobfuscated/e3/f;->d:I

    iget v4, v1, Lmyobfuscated/e3/f;->e:I

    add-int/2addr v2, v4

    int-to-long v13, v2

    iget-wide v1, v1, Lmyobfuscated/e3/f;->b:J

    const/16 v18, 0x0

    move-wide v15, v1

    move v2, v11

    move-object v1, v12

    move-wide v11, v5

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/e3/b;-><init>(Lmyobfuscated/e3/i;JJJJZB)V

    iput-object v7, v8, Lmyobfuscated/e3/i;->m:Ljava/lang/Object;

    :goto_5
    iput v2, v8, Lmyobfuscated/e3/i;->e:I

    iget-object v2, v1, Lmyobfuscated/d9/a;->d:[B

    array-length v4, v2

    const v5, 0xfe01

    if-ne v4, v5, :cond_13

    return v3

    :cond_13
    iget v4, v1, Lmyobfuscated/d9/a;->c:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iget v4, v1, Lmyobfuscated/d9/a;->c:I

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/d9/a;->D(I[B)V

    return v3
.end method

.method public final i(Lmyobfuscated/pf/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/xf/c;->a:Lmyobfuscated/pf/l;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
