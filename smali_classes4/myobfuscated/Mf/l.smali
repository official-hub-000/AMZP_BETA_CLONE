.class public final Lmyobfuscated/Mf/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Lf/h;


# instance fields
.field public final a:Lmyobfuscated/fg/E;

.field public final b:[I

.field public final c:I

.field public final d:Lmyobfuscated/fg/j;

.field public final e:J

.field public final f:Lmyobfuscated/Mf/o;

.field public final g:[Lmyobfuscated/Mf/j;

.field public h:Lmyobfuscated/cg/c;

.field public i:Lmyobfuscated/Nf/b;

.field public j:I

.field public k:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

.field public l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/E;Lmyobfuscated/Nf/b;I[ILmyobfuscated/cg/c;ILmyobfuscated/fg/j;JZLjava/util/ArrayList;Lmyobfuscated/Mf/o;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lmyobfuscated/Mf/l;->a:Lmyobfuscated/fg/E;

    move-object/from16 v3, p2

    iput-object v3, v0, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    move-object/from16 v4, p4

    iput-object v4, v0, Lmyobfuscated/Mf/l;->b:[I

    iput-object v1, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    iput v2, v0, Lmyobfuscated/Mf/l;->c:I

    move-object/from16 v4, p7

    iput-object v4, v0, Lmyobfuscated/Mf/l;->d:Lmyobfuscated/fg/j;

    move/from16 v4, p3

    iput v4, v0, Lmyobfuscated/Mf/l;->j:I

    move-wide/from16 v5, p8

    iput-wide v5, v0, Lmyobfuscated/Mf/l;->e:J

    move-object/from16 v8, p12

    iput-object v8, v0, Lmyobfuscated/Mf/l;->f:Lmyobfuscated/Mf/o;

    invoke-virtual/range {p2 .. p3}, Lmyobfuscated/Nf/b;->d(I)J

    move-result-wide v9

    invoke-virtual {v0}, Lmyobfuscated/Mf/l;->h()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v1, Lmyobfuscated/cg/c;->c:[I

    array-length v3, v1

    new-array v3, v3, [Lmyobfuscated/Mf/j;

    iput-object v3, v0, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    const/4 v13, 0x0

    :goto_0
    iget-object v3, v0, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    array-length v3, v3

    if-ge v13, v3, :cond_6

    aget v3, v1, v13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lmyobfuscated/Nf/l;

    iget-object v15, v0, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    new-instance v16, Lmyobfuscated/Mf/j;

    iget-object v3, v14, Lmyobfuscated/Nf/l;->a:Lcom/google/android/exoplayer2/Format;

    iget-object v4, v3, Lcom/google/android/exoplayer2/Format;->k:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/hg/m;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "application/x-rawcc"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lmyobfuscated/yf/a;

    invoke-direct {v4, v3}, Lmyobfuscated/yf/a;-><init>(Lcom/google/android/exoplayer2/Format;)V

    move-object v12, v3

    goto :goto_6

    :cond_0
    const/4 v3, 0x0

    :goto_1
    move-object v7, v3

    move-wide v4, v9

    goto :goto_7

    :cond_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v5, "video/webm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "audio/webm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "application/webm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "video/x-matroska"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "audio/x-matroska"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "application/x-matroska"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move-object v12, v3

    goto :goto_5

    :cond_4
    :goto_2
    if-eqz p10, :cond_5

    const/4 v4, 0x4

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    new-instance v3, Lmyobfuscated/wf/h;

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v12, v7

    move-object/from16 v7, p11

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/wf/h;-><init>(ILmyobfuscated/hg/v;Lmyobfuscated/wf/o;Ljava/util/List;Lmyobfuscated/Mf/o;)V

    move-object v4, v3

    goto :goto_6

    :goto_5
    new-instance v4, Lmyobfuscated/uf/c;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, Lmyobfuscated/uf/c;-><init>(I)V

    :goto_6
    new-instance v3, Lmyobfuscated/Lf/c;

    invoke-direct {v3, v4, v2, v12}, Lmyobfuscated/Lf/c;-><init>(Lmyobfuscated/pf/j;ILcom/google/android/exoplayer2/Format;)V

    goto :goto_1

    :goto_7
    const-wide/16 v8, 0x0

    invoke-virtual {v14}, Lmyobfuscated/Nf/l;->c()Lmyobfuscated/Mf/h;

    move-result-object v10

    move-object v6, v14

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Mf/j;-><init>(JLmyobfuscated/Nf/l;Lmyobfuscated/Lf/c;JLmyobfuscated/Mf/h;)V

    aput-object v3, v15, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, p12

    move-wide v9, v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/l;->k:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Mf/l;->a:Lmyobfuscated/fg/E;

    invoke-interface {v0}, Lmyobfuscated/fg/E;->a()V

    return-void

    :cond_0
    throw v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/Lf/d;ZLjava/io/IOException;J)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p2, 0x1

    iget-object v3, p0, Lmyobfuscated/Mf/l;->f:Lmyobfuscated/Mf/o;

    if-eqz v3, :cond_5

    iget-wide v4, v3, Lmyobfuscated/Mf/o;->d:J

    cmp-long v6, v4, v1

    if-eqz v6, :cond_1

    iget-wide v6, p1, Lmyobfuscated/Lf/d;->g:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    move v4, p2

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    iget-object v3, v3, Lmyobfuscated/Mf/o;->e:Lmyobfuscated/Mf/p;

    iget-object v5, v3, Lmyobfuscated/Mf/p;->f:Lmyobfuscated/Nf/b;

    iget-boolean v5, v5, Lmyobfuscated/Nf/b;->d:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v5, v3, Lmyobfuscated/Mf/p;->h:Z

    if-eqz v5, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz v4, :cond_5

    iget-boolean p1, v3, Lmyobfuscated/Mf/p;->g:Z

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean p2, v3, Lmyobfuscated/Mf/p;->h:Z

    iput-boolean v0, v3, Lmyobfuscated/Mf/p;->g:Z

    iget-object p1, v3, Lmyobfuscated/Mf/p;->b:Lmyobfuscated/Mf/d;

    iget-object p1, p1, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    iget-object p3, p1, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    iget-object p4, p1, Lmyobfuscated/Mf/g;->o:Lmyobfuscated/Mf/c;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lmyobfuscated/Mf/g;->e()V

    return p2

    :cond_5
    :goto_1
    iget-object v3, p0, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    iget-boolean v3, v3, Lmyobfuscated/Nf/b;->d:Z

    if-nez v3, :cond_6

    instance-of v3, p1, Lmyobfuscated/Lf/k;

    if-eqz v3, :cond_6

    instance-of v3, p3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_6

    check-cast p3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    iget p3, p3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    const/16 v3, 0x194

    if-ne p3, v3, :cond_6

    iget-object p3, p0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    iget-object v3, p1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p3, v3}, Lmyobfuscated/cg/c;->h(Lcom/google/android/exoplayer2/Format;)I

    move-result p3

    iget-object v3, p0, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    aget-object p3, v3, p3

    iget-object v3, p3, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    iget-wide v4, p3, Lmyobfuscated/Mf/j;->d:J

    invoke-interface {v3, v4, v5}, Lmyobfuscated/Mf/h;->F(J)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6

    if-eqz v3, :cond_6

    iget-object v4, p3, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    invoke-interface {v4}, Lmyobfuscated/Mf/h;->L()J

    move-result-wide v4

    iget-wide v6, p3, Lmyobfuscated/Mf/j;->e:J

    add-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Lf/k;

    invoke-virtual {p3}, Lmyobfuscated/Lf/k;->a()J

    move-result-wide v6

    cmp-long p3, v6, v4

    if-lez p3, :cond_6

    iput-boolean p2, p0, Lmyobfuscated/Mf/l;->l:Z

    return p2

    :cond_6
    cmp-long p3, p4, v1

    if-eqz p3, :cond_7

    iget-object p3, p0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    iget-object p1, p1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p3, p1}, Lmyobfuscated/cg/c;->h(Lcom/google/android/exoplayer2/Format;)I

    move-result p1

    invoke-virtual {p3, p1, p4, p5}, Lmyobfuscated/cg/c;->a(IJ)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    return p2

    :cond_7
    :goto_3
    return v0
.end method

.method public final d(Lmyobfuscated/Lf/d;)V
    .locals 12

    instance-of v0, p1, Lmyobfuscated/Lf/j;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Lf/j;

    iget-object v1, p0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    iget-object v0, v0, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v1, v0}, Lmyobfuscated/cg/c;->h(Lcom/google/android/exoplayer2/Format;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    aget-object v2, v1, v0

    iget-object v3, v2, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    if-nez v3, :cond_1

    iget-object v8, v2, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    iget-object v3, v8, Lmyobfuscated/Lf/c;->h:Lmyobfuscated/pf/s;

    instance-of v4, v3, Lmyobfuscated/pf/f;

    if-eqz v4, :cond_0

    check-cast v3, Lmyobfuscated/pf/f;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    new-instance v11, Lmyobfuscated/Fl0/a;

    iget-object v7, v2, Lmyobfuscated/Mf/j;->b:Lmyobfuscated/Nf/l;

    iget-wide v4, v7, Lmyobfuscated/Nf/l;->c:J

    invoke-direct {v11, v3, v4, v5}, Lmyobfuscated/Fl0/a;-><init>(Lmyobfuscated/pf/f;J)V

    new-instance v4, Lmyobfuscated/Mf/j;

    iget-wide v5, v2, Lmyobfuscated/Mf/j;->d:J

    iget-wide v9, v2, Lmyobfuscated/Mf/j;->e:J

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Mf/j;-><init>(JLmyobfuscated/Nf/l;Lmyobfuscated/Lf/c;JLmyobfuscated/Mf/h;)V

    aput-object v4, v1, v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Mf/l;->f:Lmyobfuscated/Mf/o;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lmyobfuscated/Mf/o;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    iget-wide v3, p1, Lmyobfuscated/Lf/d;->h:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_3

    :cond_2
    iget-wide v1, p1, Lmyobfuscated/Lf/d;->h:J

    iput-wide v1, v0, Lmyobfuscated/Mf/o;->d:J

    :cond_3
    iget-object p1, v0, Lmyobfuscated/Mf/o;->e:Lmyobfuscated/Mf/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/Mf/p;->g:Z

    :cond_4
    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 17

    move-wide/from16 v1, p1

    move-object/from16 v7, p0

    iget-object v0, v7, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    iget-object v6, v5, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    iget-object v8, v5, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    iget-wide v9, v5, Lmyobfuscated/Mf/j;->e:J

    iget-wide v11, v5, Lmyobfuscated/Mf/j;->d:J

    if-eqz v6, :cond_2

    invoke-interface {v6, v1, v2, v11, v12}, Lmyobfuscated/Mf/h;->B(JJ)J

    move-result-wide v3

    add-long/2addr v3, v9

    move-wide v13, v3

    invoke-virtual {v5, v13, v14}, Lmyobfuscated/Mf/j;->d(J)J

    move-result-wide v3

    invoke-interface {v8, v11, v12}, Lmyobfuscated/Mf/h;->F(J)I

    move-result v0

    cmp-long v6, v3, v1

    if-gez v6, :cond_1

    const/4 v6, -0x1

    const-wide/16 v11, 0x1

    if-eq v0, v6, :cond_0

    invoke-interface {v8}, Lmyobfuscated/Mf/h;->L()J

    move-result-wide v15

    add-long/2addr v15, v9

    int-to-long v8, v0

    add-long/2addr v15, v8

    sub-long/2addr v15, v11

    cmp-long v0, v13, v15

    if-gez v0, :cond_1

    :cond_0
    add-long v8, v13, v11

    invoke-virtual {v5, v8, v9}, Lmyobfuscated/Mf/j;->d(J)J

    move-result-wide v5

    :goto_1
    move-object/from16 v0, p3

    goto :goto_2

    :cond_1
    move-wide v5, v3

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/hf/f0;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v1, p1

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final f(JLjava/util/List;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Mf/l;->k:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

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
    .locals 51

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    iget-object v4, v0, Lmyobfuscated/Mf/l;->k:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    sub-long v7, v1, p1

    iget-object v4, v0, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    iget-wide v4, v4, Lmyobfuscated/Nf/b;->a:J

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v4

    iget-object v6, v0, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    iget v9, v0, Lmyobfuscated/Mf/l;->j:I

    invoke-virtual {v6, v9}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v6

    iget-wide v9, v6, Lmyobfuscated/Nf/g;->b:J

    invoke-static {v9, v10}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v9

    add-long/2addr v9, v4

    add-long/2addr v9, v1

    const/4 v4, 0x0

    const/4 v13, 0x1

    iget-object v5, v0, Lmyobfuscated/Mf/l;->f:Lmyobfuscated/Mf/o;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lmyobfuscated/Mf/o;->e:Lmyobfuscated/Mf/p;

    iget-object v6, v5, Lmyobfuscated/Mf/p;->f:Lmyobfuscated/Nf/b;

    iget-object v14, v5, Lmyobfuscated/Mf/p;->b:Lmyobfuscated/Mf/d;

    iget-boolean v15, v6, Lmyobfuscated/Nf/b;->d:Z

    if-nez v15, :cond_1

    move v6, v4

    :goto_0
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_1
    iget-boolean v15, v5, Lmyobfuscated/Mf/p;->h:Z

    if-eqz v15, :cond_2

    move v6, v13

    goto :goto_0

    :cond_2
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v11, v6, Lmyobfuscated/Nf/b;->h:J

    iget-object v6, v5, Lmyobfuscated/Mf/p;->e:Ljava/util/TreeMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v9, v11, v9

    if-gez v9, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v6, v14, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    iget-wide v11, v6, Lmyobfuscated/Mf/g;->F:J

    cmp-long v17, v11, v15

    if-eqz v17, :cond_3

    cmp-long v11, v11, v9

    if-gez v11, :cond_4

    :cond_3
    iput-wide v9, v6, Lmyobfuscated/Mf/g;->F:J

    :cond_4
    move v6, v13

    goto :goto_1

    :cond_5
    move v6, v4

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v9, v5, Lmyobfuscated/Mf/p;->g:Z

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    iput-boolean v13, v5, Lmyobfuscated/Mf/p;->h:Z

    iput-boolean v4, v5, Lmyobfuscated/Mf/p;->g:Z

    iget-object v5, v14, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    iget-object v9, v5, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    iget-object v10, v5, Lmyobfuscated/Mf/g;->o:Lmyobfuscated/Mf/c;

    invoke-virtual {v9, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lmyobfuscated/Mf/g;->e()V

    :cond_7
    :goto_2
    if-eqz v6, :cond_9

    :goto_3
    return-void

    :cond_8
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :cond_9
    iget-wide v5, v0, Lmyobfuscated/Mf/l;->e:J

    invoke-static {v5, v6}, Lmyobfuscated/hg/w;->t(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v11

    iget-object v5, v0, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    iget-wide v9, v5, Lmyobfuscated/Nf/b;->a:J

    cmp-long v6, v9, v15

    if-nez v6, :cond_a

    move-wide/from16 v17, v15

    goto :goto_4

    :cond_a
    iget v6, v0, Lmyobfuscated/Mf/l;->j:I

    invoke-virtual {v5, v6}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v5

    iget-wide v5, v5, Lmyobfuscated/Nf/g;->b:J

    add-long/2addr v9, v5

    invoke-static {v9, v10}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v5

    sub-long v5, v11, v5

    move-wide/from16 v17, v5

    :goto_4
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v6, p5

    const/16 v19, 0x0

    goto :goto_5

    :cond_b
    move-object/from16 v6, p5

    invoke-static {v13, v6}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Lf/k;

    move-object/from16 v19, v5

    :goto_5
    iget-object v5, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    iget-object v5, v5, Lmyobfuscated/cg/c;->c:[I

    array-length v5, v5

    new-array v9, v5, [Lmyobfuscated/Lf/l;

    move v10, v4

    :goto_6
    iget-object v14, v0, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    if-ge v10, v5, :cond_f

    aget-object v14, v14, v10

    move-wide/from16 v21, v15

    iget-object v15, v14, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    move/from16 v16, v4

    move/from16 v23, v5

    iget-wide v4, v14, Lmyobfuscated/Mf/j;->e:J

    move-wide/from16 v24, v4

    iget-wide v4, v14, Lmyobfuscated/Mf/j;->d:J

    sget-object v26, Lmyobfuscated/Lf/l;->E9:Lmyobfuscated/Ld/c;

    if-nez v15, :cond_c

    aput-object v26, v9, v10

    goto :goto_8

    :cond_c
    invoke-interface {v15, v4, v5, v11, v12}, Lmyobfuscated/Mf/h;->w(JJ)J

    move-result-wide v27

    add-long v31, v27, v24

    invoke-virtual {v14, v11, v12}, Lmyobfuscated/Mf/j;->b(J)J

    move-result-wide v33

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/Lf/k;->a()J

    move-result-wide v4

    goto :goto_7

    :cond_d
    iget-object v14, v14, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    invoke-interface {v14, v1, v2, v4, v5}, Lmyobfuscated/Mf/h;->B(JJ)J

    move-result-wide v4

    add-long v29, v4, v24

    invoke-static/range {v29 .. v34}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide v4

    :goto_7
    cmp-long v4, v4, v31

    if-gez v4, :cond_e

    aput-object v26, v9, v10

    goto :goto_8

    :cond_e
    new-instance v4, Lmyobfuscated/Mf/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    aput-object v4, v9, v10

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    move-wide/from16 v15, v21

    move/from16 v5, v23

    goto :goto_6

    :cond_f
    move-wide/from16 v21, v15

    move/from16 v16, v4

    iget-object v4, v0, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    iget-boolean v4, v4, Lmyobfuscated/Nf/b;->d:Z

    if-nez v4, :cond_10

    move-object/from16 v23, v14

    move-wide/from16 v9, v21

    goto :goto_a

    :cond_10
    aget-object v4, v14, v16

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Mf/j;->b(J)J

    move-result-wide v4

    aget-object v9, v14, v16

    invoke-virtual {v9, v4, v5}, Lmyobfuscated/Mf/j;->c(J)J

    move-result-wide v4

    iget-object v9, v0, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    move-object/from16 v23, v14

    iget-wide v13, v9, Lmyobfuscated/Nf/b;->a:J

    cmp-long v10, v13, v21

    if-nez v10, :cond_11

    move-wide/from16 v9, v21

    goto :goto_9

    :cond_11
    iget v10, v0, Lmyobfuscated/Mf/l;->j:I

    invoke-virtual {v9, v10}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v9

    iget-wide v9, v9, Lmyobfuscated/Nf/g;->b:J

    add-long/2addr v13, v9

    invoke-static {v13, v14}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v9

    sub-long v9, v11, v9

    :goto_9
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v9, 0x0

    sub-long v4, v4, p1

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide v9, v4

    :goto_a
    iget-object v5, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/cg/c;->k(Ljava/util/List;JJ)V

    iget-object v4, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    invoke-virtual {v4}, Lmyobfuscated/cg/c;->e()I

    move-result v4

    aget-object v4, v23, v4

    iget-object v5, v4, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    iget-wide v6, v4, Lmyobfuscated/Mf/j;->e:J

    iget-wide v8, v4, Lmyobfuscated/Mf/j;->d:J

    iget-object v10, v4, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    iget-object v13, v4, Lmyobfuscated/Mf/j;->b:Lmyobfuscated/Nf/l;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lmyobfuscated/Lf/c;->i:[Lcom/google/android/exoplayer2/Format;

    if-nez v5, :cond_12

    iget-object v5, v13, Lmyobfuscated/Nf/l;->e:Lmyobfuscated/Nf/i;

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    if-nez v10, :cond_13

    invoke-virtual {v13}, Lmyobfuscated/Nf/l;->d()Lmyobfuscated/Nf/i;

    move-result-object v14

    goto :goto_c

    :cond_13
    const/4 v14, 0x0

    :goto_c
    if-nez v5, :cond_15

    if-eqz v14, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v14, v16

    goto :goto_10

    :cond_15
    :goto_d
    iget-object v1, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    iget-object v2, v1, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v1}, Lmyobfuscated/cg/c;->e()I

    move-result v1

    aget-object v9, v2, v1

    iget-object v1, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    invoke-virtual {v1}, Lmyobfuscated/cg/c;->g()I

    move-result v10

    iget-object v1, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    invoke-virtual {v1}, Lmyobfuscated/cg/c;->f()Ljava/lang/Object;

    move-result-object v11

    if-eqz v5, :cond_17

    iget-object v1, v13, Lmyobfuscated/Nf/l;->b:Ljava/lang/String;

    invoke-virtual {v5, v14, v1}, Lmyobfuscated/Nf/i;->a(Lmyobfuscated/Nf/i;Ljava/lang/String;)Lmyobfuscated/Nf/i;

    move-result-object v1

    if-nez v1, :cond_16

    :goto_e
    move/from16 v14, v16

    goto :goto_f

    :cond_16
    move-object v5, v1

    goto :goto_e

    :cond_17
    move-object v5, v14

    goto :goto_e

    :goto_f
    invoke-static {v13, v5, v14}, Lmyobfuscated/K20/j;->j(Lmyobfuscated/Nf/l;Lmyobfuscated/Nf/i;I)Lmyobfuscated/fg/m;

    move-result-object v8

    new-instance v6, Lmyobfuscated/Lf/j;

    iget-object v12, v4, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    iget-object v7, v0, Lmyobfuscated/Mf/l;->d:Lmyobfuscated/fg/j;

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Lf/j;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;Lmyobfuscated/Lf/c;)V

    iput-object v6, v3, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    return-void

    :goto_10
    cmp-long v5, v8, v21

    if-eqz v5, :cond_18

    const/4 v14, 0x1

    :cond_18
    invoke-interface {v10, v8, v9}, Lmyobfuscated/Mf/h;->F(J)I

    move-result v20

    if-nez v20, :cond_19

    iput-boolean v14, v3, Lmyobfuscated/FE/a;->a:Z

    return-void

    :cond_19
    invoke-interface {v10, v8, v9, v11, v12}, Lmyobfuscated/Mf/h;->w(JJ)J

    move-result-wide v23

    add-long v27, v23, v6

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Mf/j;->b(J)J

    move-result-wide v29

    if-eqz v19, :cond_1a

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/Lf/k;->a()J

    move-result-wide v11

    goto :goto_11

    :cond_1a
    invoke-interface {v10, v1, v2, v8, v9}, Lmyobfuscated/Mf/h;->B(JJ)J

    move-result-wide v11

    add-long v25, v11, v6

    invoke-static/range {v25 .. v30}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide v11

    :goto_11
    cmp-long v19, v11, v27

    if-gez v19, :cond_1b

    new-instance v1, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Mf/l;->k:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    return-void

    :cond_1b
    cmp-long v19, v11, v29

    if-gtz v19, :cond_2a

    iget-boolean v15, v0, Lmyobfuscated/Mf/l;->l:Z

    if-eqz v15, :cond_1c

    if-ltz v19, :cond_1c

    goto/16 :goto_1c

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Mf/j;->d(J)J

    move-result-wide v14

    cmp-long v14, v14, v8

    if-ltz v14, :cond_1d

    const/4 v15, 0x1

    iput-boolean v15, v3, Lmyobfuscated/FE/a;->a:Z

    return-void

    :cond_1d
    const/4 v15, 0x1

    int-to-long v1, v15

    sub-long v29, v29, v11

    const-wide/16 v19, 0x1

    move/from16 p1, v5

    move-wide/from16 v23, v6

    add-long v5, v29, v19

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz p1, :cond_1e

    :goto_12
    if-le v1, v15, :cond_1e

    int-to-long v5, v1

    add-long/2addr v5, v11

    sub-long v5, v5, v19

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Mf/j;->d(J)J

    move-result-wide v5

    cmp-long v2, v5, v8

    if-ltz v2, :cond_1e

    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_1e
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-wide/from16 v41, p3

    goto :goto_13

    :cond_1f
    move-wide/from16 v41, v21

    :goto_13
    iget-object v2, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    iget-object v5, v2, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->e()I

    move-result v2

    aget-object v34, v5, v2

    iget-object v2, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->g()I

    move-result v35

    iget-object v2, v0, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->f()Ljava/lang/Object;

    move-result-object v36

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Mf/j;->d(J)J

    move-result-wide v37

    sub-long v5, v11, v23

    invoke-interface {v10, v5, v6}, Lmyobfuscated/Mf/h;->z(J)Lmyobfuscated/Nf/i;

    move-result-object v2

    iget-object v5, v13, Lmyobfuscated/Nf/l;->b:Ljava/lang/String;

    iget-object v6, v4, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    iget-object v7, v0, Lmyobfuscated/Mf/l;->d:Lmyobfuscated/fg/j;

    const/16 v14, 0x8

    if-nez v6, :cond_23

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Mf/j;->c(J)J

    move-result-wide v39

    cmp-long v1, v17, v21

    if-eqz v1, :cond_21

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Mf/j;->c(J)J

    move-result-wide v4

    cmp-long v1, v4, v17

    if-gtz v1, :cond_20

    goto :goto_14

    :cond_20
    const/4 v15, 0x0

    :cond_21
    :goto_14
    if-eqz v15, :cond_22

    const/4 v4, 0x0

    goto :goto_15

    :cond_22
    move v4, v14

    :goto_15
    invoke-static {v13, v2, v4}, Lmyobfuscated/K20/j;->j(Lmyobfuscated/Nf/l;Lmyobfuscated/Nf/i;I)Lmyobfuscated/fg/m;

    move-result-object v33

    new-instance v31, Lmyobfuscated/Lf/m;

    iget v1, v0, Lmyobfuscated/Mf/l;->c:I

    move-object/from16 v44, v34

    move/from16 v43, v1

    move-object/from16 v32, v7

    move-wide/from16 v41, v11

    invoke-direct/range {v31 .. v44}, Lmyobfuscated/Lf/m;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJILcom/google/android/exoplayer2/Format;)V

    :goto_16
    move-object/from16 v1, v31

    goto :goto_1b

    :cond_23
    move-object/from16 v32, v7

    move-wide/from16 v45, v11

    move v6, v15

    move v7, v6

    :goto_17
    if-ge v6, v1, :cond_25

    int-to-long v11, v6

    add-long v11, v45, v11

    sub-long v11, v11, v23

    invoke-interface {v10, v11, v12}, Lmyobfuscated/Mf/h;->z(J)Lmyobfuscated/Nf/i;

    move-result-object v11

    invoke-virtual {v2, v11, v5}, Lmyobfuscated/Nf/i;->a(Lmyobfuscated/Nf/i;Ljava/lang/String;)Lmyobfuscated/Nf/i;

    move-result-object v11

    if-nez v11, :cond_24

    goto :goto_18

    :cond_24
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    move-object v2, v11

    goto :goto_17

    :cond_25
    :goto_18
    int-to-long v5, v7

    add-long v11, v45, v5

    sub-long v11, v11, v19

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Mf/j;->c(J)J

    move-result-wide v39

    if-eqz p1, :cond_26

    cmp-long v1, v8, v39

    if-gtz v1, :cond_26

    move-wide/from16 v43, v8

    goto :goto_19

    :cond_26
    move-wide/from16 v43, v21

    :goto_19
    cmp-long v1, v17, v21

    if-eqz v1, :cond_28

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Mf/j;->c(J)J

    move-result-wide v5

    cmp-long v1, v5, v17

    if-gtz v1, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v15, 0x0

    :cond_28
    :goto_1a
    if-eqz v15, :cond_29

    const/4 v14, 0x0

    :cond_29
    invoke-static {v13, v2, v14}, Lmyobfuscated/K20/j;->j(Lmyobfuscated/Nf/l;Lmyobfuscated/Nf/i;I)Lmyobfuscated/fg/m;

    move-result-object v33

    iget-wide v1, v13, Lmyobfuscated/Nf/l;->c:J

    neg-long v1, v1

    new-instance v31, Lmyobfuscated/Lf/i;

    iget-object v4, v4, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    move-wide/from16 v48, v1

    move-object/from16 v50, v4

    move/from16 v47, v7

    invoke-direct/range {v31 .. v50}, Lmyobfuscated/Lf/i;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJIJLmyobfuscated/Lf/c;)V

    goto :goto_16

    :goto_1b
    iput-object v1, v3, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    return-void

    :cond_2a
    :goto_1c
    iput-boolean v14, v3, Lmyobfuscated/FE/a;->a:Z

    return-void
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    iget v1, p0, Lmyobfuscated/Mf/l;->j:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf/g;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lmyobfuscated/Mf/l;->b:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Nf/a;

    iget-object v5, v5, Lmyobfuscated/Nf/a;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v3, v3, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/Lf/c;->a:Lmyobfuscated/pf/j;

    invoke-interface {v3}, Lmyobfuscated/pf/j;->release()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
