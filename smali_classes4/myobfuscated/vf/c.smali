.class public final Lmyobfuscated/vf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/j;


# instance fields
.field public final a:J

.field public final b:Lmyobfuscated/d9/a;

.field public final c:Lmyobfuscated/J2/B;

.field public final d:Lmyobfuscated/pf/p;

.field public final e:Lmyobfuscated/pV/j;

.field public f:Lmyobfuscated/pf/l;

.field public g:Lmyobfuscated/pf/v;

.field public h:Lmyobfuscated/pf/v;

.field public i:I

.field public j:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Lmyobfuscated/vf/e;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lmyobfuscated/vf/c;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/vf/c;->a:J

    new-instance p1, Lmyobfuscated/d9/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/vf/c;->b:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/J2/B;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/J2/B;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/vf/c;->c:Lmyobfuscated/J2/B;

    new-instance p1, Lmyobfuscated/pf/p;

    invoke-direct {p1}, Lmyobfuscated/pf/p;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vf/c;->d:Lmyobfuscated/pf/p;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/vf/c;->k:J

    new-instance p1, Lmyobfuscated/pV/j;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmyobfuscated/pV/j;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/vf/c;->e:Lmyobfuscated/pV/j;

    new-instance p1, Lmyobfuscated/pf/i;

    invoke-direct {p1}, Lmyobfuscated/pf/i;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vf/c;->h:Lmyobfuscated/pf/v;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/vf/c;->i:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lmyobfuscated/vf/c;->k:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lmyobfuscated/vf/c;->l:J

    iput p1, p0, Lmyobfuscated/vf/c;->n:I

    return-void
.end method

