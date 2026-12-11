.class public final Lmyobfuscated/Mf/e;
.super Lmyobfuscated/hf/n0;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lmyobfuscated/Nf/b;

.field public final j:Lmyobfuscated/hf/E;

.field public final k:Lmyobfuscated/hf/C;


# direct methods
.method public constructor <init>(JJJIJJJLmyobfuscated/Nf/b;Lmyobfuscated/hf/E;Lmyobfuscated/hf/C;)V
    .locals 6

    move-object/from16 v0, p14

    move-object/from16 v1, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, Lmyobfuscated/Nf/b;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-ne v2, v5, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lmyobfuscated/hg/d;->l(Z)V

    iput-wide p1, p0, Lmyobfuscated/Mf/e;->b:J

    iput-wide p3, p0, Lmyobfuscated/Mf/e;->c:J

    iput-wide p5, p0, Lmyobfuscated/Mf/e;->d:J

    iput p7, p0, Lmyobfuscated/Mf/e;->e:I

    iput-wide p8, p0, Lmyobfuscated/Mf/e;->f:J

    move-wide/from16 p1, p10

    iput-wide p1, p0, Lmyobfuscated/Mf/e;->g:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lmyobfuscated/Mf/e;->h:J

    iput-object v0, p0, Lmyobfuscated/Mf/e;->i:Lmyobfuscated/Nf/b;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/Mf/e;->j:Lmyobfuscated/hf/E;

    iput-object v1, p0, Lmyobfuscated/Mf/e;->k:Lmyobfuscated/hf/C;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lmyobfuscated/Mf/e;->e:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Mf/e;->h()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/Mf/e;->h()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/hg/d;->i(II)V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Mf/e;->i:Lmyobfuscated/Nf/b;

    if-eqz p3, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Nf/g;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz p3, :cond_1

    iget p3, p0, Lmyobfuscated/Mf/e;->e:I

    add-int/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    move-object v5, v0

    invoke-virtual {v1, p1}, Lmyobfuscated/Nf/b;->d(I)J

    move-result-wide v7

    invoke-virtual {v1, p1}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object p1

    iget-wide v2, p1, Lmyobfuscated/Nf/g;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object p1

    iget-wide v0, p1, Lmyobfuscated/Nf/g;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Mf/e;->f:J

    sub-long v9, v0, v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmyobfuscated/Kf/b;->d:Lmyobfuscated/Kf/b;

    const/4 v6, 0x0

    move-object v3, p2

    invoke-virtual/range {v3 .. v11}, Lmyobfuscated/hf/l0;->e(Ljava/lang/Object;Ljava/lang/Object;IJJLmyobfuscated/Kf/b;)V

    return-object v3
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/e;->i:Lmyobfuscated/Nf/b;

    iget-object v0, v0, Lmyobfuscated/Nf/b;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Mf/e;->h()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/hg/d;->i(II)V

    iget v0, p0, Lmyobfuscated/Mf/e;->e:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/hg/d;->i(II)V

    iget-object v4, v0, Lmyobfuscated/Mf/e;->i:Lmyobfuscated/Nf/b;

    iget-boolean v2, v4, Lmyobfuscated/Nf/b;->d:Z

    const/4 v3, 0x0

    iget-wide v5, v0, Lmyobfuscated/Mf/e;->h:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_7

    iget-wide v9, v4, Lmyobfuscated/Nf/b;->e:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_7

    iget-wide v9, v4, Lmyobfuscated/Nf/b;->b:J

    cmp-long v2, v9, v7

    if-nez v2, :cond_7

    const-wide/16 v9, 0x0

    cmp-long v2, p3, v9

    if-lez v2, :cond_0

    add-long v5, v5, p3

    iget-wide v9, v0, Lmyobfuscated/Mf/e;->g:J

    cmp-long v2, v5, v9

    if-lez v2, :cond_0

    move/from16 v16, v1

    move-wide v14, v7

    move-wide/from16 v18, v14

    goto/16 :goto_4

    :cond_0
    iget-wide v9, v0, Lmyobfuscated/Mf/e;->f:J

    add-long/2addr v9, v5

    invoke-virtual {v4, v3}, Lmyobfuscated/Nf/b;->d(I)J

    move-result-wide v11

    move v2, v3

    :goto_0
    iget-object v13, v4, Lmyobfuscated/Nf/b;->m:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v1

    if-ge v2, v13, :cond_1

    cmp-long v13, v9, v11

    if-ltz v13, :cond_1

    sub-long/2addr v9, v11

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Lmyobfuscated/Nf/b;->d(I)J

    move-result-wide v11

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v2

    iget-object v13, v2, Lmyobfuscated/Nf/g;->c:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v16, v1

    move v15, v3

    :goto_1
    const/4 v1, -0x1

    if-ge v15, v14, :cond_3

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Lmyobfuscated/Nf/a;

    iget v7, v7, Lmyobfuscated/Nf/a;->b:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v7, v18

    goto :goto_1

    :cond_3
    move-wide/from16 v18, v7

    move v15, v1

    :goto_2
    if-ne v15, v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v2, Lmyobfuscated/Nf/g;->c:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nf/a;

    iget-object v1, v1, Lmyobfuscated/Nf/a;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nf/l;

    invoke-virtual {v1}, Lmyobfuscated/Nf/l;->c()Lmyobfuscated/Mf/h;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v11, v12}, Lmyobfuscated/Mf/h;->F(J)I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1, v9, v10, v11, v12}, Lmyobfuscated/Mf/h;->B(JJ)J

    move-result-wide v7

    invoke-interface {v1, v7, v8}, Lmyobfuscated/Mf/h;->b(J)J

    move-result-wide v1

    add-long/2addr v1, v5

    sub-long v5, v1, v9

    :cond_6
    :goto_3
    move-wide v14, v5

    goto :goto_4

    :cond_7
    move/from16 v16, v1

    move-wide/from16 v18, v7

    goto :goto_3

    :goto_4
    sget-object v1, Lmyobfuscated/hf/m0;->r:Ljava/lang/Object;

    iget-boolean v1, v4, Lmyobfuscated/Nf/b;->d:Z

    if-eqz v1, :cond_8

    iget-wide v1, v4, Lmyobfuscated/Nf/b;->e:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_8

    iget-wide v1, v4, Lmyobfuscated/Nf/b;->b:J

    cmp-long v1, v1, v18

    if-nez v1, :cond_8

    move/from16 v12, v16

    goto :goto_5

    :cond_8
    move v12, v3

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/Mf/e;->h()I

    move-result v1

    add-int/lit8 v18, v1, -0x1

    iget-wide v1, v0, Lmyobfuscated/Mf/e;->f:J

    iget-object v3, v0, Lmyobfuscated/Mf/e;->j:Lmyobfuscated/hf/E;

    iget-wide v5, v0, Lmyobfuscated/Mf/e;->b:J

    iget-wide v7, v0, Lmyobfuscated/Mf/e;->c:J

    iget-wide v9, v0, Lmyobfuscated/Mf/e;->d:J

    iget-object v13, v0, Lmyobfuscated/Mf/e;->k:Lmyobfuscated/hf/C;

    move/from16 p1, v12

    iget-wide v11, v0, Lmyobfuscated/Mf/e;->g:J

    move-wide/from16 v19, v1

    move-wide/from16 v16, v11

    const/4 v11, 0x1

    move/from16 v12, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v20}, Lmyobfuscated/hf/m0;->b(Lmyobfuscated/hf/E;Ljava/lang/Object;JJJZZLmyobfuscated/hf/C;JJIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
