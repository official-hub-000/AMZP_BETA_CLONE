.class public final Lmyobfuscated/Qf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Lf/h;


# instance fields
.field public final a:Lmyobfuscated/fg/E;

.field public final b:I

.field public final c:[Lmyobfuscated/Lf/c;

.field public final d:Lmyobfuscated/fg/j;

.field public e:Lmyobfuscated/cg/c;

.field public f:Lmyobfuscated/Rf/c;

.field public g:I

.field public h:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/E;Lmyobfuscated/Rf/c;ILmyobfuscated/cg/c;Lmyobfuscated/fg/j;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lmyobfuscated/Qf/a;->a:Lmyobfuscated/fg/E;

    iput-object v1, v0, Lmyobfuscated/Qf/a;->f:Lmyobfuscated/Rf/c;

    iput v2, v0, Lmyobfuscated/Qf/a;->b:I

    iput-object v3, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    move-object/from16 v4, p5

    iput-object v4, v0, Lmyobfuscated/Qf/a;->d:Lmyobfuscated/fg/j;

    iget-object v4, v1, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    aget-object v2, v4, v2

    iget-object v3, v3, Lmyobfuscated/cg/c;->c:[I

    array-length v4, v3

    new-array v4, v4, [Lmyobfuscated/Lf/c;

    iput-object v4, v0, Lmyobfuscated/Qf/a;->c:[Lmyobfuscated/Lf/c;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Lmyobfuscated/Qf/a;->c:[Lmyobfuscated/Lf/c;

    array-length v6, v6

    if-ge v5, v6, :cond_2

    aget v8, v3, v5

    iget-object v6, v2, Lmyobfuscated/Rf/b;->j:[Lcom/google/android/exoplayer2/Format;

    aget-object v6, v6, v8

    iget-object v7, v6, Lcom/google/android/exoplayer2/Format;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v7, :cond_0

    iget-object v7, v1, Lmyobfuscated/Rf/c;->e:Lmyobfuscated/Rf/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lmyobfuscated/Rf/a;->c:[Lmyobfuscated/wf/p;

    :goto_1
    move-object/from16 v18, v7

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    iget v9, v2, Lmyobfuscated/Rf/b;->a:I

    const/4 v7, 0x2

    if-ne v9, v7, :cond_1

    const/4 v7, 0x4

    move/from16 v19, v7

    goto :goto_3

    :cond_1
    move/from16 v19, v4

    :goto_3
    new-instance v13, Lmyobfuscated/wf/o;

    iget-wide v10, v2, Lmyobfuscated/Rf/b;->c:J

    iget-wide v14, v1, Lmyobfuscated/Rf/c;->g:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v7, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v21}, Lmyobfuscated/wf/o;-><init>(IIJJJLcom/google/android/exoplayer2/Format;I[Lmyobfuscated/wf/p;I[J[J)V

    new-instance v10, Lmyobfuscated/wf/h;

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v15, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/wf/h;-><init>(ILmyobfuscated/hg/v;Lmyobfuscated/wf/o;Ljava/util/List;Lmyobfuscated/Mf/o;)V

    iget-object v7, v0, Lmyobfuscated/Qf/a;->c:[Lmyobfuscated/Lf/c;

    new-instance v8, Lmyobfuscated/Lf/c;

    iget v9, v2, Lmyobfuscated/Rf/b;->a:I

    invoke-direct {v8, v10, v9, v6}, Lmyobfuscated/Lf/c;-><init>(Lmyobfuscated/pf/j;ILcom/google/android/exoplayer2/Format;)V

    aput-object v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/a;->h:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Qf/a;->a:Lmyobfuscated/fg/E;

    invoke-interface {v0}, Lmyobfuscated/fg/E;->a()V

    return-void

    :cond_0
    throw v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/a;->h:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lmyobfuscated/Lf/d;ZLjava/io/IOException;J)Z
    .locals 0

    if-eqz p2, :cond_0

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p4, p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    iget-object p1, p1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p2, p1}, Lmyobfuscated/cg/c;->h(Lcom/google/android/exoplayer2/Format;)I

    move-result p1

    invoke-virtual {p2, p1, p4, p5}, Lmyobfuscated/cg/c;->a(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lmyobfuscated/Lf/d;)V
    .locals 0

    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Qf/a;->f:Lmyobfuscated/Rf/c;

    iget-object v0, v0, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    iget v1, p0, Lmyobfuscated/Qf/a;->b:I

    aget-object v0, v0, v1

    iget-object v1, v0, Lmyobfuscated/Rf/b;->o:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2}, Lmyobfuscated/hg/w;->e([JJZ)I

    move-result v1

    iget-object v3, v0, Lmyobfuscated/Rf/b;->o:[J

    aget-wide v7, v3, v1

    cmp-long v4, v7, p1

    if-gez v4, :cond_0

    iget v0, v0, Lmyobfuscated/Rf/b;->k:I

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    add-int/2addr v1, v2

    aget-wide v0, v3, v1

    move-wide v9, v0

    :goto_0
    move-wide v5, p1

    move-object v4, p3

    goto :goto_1

    :cond_0
    move-wide v9, v7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v4 .. v10}, Lmyobfuscated/hf/f0;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(JLjava/util/List;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Qf/a;->h:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    iget-object v1, v0, Lmyobfuscated/cg/c;->c:[I

    array-length v1, v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/cg/c;->d(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final g(JJLjava/util/List;Lmyobfuscated/FE/a;)V
    .locals 39

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    iget-object v4, v0, Lmyobfuscated/Qf/a;->h:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lmyobfuscated/Qf/a;->f:Lmyobfuscated/Rf/c;

    iget-object v5, v4, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    iget v6, v0, Lmyobfuscated/Qf/a;->b:I

    aget-object v5, v5, v6

    iget v7, v5, Lmyobfuscated/Rf/b;->k:I

    iget-object v8, v5, Lmyobfuscated/Rf/b;->o:[J

    const/4 v9, 0x1

    if-nez v7, :cond_1

    iget-boolean v1, v4, Lmyobfuscated/Rf/c;->d:Z

    xor-int/2addr v1, v9

    iput-boolean v1, v3, Lmyobfuscated/FE/a;->a:Z

    return-void

    :cond_1
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v8, v1, v2, v9}, Lmyobfuscated/hg/w;->e([JJZ)I

    move-result v4

    move-object/from16 v11, p5

    goto :goto_0

    :cond_2
    move-object/from16 v11, p5

    invoke-static {v9, v11}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lf/k;

    invoke-virtual {v4}, Lmyobfuscated/Lf/k;->a()J

    move-result-wide v12

    iget v4, v0, Lmyobfuscated/Qf/a;->g:I

    int-to-long v14, v4

    sub-long/2addr v12, v14

    long-to-int v4, v12

    if-gez v4, :cond_3

    new-instance v1, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Qf/a;->h:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    return-void

    :cond_3
    :goto_0
    if-lt v4, v7, :cond_4

    iget-object v1, v0, Lmyobfuscated/Qf/a;->f:Lmyobfuscated/Rf/c;

    iget-boolean v1, v1, Lmyobfuscated/Rf/c;->d:Z

    xor-int/2addr v1, v9

    iput-boolean v1, v3, Lmyobfuscated/FE/a;->a:Z

    return-void

    :cond_4
    sub-long v12, v1, p1

    iget-object v7, v0, Lmyobfuscated/Qf/a;->f:Lmyobfuscated/Rf/c;

    iget-boolean v10, v7, Lmyobfuscated/Rf/c;->d:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v10, :cond_5

    move-wide/from16 v14, v16

    goto :goto_1

    :cond_5
    iget-object v7, v7, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    aget-object v6, v7, v6

    iget v7, v6, Lmyobfuscated/Rf/b;->k:I

    sub-int/2addr v7, v9

    iget-object v10, v6, Lmyobfuscated/Rf/b;->o:[J

    aget-wide v14, v10, v7

    invoke-virtual {v6, v7}, Lmyobfuscated/Rf/b;->b(I)J

    move-result-wide v6

    add-long/2addr v6, v14

    sub-long v6, v6, p1

    move-wide v14, v6

    :goto_1
    iget-object v6, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    iget-object v6, v6, Lmyobfuscated/cg/c;->c:[I

    array-length v6, v6

    new-array v7, v6, [Lmyobfuscated/Lf/l;

    const/16 v18, 0x0

    move/from16 v10, v18

    :goto_2
    if-ge v10, v6, :cond_6

    iget-object v9, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    iget-object v9, v9, Lmyobfuscated/cg/c;->c:[I

    aget v9, v9, v10

    new-instance v9, Lmyobfuscated/Mf/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    aput-object v9, v7, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    iget-object v10, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/cg/c;->k(Ljava/util/List;JJ)V

    aget-wide v25, v8, v4

    invoke-virtual {v5, v4}, Lmyobfuscated/Rf/b;->b(I)J

    move-result-wide v6

    add-long v27, v6, v25

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    move-wide/from16 v29, v1

    goto :goto_3

    :cond_7
    move-wide/from16 v29, v16

    :goto_3
    iget v1, v0, Lmyobfuscated/Qf/a;->g:I

    add-int/2addr v1, v4

    iget-object v2, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->e()I

    move-result v2

    iget-object v6, v0, Lmyobfuscated/Qf/a;->c:[Lmyobfuscated/Lf/c;

    aget-object v38, v6, v2

    iget-object v6, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    iget-object v6, v6, Lmyobfuscated/cg/c;->c:[I

    aget v2, v6, v2

    iget-object v6, v5, Lmyobfuscated/Rf/b;->n:Ljava/util/List;

    iget-object v7, v5, Lmyobfuscated/Rf/b;->j:[Lcom/google/android/exoplayer2/Format;

    if-eqz v7, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    move/from16 v8, v18

    :goto_4
    invoke-static {v8}, Lmyobfuscated/hg/d;->l(Z)V

    if-eqz v6, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    move/from16 v8, v18

    :goto_5
    invoke-static {v8}, Lmyobfuscated/hg/d;->l(Z)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_a

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    move/from16 v9, v18

    :goto_6
    invoke-static {v9}, Lmyobfuscated/hg/d;->l(Z)V

    aget-object v2, v7, v2

    iget v2, v2, Lcom/google/android/exoplayer2/Format;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, Lmyobfuscated/Rf/b;->m:Ljava/lang/String;

    const-string v7, "{bitrate}"

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "{Bitrate}"

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "{start time}"

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "{start_time}"

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lmyobfuscated/Rf/b;->l:Ljava/lang/String;

    invoke-static {v4, v2}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v2, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    iget-object v4, v2, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->e()I

    move-result v2

    aget-object v22, v4, v2

    iget-object v2, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->g()I

    move-result v23

    iget-object v2, v0, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->f()Ljava/lang/Object;

    move-result-object v24

    new-instance v5, Lmyobfuscated/fg/m;

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JJ)V

    new-instance v19, Lmyobfuscated/Lf/i;

    int-to-long v1, v1

    const/16 v35, 0x1

    iget-object v4, v0, Lmyobfuscated/Qf/a;->d:Lmyobfuscated/fg/j;

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v36, v25

    move-wide/from16 v33, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v38}, Lmyobfuscated/Lf/i;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJIJLmyobfuscated/Lf/c;)V

    move-object/from16 v1, v19

    iput-object v1, v3, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Qf/a;->c:[Lmyobfuscated/Lf/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v3, v3, Lmyobfuscated/Lf/c;->a:Lmyobfuscated/pf/j;

    invoke-interface {v3}, Lmyobfuscated/pf/j;->release()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