.method public final b(Lmyobfuscated/pf/k;)Lmyobfuscated/vf/a;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/vf/c;->b:Lmyobfuscated/d9/a;

    iget-object v1, v0, Lmyobfuscated/d9/a;->d:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Lmyobfuscated/pf/k;->h(I[BI)V

    invoke-virtual {v0, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->f()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/vf/c;->c:Lmyobfuscated/J2/B;

    invoke-virtual {v1, v0}, Lmyobfuscated/J2/B;->a(I)Z

    new-instance v2, Lmyobfuscated/vf/a;

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getLength()J

    move-result-wide v5

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v7

    iget v3, v1, Lmyobfuscated/J2/B;->g:I

    iget v4, v1, Lmyobfuscated/J2/B;->d:I

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/vf/a;-><init>(IIJJ)V

    return-object v2
.end method

.method public final c(Lmyobfuscated/pf/k;)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/vf/c;->o:Lmyobfuscated/vf/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/vf/e;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/vf/c;->b:Lmyobfuscated/d9/a;

    iget-object v0, v0, Lmyobfuscated/d9/a;->d:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2, v3, v1}, Lmyobfuscated/pf/k;->c([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    :goto_0
    return v1
.end method

.method public final d(Lmyobfuscated/pf/k;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    invoke-interface {v1}, Lmyobfuscated/pf/k;->f()V

    invoke-interface {v1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-nez v3, :cond_5

    iget-object v3, v0, Lmyobfuscated/vf/c;->e:Lmyobfuscated/pV/j;

    iget-object v3, v3, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/d9/a;

    const/4 v5, 0x0

    move v7, v4

    move-object v6, v5

    :goto_1
    :try_start_0
    iget-object v8, v3, Lmyobfuscated/d9/a;->d:[B

    const/16 v9, 0xa

    invoke-interface {v1, v4, v8, v9}, Lmyobfuscated/pf/k;->h(I[BI)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v4}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->x()I

    move-result v8

    const v10, 0x494433

    if-eq v8, v10, :cond_1

    goto :goto_3

    :cond_1
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->p()I

    move-result v8

    add-int/lit8 v10, v8, 0xa

    if-nez v6, :cond_2

    new-array v6, v10, [B

    iget-object v11, v3, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v11, v4, v6, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1, v9, v6, v8}, Lmyobfuscated/pf/k;->h(I[BI)V

    new-instance v8, Lmyobfuscated/Gf/b;

    invoke-direct {v8, v5}, Lmyobfuscated/Gf/b;-><init>(Lmyobfuscated/G1/g;)V

    invoke-virtual {v8, v10, v6}, Lmyobfuscated/Gf/b;->U(I[B)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v6

    goto :goto_2

    :cond_2
    invoke-interface {v1, v8}, Lmyobfuscated/pf/k;->k(I)V

    :goto_2
    add-int/2addr v7, v10

    goto :goto_1

    :catch_0
    :goto_3
    invoke-interface {v1}, Lmyobfuscated/pf/k;->f()V

    invoke-interface {v1, v7}, Lmyobfuscated/pf/k;->k(I)V

    iput-object v6, v0, Lmyobfuscated/vf/c;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v6, :cond_3

    iget-object v3, v0, Lmyobfuscated/vf/c;->d:Lmyobfuscated/pf/p;

    invoke-virtual {v3, v6}, Lmyobfuscated/pf/p;->b(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v5

    long-to-int v3, v5

    if-nez p2, :cond_4

    invoke-interface {v1, v3}, Lmyobfuscated/pf/k;->o(I)V

    :cond_4
    move v5, v4

    :goto_4
    move v6, v5

    move v7, v6

    goto :goto_5

    :cond_5
    move v3, v4

    move v5, v3

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/vf/c;->c(Lmyobfuscated/pf/k;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_7

    if-lez v6, :cond_6

    goto :goto_7

    :cond_6
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_7
    iget-object v8, v0, Lmyobfuscated/vf/c;->b:Lmyobfuscated/d9/a;

    invoke-virtual {v8, v4}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v8}, Lmyobfuscated/d9/a;->f()I

    move-result v8

    if-eqz v5, :cond_8

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v8}, Lmyobfuscated/kf/a;->f(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_d

    :cond_9
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v2, :cond_b

    if-eqz p2, :cond_a

    return v4

    :cond_a
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Searched too many bytes."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    if-eqz p2, :cond_c

    invoke-interface {v1}, Lmyobfuscated/pf/k;->f()V

    add-int v6, v3, v5

    invoke-interface {v1, v6}, Lmyobfuscated/pf/k;->k(I)V

    goto :goto_6

    :cond_c
    invoke-interface {v1, v9}, Lmyobfuscated/pf/k;->o(I)V

    :goto_6
    move v6, v4

    move v7, v5

    move v5, v6

    goto :goto_5

    :cond_d
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_e

    iget-object v5, v0, Lmyobfuscated/vf/c;->c:Lmyobfuscated/J2/B;

    invoke-virtual {v5, v8}, Lmyobfuscated/J2/B;->a(I)Z

    move v5, v8

    goto :goto_9

    :cond_e
    const/4 v8, 0x4

    if-ne v6, v8, :cond_10

    :goto_7
    if-eqz p2, :cond_f

    add-int/2addr v3, v7

    invoke-interface {v1, v3}, Lmyobfuscated/pf/k;->o(I)V

    goto :goto_8

    :cond_f
    invoke-interface {v1}, Lmyobfuscated/pf/k;->f()V

    :goto_8
    iput v5, v0, Lmyobfuscated/vf/c;->i:I

    return v9

    :cond_10
    :goto_9
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, Lmyobfuscated/pf/k;->k(I)V

    goto :goto_5
.end method

.method public final g(Lmyobfuscated/pf/k;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/vf/c;->d(Lmyobfuscated/pf/k;Z)Z

    move-result p1

    return p1
.end method

.method public final h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/vf/c;->g:Lmyobfuscated/pf/v;

    invoke-static {v2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    sget v2, Lmyobfuscated/hg/w;->a:I

    iget v2, v0, Lmyobfuscated/vf/c;->i:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v4}, Lmyobfuscated/vf/c;->d(Lmyobfuscated/pf/k;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v3

    :cond_0
    :goto_0
    iget-object v2, v0, Lmyobfuscated/vf/c;->o:Lmyobfuscated/vf/e;

    const/4 v9, 0x1

    iget-object v10, v0, Lmyobfuscated/vf/c;->b:Lmyobfuscated/d9/a;

    iget-object v13, v0, Lmyobfuscated/vf/c;->c:Lmyobfuscated/J2/B;

    if-nez v2, :cond_25

    new-instance v2, Lmyobfuscated/d9/a;

    iget v14, v13, Lmyobfuscated/J2/B;->d:I

    invoke-direct {v2, v14}, Lmyobfuscated/d9/a;-><init>(I)V

    iget-object v14, v2, Lmyobfuscated/d9/a;->d:[B

    iget v15, v13, Lmyobfuscated/J2/B;->d:I

    const-wide/32 v16, 0xf4240

    move-object v5, v1

    check-cast v5, Lmyobfuscated/pf/g;

    invoke-virtual {v5, v14, v4, v15, v4}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    iget v5, v13, Lmyobfuscated/J2/B;->b:I

    and-int/2addr v5, v9

    const/16 v6, 0x15

    const/16 v14, 0x24

    if-eqz v5, :cond_1

    iget v5, v13, Lmyobfuscated/J2/B;->f:I

    if-eq v5, v9, :cond_3

    move v6, v14

    goto :goto_1

    :cond_1
    iget v5, v13, Lmyobfuscated/J2/B;->f:I

    if-eq v5, v9, :cond_2

    goto :goto_1

    :cond_2
    const/16 v6, 0xd

    :cond_3
    :goto_1
    iget v5, v2, Lmyobfuscated/d9/a;->c:I

    add-int/lit8 v15, v6, 0x4

    const-wide/16 v18, 0x0

    const v11, 0x58696e67

    const v12, 0x56425249

    const v7, 0x496e666f

    if-lt v5, v15, :cond_4

    invoke-virtual {v2, v6}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->f()I

    move-result v5

    if-eq v5, v11, :cond_6

    if-ne v5, v7, :cond_4

    goto :goto_2

    :cond_4
    iget v5, v2, Lmyobfuscated/d9/a;->c:I

    const/16 v8, 0x28

    if-lt v5, v8, :cond_5

    invoke-virtual {v2, v14}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->f()I

    move-result v5

    if-ne v5, v12, :cond_5

    move v5, v12

    goto :goto_2

    :cond_5
    move v5, v4

    :cond_6
    :goto_2
    iget-object v8, v0, Lmyobfuscated/vf/c;->d:Lmyobfuscated/pf/p;

    const-string v14, ", "

    const-wide/16 v22, -0x1

    const/16 v24, 0x0

    if-eq v5, v11, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    move-object/from16 v30, v2

    move-object/from16 v32, v10

    move-object v1, v13

    goto/16 :goto_a

    :cond_8
    if-ne v5, v12, :cond_11

    move-object v5, v1

    check-cast v5, Lmyobfuscated/pf/g;

    iget-wide v6, v5, Lmyobfuscated/pf/g;->c:J

    iget-wide v11, v5, Lmyobfuscated/pf/g;->d:J

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->f()I

    move-result v3

    if-gtz v3, :cond_9

    move-object/from16 v32, v10

    move-object v1, v13

    move-object/from16 v33, v24

    goto/16 :goto_8

    :cond_9
    iget v4, v13, Lmyobfuscated/J2/B;->e:I

    move-object/from16 v32, v10

    int-to-long v9, v3

    const/16 v3, 0x7d00

    if-lt v4, v3, :cond_a

    const/16 v3, 0x480

    :goto_3
    move-wide/from16 v26, v9

    goto :goto_4

    :cond_a
    const/16 v3, 0x240

    goto :goto_3

    :goto_4
    int-to-long v9, v3

    mul-long v28, v9, v16

    int-to-long v3, v4

    move-wide/from16 v30, v3

    invoke-static/range {v26 .. v31}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v36

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->A()I

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->A()I

    move-result v4

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->A()I

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Lmyobfuscated/d9/a;->H(I)V

    iget v15, v13, Lmyobfuscated/J2/B;->d:I

    move-wide/from16 v27, v11

    int-to-long v10, v15

    add-long v10, v27, v10

    new-array v15, v3, [J

    new-array v12, v3, [J

    move-object/from16 v30, v2

    move-wide/from16 v1, v27

    move/from16 v27, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_f

    move-object/from16 v35, v12

    move-object/from16 v28, v13

    int-to-long v12, v4

    mul-long v12, v12, v36

    move-wide/from16 v33, v12

    int-to-long v12, v3

    div-long v12, v33, v12

    aput-wide v12, v15, v4

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    aput-wide v12, v35, v4

    const/4 v12, 0x1

    if-eq v9, v12, :cond_e

    const/4 v12, 0x2

    if-eq v9, v12, :cond_d

    const/4 v13, 0x3

    if-eq v9, v13, :cond_c

    const/4 v13, 0x4

    if-eq v9, v13, :cond_b

    move-object/from16 v33, v24

    :goto_6
    move-object/from16 v1, v28

    goto :goto_8

    :cond_b
    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/d9/a;->y()I

    move-result v13

    goto :goto_7

    :cond_c
    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/d9/a;->x()I

    move-result v13

    goto :goto_7

    :cond_d
    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/d9/a;->A()I

    move-result v13

    goto :goto_7

    :cond_e
    const/4 v12, 0x2

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/d9/a;->v()I

    move-result v13

    :goto_7
    mul-int v13, v13, v27

    int-to-long v12, v13

    add-long/2addr v1, v12

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, v28

    move-object/from16 v12, v35

    goto :goto_5

    :cond_f
    move-object/from16 v35, v12

    move-object/from16 v28, v13

    cmp-long v3, v6, v22

    if-eqz v3, :cond_10

    cmp-long v3, v6, v1

    if-eqz v3, :cond_10

    const-string v3, "VBRI data size mismatch: "

    invoke-static {v6, v7, v3, v14}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VbriSeeker"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    new-instance v33, Lmyobfuscated/vf/f;

    move-wide/from16 v38, v1

    move-object/from16 v34, v15

    invoke-direct/range {v33 .. v39}, Lmyobfuscated/vf/f;-><init>([J[JJJ)V

    goto :goto_6

    :goto_8
    iget v2, v1, Lmyobfuscated/J2/B;->d:I

    invoke-virtual {v5, v2}, Lmyobfuscated/pf/g;->o(I)V

    :goto_9
    move-object/from16 v4, v32

    goto/16 :goto_f

    :cond_11
    move-object/from16 v32, v10

    move-object v1, v13

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/pf/g;

    const/4 v3, 0x0

    iput v3, v2, Lmyobfuscated/pf/g;->f:I

    move-object/from16 v33, v24

    goto :goto_9

    :goto_a
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/pf/g;

    iget-wide v3, v2, Lmyobfuscated/pf/g;->c:J

    iget-wide v9, v2, Lmyobfuscated/pf/g;->d:J

    iget v11, v1, Lmyobfuscated/J2/B;->h:I

    iget v12, v1, Lmyobfuscated/J2/B;->e:I

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/d9/a;->f()I

    move-result v13

    and-int/lit8 v15, v13, 0x1

    const/4 v7, 0x1

    if-ne v15, v7, :cond_16

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/d9/a;->y()I

    move-result v7

    if-nez v7, :cond_12

    goto :goto_c

    :cond_12
    move-wide/from16 v28, v9

    int-to-long v9, v7

    move-wide/from16 v33, v9

    int-to-long v9, v11

    mul-long v35, v9, v16

    int-to-long v9, v12

    move-wide/from16 v37, v9

    invoke-static/range {v33 .. v38}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v37

    const/4 v7, 0x6

    and-int/lit8 v9, v13, 0x6

    if-eq v9, v7, :cond_13

    new-instance v33, Lmyobfuscated/vf/g;

    iget v3, v1, Lmyobfuscated/J2/B;->d:I

    const-wide/16 v39, -0x1

    const/16 v41, 0x0

    move/from16 v36, v3

    move-wide/from16 v34, v28

    invoke-direct/range {v33 .. v41}, Lmyobfuscated/vf/g;-><init>(JIJJ[J)V

    goto :goto_d

    :cond_13
    move-wide/from16 v34, v28

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v39

    const/16 v7, 0x64

    new-array v9, v7, [J

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v7, :cond_14

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/d9/a;->v()I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_14
    cmp-long v7, v3, v22

    if-eqz v7, :cond_15

    add-long v10, v34, v39

    cmp-long v7, v3, v10

    if-eqz v7, :cond_15

    const-string v7, "XING data size mismatch: "

    invoke-static {v3, v4, v7, v14}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "XingSeeker"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    new-instance v33, Lmyobfuscated/vf/g;

    iget v3, v1, Lmyobfuscated/J2/B;->d:I

    move/from16 v36, v3

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, Lmyobfuscated/vf/g;-><init>(JIJJ[J)V

    goto :goto_d

    :cond_16
    :goto_c
    move-object/from16 v33, v24

    :goto_d
    if-eqz v33, :cond_17

    iget v3, v8, Lmyobfuscated/pf/p;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_18

    iget v3, v8, Lmyobfuscated/pf/p;->b:I

    if-eq v3, v4, :cond_18

    :cond_17
    move-object/from16 v4, v32

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    iput v3, v2, Lmyobfuscated/pf/g;->f:I

    add-int/lit16 v6, v6, 0x8d

    invoke-virtual {v2, v6, v3}, Lmyobfuscated/pf/g;->a(IZ)Z

    move-object/from16 v4, v32

    iget-object v6, v4, Lmyobfuscated/d9/a;->d:[B

    const/4 v13, 0x3

    invoke-virtual {v2, v6, v3, v13, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v4, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->x()I

    move-result v3

    shr-int/lit8 v6, v3, 0xc

    and-int/lit16 v3, v3, 0xfff

    if-gtz v6, :cond_19

    if-lez v3, :cond_1a

    :cond_19
    iput v6, v8, Lmyobfuscated/pf/p;->a:I

    iput v3, v8, Lmyobfuscated/pf/p;->b:I

    :cond_1a
    :goto_e
    iget v3, v1, Lmyobfuscated/J2/B;->d:I

    invoke-virtual {v2, v3}, Lmyobfuscated/pf/g;->o(I)V

    if-eqz v33, :cond_1b

    invoke-virtual/range {v33 .. v33}, Lmyobfuscated/vf/g;->e()Z

    move-result v2

    if-nez v2, :cond_1b

    const v2, 0x496e666f

    if-ne v5, v2, :cond_1b

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/vf/c;->b(Lmyobfuscated/pf/k;)Lmyobfuscated/vf/a;

    move-result-object v33

    :cond_1b
    :goto_f
    iget-object v2, v0, Lmyobfuscated/vf/c;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/pf/g;

    iget-wide v5, v3, Lmyobfuscated/pf/g;->d:J

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v7, v2

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v7, :cond_20

    aget-object v10, v2, v9

    instance-of v11, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    if-eqz v11, :cond_1f

    check-cast v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    iget-object v7, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->e:[I

    array-length v9, v2

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v9, :cond_1d

    aget-object v12, v2, v11

    instance-of v13, v12, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    if-eqz v13, :cond_1c

    check-cast v12, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    iget-object v13, v12, Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    const-string v14, "TLEN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v2, v12, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v11

    goto :goto_12

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_1d
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12
    array-length v2, v7

    add-int/lit8 v9, v2, 0x1

    new-array v13, v9, [J

    new-array v9, v9, [J

    const/16 v25, 0x0

    aput-wide v5, v13, v25

    aput-wide v18, v9, v25

    move-wide/from16 v22, v18

    const/4 v14, 0x1

    :goto_13
    if-gt v14, v2, :cond_1e

    iget v15, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->c:I

    add-int/lit8 v26, v14, -0x1

    aget v27, v7, v26

    add-int v15, v15, v27

    move-wide/from16 v27, v5

    int-to-long v5, v15

    add-long v5, v27, v5

    iget v15, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->d:I

    move/from16 v27, v2

    iget-object v2, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->f:[I

    aget v2, v2, v26

    add-int/2addr v15, v2

    move-wide/from16 v28, v5

    int-to-long v5, v15

    add-long v22, v22, v5

    aput-wide v28, v13, v14

    aput-wide v22, v9, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v27

    move-wide/from16 v5, v28

    goto :goto_13

    :cond_1e
    new-instance v2, Lmyobfuscated/vf/b;

    invoke-direct {v2, v13, v9, v11, v12}, Lmyobfuscated/vf/b;-><init>([J[JJ)V

    goto :goto_14

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_20
    move-object/from16 v2, v24

    :goto_14
    iget-boolean v5, v0, Lmyobfuscated/vf/c;->p:Z

    if-eqz v5, :cond_21

    new-instance v2, Lmyobfuscated/vf/d;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v5, v6}, Lmyobfuscated/pf/n;-><init>(J)V

    goto :goto_16

    :cond_21
    if-eqz v2, :cond_22

    move-object/from16 v24, v2

    goto :goto_15

    :cond_22
    if-eqz v33, :cond_23

    move-object/from16 v24, v33

    :cond_23
    :goto_15
    if-eqz v24, :cond_24

    invoke-interface/range {v24 .. v24}, Lmyobfuscated/pf/s;->e()Z

    move-object/from16 v2, v24

    goto :goto_16

    :cond_24
    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/vf/c;->b(Lmyobfuscated/pf/k;)Lmyobfuscated/vf/a;

    move-result-object v2

    :goto_16
    iput-object v2, v0, Lmyobfuscated/vf/c;->o:Lmyobfuscated/vf/e;

    iget-object v5, v0, Lmyobfuscated/vf/c;->f:Lmyobfuscated/pf/l;

    invoke-interface {v5, v2}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    iget-object v2, v0, Lmyobfuscated/vf/c;->h:Lmyobfuscated/pf/v;

    new-instance v5, Lcom/google/android/exoplayer2/b;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/b;-><init>()V

    iget-object v6, v1, Lmyobfuscated/J2/B;->c:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    const/16 v6, 0x1000

    iput v6, v5, Lcom/google/android/exoplayer2/b;->l:I

    iget v6, v1, Lmyobfuscated/J2/B;->f:I

    iput v6, v5, Lcom/google/android/exoplayer2/b;->x:I

    iget v6, v1, Lmyobfuscated/J2/B;->e:I

    iput v6, v5, Lcom/google/android/exoplayer2/b;->y:I

    iget v6, v8, Lmyobfuscated/pf/p;->a:I

    iput v6, v5, Lcom/google/android/exoplayer2/b;->A:I

    iget v6, v8, Lmyobfuscated/pf/p;->b:I

    iput v6, v5, Lcom/google/android/exoplayer2/b;->B:I

    iget-object v6, v0, Lmyobfuscated/vf/c;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object v6, v5, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v6, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v6, v5}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-interface {v2, v6}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    iget-wide v2, v3, Lmyobfuscated/pf/g;->d:J

    iput-wide v2, v0, Lmyobfuscated/vf/c;->m:J

    goto :goto_17

    :cond_25
    move-object v4, v10

    move-object v1, v13

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    iget-wide v2, v0, Lmyobfuscated/vf/c;->m:J

    cmp-long v5, v2, v18

    if-eqz v5, :cond_26

    move-object/from16 v5, p1

    check-cast v5, Lmyobfuscated/pf/g;

    iget-wide v5, v5, Lmyobfuscated/pf/g;->d:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_26

    sub-long/2addr v2, v5

    long-to-int v2, v2

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/pf/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/pf/g;->o(I)V

    :cond_26
    :goto_17
    iget v2, v0, Lmyobfuscated/vf/c;->n:I

    if-nez v2, :cond_2a

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/pf/g;

    const/4 v3, 0x0

    iput v3, v2, Lmyobfuscated/pf/g;->f:I

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/vf/c;->c(Lmyobfuscated/pf/k;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v4, -0x1

    goto :goto_1a

    :cond_27
    invoke-virtual {v4, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v4}, Lmyobfuscated/d9/a;->f()I

    move-result v2

    iget v3, v0, Lmyobfuscated/vf/c;->i:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v2

    int-to-long v5, v5

    const-wide/32 v7, -0x1f400

    and-long/2addr v3, v7

    cmp-long v3, v5, v3

    if-nez v3, :cond_2b

    invoke-static {v2}, Lmyobfuscated/kf/a;->f(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_28

    goto :goto_18

    :cond_28
    invoke-virtual {v1, v2}, Lmyobfuscated/J2/B;->a(I)Z

    iget-wide v2, v0, Lmyobfuscated/vf/c;->k:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v20

    if-nez v2, :cond_29

    iget-object v2, v0, Lmyobfuscated/vf/c;->o:Lmyobfuscated/vf/e;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/pf/g;

    iget-wide v3, v3, Lmyobfuscated/pf/g;->d:J

    invoke-interface {v2, v3, v4}, Lmyobfuscated/vf/e;->b(J)J

    move-result-wide v2

    iput-wide v2, v0, Lmyobfuscated/vf/c;->k:J

    iget-wide v2, v0, Lmyobfuscated/vf/c;->a:J

    cmp-long v4, v2, v20

    if-eqz v4, :cond_29

    iget-object v4, v0, Lmyobfuscated/vf/c;->o:Lmyobfuscated/vf/e;

    move-wide/from16 v5, v18

    invoke-interface {v4, v5, v6}, Lmyobfuscated/vf/e;->b(J)J

    move-result-wide v4

    iget-wide v6, v0, Lmyobfuscated/vf/c;->k:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v6

    iput-wide v2, v0, Lmyobfuscated/vf/c;->k:J

    :cond_29
    iget v2, v1, Lmyobfuscated/J2/B;->d:I

    iput v2, v0, Lmyobfuscated/vf/c;->n:I

    :cond_2a
    const/4 v7, 0x1

    goto :goto_19

    :cond_2b
    :goto_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pf/g;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lmyobfuscated/pf/g;->o(I)V

    const/4 v3, 0x0

    iput v3, v0, Lmyobfuscated/vf/c;->i:I

    return v3

    :goto_19
    iget-object v2, v0, Lmyobfuscated/vf/c;->h:Lmyobfuscated/pf/v;

    iget v3, v0, Lmyobfuscated/vf/c;->n:I

    move-object/from16 v4, p1

    invoke-interface {v2, v4, v3, v7}, Lmyobfuscated/pf/v;->d(Lmyobfuscated/fg/h;IZ)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2c

    :goto_1a
    return v4

    :cond_2c
    iget v3, v0, Lmyobfuscated/vf/c;->n:I

    sub-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/vf/c;->n:I

    if-lez v3, :cond_2d

    const/16 v25, 0x0

    return v25

    :cond_2d
    iget-object v2, v0, Lmyobfuscated/vf/c;->h:Lmyobfuscated/pf/v;

    iget-wide v3, v0, Lmyobfuscated/vf/c;->l:J

    iget-wide v5, v0, Lmyobfuscated/vf/c;->k:J

    mul-long v3, v3, v16

    iget v7, v1, Lmyobfuscated/J2/B;->e:I

    int-to-long v7, v7

    div-long/2addr v3, v7

    add-long/2addr v3, v5

    iget v6, v1, Lmyobfuscated/J2/B;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    iget-wide v2, v0, Lmyobfuscated/vf/c;->l:J

    iget v1, v1, Lmyobfuscated/J2/B;->h:I

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/vf/c;->l:J

    const/4 v3, 0x0

    iput v3, v0, Lmyobfuscated/vf/c;->n:I

    return v3
.end method

.method public final i(Lmyobfuscated/pf/l;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/vf/c;->f:Lmyobfuscated/pf/l;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/vf/c;->g:Lmyobfuscated/pf/v;

    iput-object p1, p0, Lmyobfuscated/vf/c;->h:Lmyobfuscated/pf/v;

    iget-object p1, p0, Lmyobfuscated/vf/c;->f:Lmyobfuscated/pf/l;

    invoke-interface {p1}, Lmyobfuscated/pf/l;->n()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
