.class public final Lmyobfuscated/hf/I;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/hf/l0;

.field public final b:Lmyobfuscated/hf/m0;

.field public final c:Lmyobfuscated/jf/c;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lmyobfuscated/hf/G;

.field public i:Lmyobfuscated/hf/G;

.field public j:Lmyobfuscated/hf/G;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lmyobfuscated/jf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/hf/I;->c:Lmyobfuscated/jf/c;

    iput-object p1, p0, Lmyobfuscated/hf/I;->d:Landroid/os/Handler;

    new-instance p1, Lmyobfuscated/hf/l0;

    invoke-direct {p1}, Lmyobfuscated/hf/l0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    new-instance p1, Lmyobfuscated/hf/m0;

    invoke-direct {p1}, Lmyobfuscated/hf/m0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/hf/G;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    iput-object v2, p0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/hf/G;->f()V

    iget v0, p0, Lmyobfuscated/hf/I;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/hf/I;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iget-object v1, v0, Lmyobfuscated/hf/G;->b:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/hf/I;->l:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v0, v0, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v0, v0, Lmyobfuscated/Jf/C;->d:J

    iput-wide v0, p0, Lmyobfuscated/hf/I;->m:J

    :cond_2
    iget-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iget-object v0, v0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    iput-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    invoke-virtual {p0}, Lmyobfuscated/hf/I;->j()V

    iget-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lmyobfuscated/hf/I;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    invoke-static {v0}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/hf/G;->b:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/hf/I;->l:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v1, v1, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v1, v1, Lmyobfuscated/Jf/C;->d:J

    iput-wide v1, p0, Lmyobfuscated/hf/I;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/hf/G;->f()V

    iget-object v0, v0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iput-object v0, p0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iput-object v0, p0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/hf/I;->k:I

    invoke-virtual {p0}, Lmyobfuscated/hf/I;->j()V

    return-void
.end method

.method public final c(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/G;J)Lmyobfuscated/hf/H;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v2, v9, Lmyobfuscated/hf/G;->o:J

    iget-wide v4, v8, Lmyobfuscated/hf/H;->e:J

    iget-object v10, v8, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-object v6, v10, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    add-long/2addr v2, v4

    sub-long v11, v2, p3

    iget-boolean v2, v8, Lmyobfuscated/hf/H;->f:Z

    const/4 v15, -0x1

    const-wide/16 v3, 0x0

    iget-object v7, v0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v6}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, Lmyobfuscated/hf/I;->f:I

    iget-boolean v6, v0, Lmyobfuscated/hf/I;->g:Z

    move-wide/from16 v16, v3

    iget-object v3, v0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    iget-object v4, v0, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    move-wide/from16 v13, v16

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/hf/n0;->d(ILmyobfuscated/hf/l0;Lmyobfuscated/hf/m0;IZ)I

    move-result v2

    if-ne v2, v15, :cond_0

    :goto_0
    move-object v9, v0

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1, v2, v7, v3}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/hf/l0;->c:I

    iget-object v3, v7, Lmyobfuscated/hf/l0;->b:Ljava/lang/Object;

    iget-wide v5, v10, Lmyobfuscated/Jf/C;->d:J

    iget-object v8, v0, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    invoke-virtual {v1, v4, v8, v13, v14}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/hf/m0;->m:I

    if-ne v8, v2, :cond_3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v7

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-object v3, v2

    iget-object v2, v0, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    move-object v10, v3

    iget-object v3, v0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/hf/n0;->j(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, v9, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-eqz v2, :cond_2

    iget-object v6, v2, Lmyobfuscated/hf/G;->b:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v2, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v2, v2, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v6, v2, Lmyobfuscated/Jf/C;->d:J

    goto :goto_1

    :cond_2
    iget-wide v6, v0, Lmyobfuscated/hf/I;->e:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    iput-wide v8, v0, Lmyobfuscated/hf/I;->e:J

    :goto_1
    move-wide/from16 v13, p3

    move-wide v7, v6

    move-wide v5, v4

    goto :goto_2

    :cond_3
    move-object v10, v7

    move-wide v7, v5

    move-wide v5, v13

    :goto_2
    invoke-virtual {v1, v3, v10}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    invoke-virtual {v10, v5, v6}, Lmyobfuscated/hf/l0;->c(J)I

    move-result v2

    if-ne v2, v15, :cond_4

    invoke-virtual {v10, v5, v6}, Lmyobfuscated/hf/l0;->b(J)I

    move-result v2

    new-instance v4, Lmyobfuscated/Jf/D;

    invoke-direct {v4, v3, v7, v8, v2}, Lmyobfuscated/Jf/D;-><init>(Ljava/lang/Object;JI)V

    move-object v2, v4

    :goto_3
    move-wide v3, v13

    goto :goto_4

    :cond_4
    invoke-virtual {v10, v2}, Lmyobfuscated/hf/l0;->d(I)I

    move-result v19

    new-instance v16, Lmyobfuscated/Jf/D;

    const/16 v22, -0x1

    move/from16 v18, v2

    move-object/from16 v17, v3

    move-wide/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Jf/C;-><init>(Ljava/lang/Object;IIJI)V

    move-object/from16 v2, v16

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/hf/I;->d(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/H;

    move-result-object v1

    return-object v1

    :cond_5
    move-wide v13, v3

    move-object v2, v7

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1, v6, v2}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    invoke-virtual {v10}, Lmyobfuscated/Jf/C;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, v10, Lmyobfuscated/Jf/C;->b:I

    iget-object v0, v2, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v0, v0, Lmyobfuscated/Kf/b;->c:[Lmyobfuscated/Kf/a;

    aget-object v0, v0, v3

    iget v4, v0, Lmyobfuscated/Kf/a;->a:I

    if-ne v4, v15, :cond_6

    move-object/from16 v9, p0

    goto :goto_5

    :cond_6
    iget v5, v10, Lmyobfuscated/Jf/C;->c:I

    invoke-virtual {v0, v5}, Lmyobfuscated/Kf/a;->a(I)I

    move-result v0

    if-ge v0, v4, :cond_7

    iget-object v2, v10, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lmyobfuscated/hf/H;->c:J

    iget-wide v7, v10, Lmyobfuscated/Jf/C;->d:J

    move v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/hf/I;->e(Lmyobfuscated/hf/n0;Ljava/lang/Object;IIJJ)Lmyobfuscated/hf/H;

    move-result-object v1

    move-object v9, v0

    return-object v1

    :cond_7
    move-object/from16 v9, p0

    iget-wide v0, v8, Lmyobfuscated/hf/H;->c:J

    cmp-long v3, v0, p3

    if-nez v3, :cond_9

    iget v3, v2, Lmyobfuscated/hf/l0;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v9, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/hf/n0;->j(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_9
    move-wide v3, v0

    iget-object v2, v10, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lmyobfuscated/hf/H;->c:J

    iget-wide v7, v10, Lmyobfuscated/Jf/C;->d:J

    move-object/from16 v1, p1

    move-object v0, v9

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/hf/I;->f(Lmyobfuscated/hf/n0;Ljava/lang/Object;JJJ)Lmyobfuscated/hf/H;

    move-result-object v1

    return-object v1

    :cond_a
    iget-wide v0, v8, Lmyobfuscated/hf/H;->d:J

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/hf/l0;->c(J)I

    move-result v3

    if-ne v3, v15, :cond_b

    iget-object v2, v10, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-wide v3, v8, Lmyobfuscated/hf/H;->e:J

    iget-wide v7, v10, Lmyobfuscated/Jf/C;->d:J

    move-wide v5, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/hf/I;->f(Lmyobfuscated/hf/n0;Ljava/lang/Object;JJJ)Lmyobfuscated/hf/H;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-virtual {v2, v3}, Lmyobfuscated/hf/l0;->d(I)I

    move-result v4

    iget-object v2, v10, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-wide v5, v8, Lmyobfuscated/hf/H;->e:J

    iget-wide v7, v10, Lmyobfuscated/Jf/C;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/hf/I;->e(Lmyobfuscated/hf/n0;Ljava/lang/Object;IIJJ)Lmyobfuscated/hf/H;

    move-result-object v1

    return-object v1
.end method

.method public final d(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/H;
    .locals 10

    iget-object v0, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    invoke-virtual {p2}, Lmyobfuscated/Jf/C;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget v4, p2, Lmyobfuscated/Jf/C;->b:I

    iget v5, p2, Lmyobfuscated/Jf/C;->c:I

    iget-wide v8, p2, Lmyobfuscated/Jf/C;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/hf/I;->e(Lmyobfuscated/hf/n0;Ljava/lang/Object;IIJJ)Lmyobfuscated/hf/H;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-wide v7, p2, Lmyobfuscated/Jf/C;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/hf/I;->f(Lmyobfuscated/hf/n0;Ljava/lang/Object;JJJ)Lmyobfuscated/hf/H;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/hf/n0;Ljava/lang/Object;IIJJ)Lmyobfuscated/hf/H;
    .locals 13

    new-instance v0, Lmyobfuscated/Jf/D;

    const/4 v6, -0x1

    move-object v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Jf/C;-><init>(Ljava/lang/Object;IIJI)V

    iget-object v4, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    invoke-virtual {p1, p2, v4}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/hf/l0;->a(II)J

    move-result-wide v8

    invoke-virtual {v4, v2}, Lmyobfuscated/hf/l0;->d(I)I

    move-result p1

    if-ne v3, p1, :cond_0

    iget-object p1, v4, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v8, p1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    cmp-long p1, v1, v8

    if-ltz p1, :cond_1

    const-wide/16 p1, 0x1

    sub-long p1, v8, p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    move-wide v2, v1

    move-object v1, v0

    new-instance v0, Lmyobfuscated/hf/H;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/hf/H;-><init>(Lmyobfuscated/Jf/D;JJJJZZZ)V

    return-object v0
.end method

.method public final f(Lmyobfuscated/hf/n0;Ljava/lang/Object;JJJ)Lmyobfuscated/hf/H;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/hf/l0;->b(J)I

    move-result v6

    new-instance v8, Lmyobfuscated/Jf/D;

    move-wide/from16 v9, p7

    invoke-direct {v8, v2, v9, v10, v6}, Lmyobfuscated/Jf/D;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v8}, Lmyobfuscated/Jf/C;->a()Z

    move-result v2

    const/4 v7, -0x1

    if-nez v2, :cond_0

    if-ne v6, v7, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v8}, Lmyobfuscated/hf/I;->i(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;)Z

    move-result v18

    invoke-virtual {v0, v1, v8, v2}, Lmyobfuscated/hf/I;->h(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;Z)Z

    move-result v19

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v7, :cond_1

    iget-object v1, v5, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v1, v1, Lmyobfuscated/Kf/b;->b:[J

    aget-wide v6, v1, v6

    move-wide v13, v6

    goto :goto_1

    :cond_1
    move-wide v13, v9

    :goto_1
    cmp-long v1, v13, v9

    if-eqz v1, :cond_3

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v1, v13, v6

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide v15, v13

    goto :goto_3

    :cond_3
    :goto_2
    iget-wide v5, v5, Lmyobfuscated/hf/l0;->d:J

    move-wide v15, v5

    :goto_3
    cmp-long v1, v15, v9

    if-eqz v1, :cond_4

    cmp-long v1, v3, v15

    if-ltz v1, :cond_4

    const-wide/16 v3, 0x1

    sub-long v3, v15, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_4
    move-wide v9, v3

    new-instance v7, Lmyobfuscated/hf/H;

    move-wide/from16 v11, p5

    move/from16 v17, v2

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/hf/H;-><init>(Lmyobfuscated/Jf/D;JJJJZZZ)V

    return-object v7
.end method

.method public final g(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/H;)Lmyobfuscated/hf/H;
    .locals 13

    iget-object v1, p2, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v1}, Lmyobfuscated/Jf/C;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Lmyobfuscated/Jf/C;->e:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1, v1}, Lmyobfuscated/hf/I;->i(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;)Z

    move-result v11

    invoke-virtual {p0, p1, v1, v10}, Lmyobfuscated/hf/I;->h(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;Z)Z

    move-result v12

    iget-object v0, v1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    invoke-virtual {v1}, Lmyobfuscated/Jf/C;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v1, Lmyobfuscated/Jf/C;->b:I

    iget v0, v1, Lmyobfuscated/Jf/C;->c:I

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/hf/l0;->a(II)J

    move-result-wide v2

    :goto_2
    move-wide v8, v2

    goto :goto_4

    :cond_1
    iget-wide v3, p2, Lmyobfuscated/hf/H;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    move-wide v8, v3

    goto :goto_4

    :cond_3
    :goto_3
    iget-wide v2, v2, Lmyobfuscated/hf/l0;->d:J

    goto :goto_2

    :goto_4
    new-instance v0, Lmyobfuscated/hf/H;

    iget-wide v2, p2, Lmyobfuscated/hf/H;->b:J

    iget-wide v4, p2, Lmyobfuscated/hf/H;->c:J

    iget-wide v6, p2, Lmyobfuscated/hf/H;->d:J

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/hf/H;-><init>(Lmyobfuscated/Jf/D;JJJJZZZ)V

    return-object v0
.end method

.method public final h(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;Z)Z
    .locals 7

    iget-object p2, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/hf/l0;->c:I

    iget-object v0, p0, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/hf/m0;->i:Z

    if-nez p2, :cond_0

    iget v4, p0, Lmyobfuscated/hf/I;->f:I

    iget-boolean v5, p0, Lmyobfuscated/hf/I;->g:Z

    iget-object v2, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    iget-object v3, p0, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hf/n0;->d(ILmyobfuscated/hf/l0;Lmyobfuscated/hf/m0;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v6
.end method

.method public final i(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;)Z
    .locals 6

    invoke-virtual {p2}, Lmyobfuscated/Jf/C;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Lmyobfuscated/Jf/C;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p2, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/l0;->c:I

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/hf/m0;->n:I

    if-ne p1, p2, :cond_2

    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf/I;->c:Lmyobfuscated/jf/c;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v2, v2, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v0, v2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v1, v1, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    :goto_1
    new-instance v2, Lmyobfuscated/Yp/a;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3, v0, v1}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/hf/I;->d:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final k(Lmyobfuscated/hf/G;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v2, p0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    iput-object p1, p0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    :goto_1
    iget-object p1, p1, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-ne p1, v2, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iput-object v0, p0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    move v0, v1

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/hf/G;->f()V

    iget v2, p0, Lmyobfuscated/hf/I;->k:I

    sub-int/2addr v2, v1

    iput v2, p0, Lmyobfuscated/hf/I;->k:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget-object v1, p1, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/hf/G;->b()V

    const/4 v1, 0x0

    iput-object v1, p1, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    invoke-virtual {p1}, Lmyobfuscated/hf/G;->c()V

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/hf/I;->j()V

    return v0
.end method

.method public final l(Lmyobfuscated/hf/n0;Ljava/lang/Object;J)Lmyobfuscated/Jf/D;
    .locals 11

    move-wide v2, p3

    iget-object v4, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    invoke-virtual {p1, p2, v4}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v5

    iget v5, v5, Lmyobfuscated/hf/l0;->c:I

    iget-object v6, p0, Lmyobfuscated/hf/I;->l:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v6, :cond_0

    invoke-virtual {p1, v6}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v8, :cond_0

    invoke-virtual {p1, v6, v4, v7}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v6

    iget v6, v6, Lmyobfuscated/hf/l0;->c:I

    if-ne v6, v5, :cond_0

    iget-wide v5, p0, Lmyobfuscated/hf/I;->m:J

    goto :goto_2

    :cond_0
    iget-object v6, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    :goto_0
    if-eqz v6, :cond_2

    iget-object v9, v6, Lmyobfuscated/hf/G;->b:Ljava/lang/Object;

    invoke-virtual {v9, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v5, v6, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v5, v5, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v5, v5, Lmyobfuscated/Jf/C;->d:J

    goto :goto_2

    :cond_1
    iget-object v6, v6, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    :goto_1
    if-eqz v6, :cond_4

    iget-object v9, v6, Lmyobfuscated/hf/G;->b:Ljava/lang/Object;

    invoke-virtual {p1, v9}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v9

    if-eq v9, v8, :cond_3

    invoke-virtual {p1, v9, v4, v7}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v9

    iget v9, v9, Lmyobfuscated/hf/l0;->c:I

    if-ne v9, v5, :cond_3

    iget-object v5, v6, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v5, v5, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v5, v5, Lmyobfuscated/Jf/C;->d:J

    goto :goto_2

    :cond_3
    iget-object v6, v6, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_1

    :cond_4
    iget-wide v5, p0, Lmyobfuscated/hf/I;->e:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v5

    iput-wide v9, p0, Lmyobfuscated/hf/I;->e:J

    iget-object v7, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-nez v7, :cond_5

    iput-object p2, p0, Lmyobfuscated/hf/I;->l:Ljava/lang/Object;

    iput-wide v5, p0, Lmyobfuscated/hf/I;->m:J

    :cond_5
    :goto_2
    invoke-virtual {p1, p2, v4}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    invoke-virtual {v4, p3, p4}, Lmyobfuscated/hf/l0;->c(J)I

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-virtual {v4, p3, p4}, Lmyobfuscated/hf/l0;->b(J)I

    move-result v0

    new-instance v2, Lmyobfuscated/Jf/D;

    invoke-direct {v2, p2, v5, v6, v0}, Lmyobfuscated/Jf/D;-><init>(Ljava/lang/Object;JI)V

    return-object v2

    :cond_6
    invoke-virtual {v4, v0}, Lmyobfuscated/hf/l0;->d(I)I

    move-result v3

    move v2, v0

    new-instance v0, Lmyobfuscated/Jf/D;

    move-wide v4, v5

    const/4 v6, -0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Jf/C;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method

.method public final m(Lmyobfuscated/hf/n0;)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lmyobfuscated/hf/G;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, Lmyobfuscated/hf/I;->f:I

    iget-boolean v7, p0, Lmyobfuscated/hf/I;->g:Z

    iget-object v4, p0, Lmyobfuscated/hf/I;->a:Lmyobfuscated/hf/l0;

    iget-object v5, p0, Lmyobfuscated/hf/I;->b:Lmyobfuscated/hf/m0;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/hf/n0;->d(ILmyobfuscated/hf/l0;Lmyobfuscated/hf/m0;IZ)I

    move-result v3

    :goto_1
    iget-object p1, v0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-eqz p1, :cond_1

    iget-object v4, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-boolean v4, v4, Lmyobfuscated/hf/H;->f:Z

    if-nez v4, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p1, Lmyobfuscated/hf/G;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lmyobfuscated/hf/I;->k(Lmyobfuscated/hf/G;)Z

    move-result p1

    iget-object v3, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/hf/I;->g(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/H;)Lmyobfuscated/hf/H;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    xor-int/2addr p1, v1

    return p1
.end method

.method public final n(Lmyobfuscated/hf/n0;JJ)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_a

    iget-object v5, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/hf/I;->g(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/H;)Lmyobfuscated/hf/H;

    move-result-object v3

    move-wide/from16 v6, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p2

    invoke-virtual {v0, v1, v3, v6, v7}, Lmyobfuscated/hf/I;->c(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/G;J)Lmyobfuscated/hf/H;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-virtual {v0, v3}, Lmyobfuscated/hf/I;->k(Lmyobfuscated/hf/G;)Z

    move-result v1

    xor-int/2addr v1, v4

    return v1

    :cond_1
    iget-wide v9, v5, Lmyobfuscated/hf/H;->b:J

    iget-wide v11, v8, Lmyobfuscated/hf/H;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_9

    iget-object v9, v5, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-object v10, v8, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v9, v10}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v3, v8

    :goto_1
    iget-wide v12, v5, Lmyobfuscated/hf/H;->c:J

    iget-wide v8, v3, Lmyobfuscated/hf/H;->c:J

    cmp-long v8, v12, v8

    if-nez v8, :cond_2

    move-object v8, v3

    move/from16 v22, v4

    move-object/from16 v21, v5

    goto :goto_2

    :cond_2
    new-instance v8, Lmyobfuscated/hf/H;

    iget-object v9, v3, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v10, v3, Lmyobfuscated/hf/H;->b:J

    iget-wide v14, v3, Lmyobfuscated/hf/H;->d:J

    move/from16 v22, v4

    move-object/from16 v21, v5

    iget-wide v4, v3, Lmyobfuscated/hf/H;->e:J

    iget-boolean v1, v3, Lmyobfuscated/hf/H;->f:Z

    move/from16 v18, v1

    iget-boolean v1, v3, Lmyobfuscated/hf/H;->g:Z

    move/from16 v19, v1

    iget-boolean v1, v3, Lmyobfuscated/hf/H;->h:Z

    move/from16 v20, v1

    move-wide/from16 v16, v4

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/hf/H;-><init>(Lmyobfuscated/Jf/D;JJJJZZZ)V

    :goto_2
    iput-object v8, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    move-object/from16 v1, v21

    iget-wide v4, v1, Lmyobfuscated/hf/H;->e:J

    iget-wide v8, v3, Lmyobfuscated/hf/H;->e:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v10

    if-eqz v1, :cond_8

    cmp-long v1, v4, v8

    if-nez v1, :cond_3

    goto :goto_5

    :cond_3
    cmp-long v1, v8, v10

    if-nez v1, :cond_4

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_3

    :cond_4
    iget-wide v3, v2, Lmyobfuscated/hf/G;->o:J

    add-long/2addr v3, v8

    :goto_3
    iget-object v1, v0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    const/4 v5, 0x0

    if-ne v2, v1, :cond_6

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v1, p4, v6

    if-eqz v1, :cond_5

    cmp-long v1, p4, v3

    if-ltz v1, :cond_6

    :cond_5
    move/from16 v1, v22

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    invoke-virtual {v0, v2}, Lmyobfuscated/hf/I;->k(Lmyobfuscated/hf/G;)Z

    move-result v2

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    return v5

    :cond_8
    :goto_5
    iget-object v1, v2, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_9
    move/from16 v22, v4

    invoke-virtual {v0, v3}, Lmyobfuscated/hf/I;->k(Lmyobfuscated/hf/G;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    return v1

    :cond_a
    move/from16 v22, v4

    :goto_6
    return v22
.end method
