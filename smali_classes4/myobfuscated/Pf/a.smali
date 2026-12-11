.class public final Lmyobfuscated/Pf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/A;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lmyobfuscated/fg/D;

.field public final c:Lmyobfuscated/fg/j;

.field public d:Lmyobfuscated/Pf/k;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public final synthetic k:Lmyobfuscated/Pf/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Pf/b;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    iput-object p2, p0, Lmyobfuscated/Pf/a;->a:Landroid/net/Uri;

    new-instance p2, Lmyobfuscated/fg/D;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/Pf/a;->b:Lmyobfuscated/fg/D;

    iget-object p1, p1, Lmyobfuscated/Pf/b;->a:Lmyobfuscated/Mf/i;

    iget-object p1, p1, Lmyobfuscated/Mf/i;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pf/a;->c:Lmyobfuscated/fg/j;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lmyobfuscated/Pf/a;->h:J

    iget-object p1, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    iget-object p2, p1, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    iget-object v0, p0, Lmyobfuscated/Pf/a;->a:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p1, Lmyobfuscated/Pf/b;->j:Lmyobfuscated/Pf/e;

    iget-object p2, p2, Lmyobfuscated/Pf/e;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move v4, v0

    :goto_0
    if-ge v4, v1, :cond_1

    iget-object v5, p1, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Pf/d;

    iget-object v6, v6, Lmyobfuscated/Pf/d;->a:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Pf/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v5, Lmyobfuscated/Pf/a;->h:J

    cmp-long v6, v2, v6

    if-lez v6, :cond_0

    iget-object p2, v5, Lmyobfuscated/Pf/a;->a:Landroid/net/Uri;

    iput-object p2, p1, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Lmyobfuscated/Pf/b;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v5, p1}, Lmyobfuscated/Pf/a;->c(Landroid/net/Uri;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    iget-object v1, v0, Lmyobfuscated/Pf/b;->b:Lmyobfuscated/Pf/n;

    iget-object v2, v0, Lmyobfuscated/Pf/b;->j:Lmyobfuscated/Pf/e;

    iget-object v3, p0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Pf/n;->n(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;)Lmyobfuscated/fg/F;

    move-result-object v1

    new-instance v2, Lmyobfuscated/fg/G;

    iget-object v3, p0, Lmyobfuscated/Pf/a;->c:Lmyobfuscated/fg/j;

    const/4 v4, 0x4

    invoke-direct {v2, v3, p1, v4, v1}, Lmyobfuscated/fg/G;-><init>(Lmyobfuscated/fg/j;Landroid/net/Uri;ILmyobfuscated/fg/F;)V

    iget-object p1, v0, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    check-cast p1, Lmyobfuscated/fg/u;

    iget v5, v2, Lmyobfuscated/fg/G;->c:I

    invoke-virtual {p1, v5}, Lmyobfuscated/fg/u;->c(I)I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/Pf/a;->b:Lmyobfuscated/fg/D;

    invoke-virtual {v1, v2, p0, p1}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    iget-object v3, v0, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    new-instance v4, Lmyobfuscated/Jf/u;

    iget-object p1, v2, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    invoke-direct {v4, p1}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/Pf/a;->h:J

    iget-boolean v0, p0, Lmyobfuscated/Pf/a;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Pf/a;->b:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Pf/a;->g:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, Lmyobfuscated/Pf/a;->i:Z

    iget-object v4, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    iget-object v4, v4, Lmyobfuscated/Pf/b;->h:Landroid/os/Handler;

    new-instance v5, Lmyobfuscated/M10/a;

    const/16 v6, 0x8

    invoke-direct {v5, v6, p0, p1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/Pf/a;->b(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lmyobfuscated/Pf/k;)V
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lmyobfuscated/Pf/a;->e:J

    if-eqz v2, :cond_5

    iget-wide v7, v1, Lmyobfuscated/Pf/k;->i:J

    iget-wide v9, v2, Lmyobfuscated/Pf/k;->i:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    if-gez v7, :cond_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    iget-object v7, v1, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v2, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-eqz v7, :cond_4

    if-lez v7, :cond_1

    :cond_3
    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    iget-object v7, v1, Lmyobfuscated/Pf/k;->q:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v2, Lmyobfuscated/Pf/k;->q:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-gt v7, v8, :cond_3

    if-ne v7, v8, :cond_1

    iget-boolean v7, v1, Lmyobfuscated/Pf/k;->m:Z

    if-eqz v7, :cond_1

    iget-boolean v7, v2, Lmyobfuscated/Pf/k;->m:Z

    if-nez v7, :cond_1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    iget-object v8, v1, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    iget-wide v9, v1, Lmyobfuscated/Pf/k;->i:J

    const-wide/16 v33, 0x0

    iget-object v12, v0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    if-nez v7, :cond_8

    iget-boolean v7, v1, Lmyobfuscated/Pf/k;->m:Z

    if-eqz v7, :cond_7

    iget-boolean v7, v2, Lmyobfuscated/Pf/k;->m:Z

    if-eqz v7, :cond_6

    move-object v8, v2

    move-wide v5, v9

    move-object/from16 v61, v12

    const/4 v7, 0x0

    const/16 v60, 0x1

    goto/16 :goto_c

    :cond_6
    new-instance v35, Lmyobfuscated/Pf/k;

    iget v7, v2, Lmyobfuscated/Pf/k;->d:I

    iget-object v8, v2, Lmyobfuscated/Pf/l;->a:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/Pf/l;->b:Ljava/util/List;

    iget-wide v14, v2, Lmyobfuscated/Pf/k;->e:J

    const/16 v60, 0x1

    iget-wide v5, v2, Lmyobfuscated/Pf/k;->f:J

    iget-boolean v11, v2, Lmyobfuscated/Pf/k;->g:Z

    move-wide/from16 v41, v5

    iget v5, v2, Lmyobfuscated/Pf/k;->h:I

    move/from16 v44, v5

    iget-wide v5, v2, Lmyobfuscated/Pf/k;->i:J

    move-wide/from16 v45, v5

    iget v5, v2, Lmyobfuscated/Pf/k;->j:I

    move/from16 v47, v5

    iget-wide v5, v2, Lmyobfuscated/Pf/k;->k:J

    move-wide/from16 v48, v5

    iget-wide v5, v2, Lmyobfuscated/Pf/k;->l:J

    move-wide/from16 v50, v5

    iget-boolean v5, v2, Lmyobfuscated/Pf/l;->c:Z

    iget-boolean v6, v2, Lmyobfuscated/Pf/k;->n:Z

    move/from16 v52, v5

    iget-object v5, v2, Lmyobfuscated/Pf/k;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v55, v5

    iget-object v5, v2, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v56, v5

    iget-object v5, v2, Lmyobfuscated/Pf/k;->q:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v57, v5

    iget-object v5, v2, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    move-object/from16 v58, v5

    iget-object v5, v2, Lmyobfuscated/Pf/k;->r:Lcom/google/common/collect/ImmutableMap;

    const/16 v53, 0x1

    move-object/from16 v59, v5

    move/from16 v54, v6

    move/from16 v36, v7

    move-object/from16 v37, v8

    move/from16 v43, v11

    move-object/from16 v38, v13

    move-wide/from16 v39, v14

    invoke-direct/range {v35 .. v59}, Lmyobfuscated/Pf/k;-><init>(ILjava/lang/String;Ljava/util/List;JJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Pf/j;Ljava/util/Map;)V

    move-wide v5, v9

    move-object/from16 v61, v12

    move-object/from16 v8, v35

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_7
    const/16 v60, 0x1

    move-object v8, v2

    move-wide v5, v9

    move-object/from16 v61, v12

    goto :goto_2

    :cond_8
    const/16 v60, 0x1

    iget-boolean v5, v1, Lmyobfuscated/Pf/k;->n:Z

    if-eqz v5, :cond_9

    iget-wide v5, v1, Lmyobfuscated/Pf/k;->f:J

    :goto_3
    move-wide v14, v5

    goto :goto_7

    :cond_9
    iget-object v5, v12, Lmyobfuscated/Pf/b;->l:Lmyobfuscated/Pf/k;

    if-eqz v5, :cond_a

    iget-wide v5, v5, Lmyobfuscated/Pf/k;->f:J

    goto :goto_4

    :cond_a
    move-wide/from16 v5, v33

    :goto_4
    if-nez v2, :cond_b

    move-wide/from16 v17, v5

    goto :goto_6

    :cond_b
    iget-wide v13, v2, Lmyobfuscated/Pf/k;->i:J

    iget-object v7, v2, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    move-wide/from16 v17, v5

    sub-long v5, v9, v13

    long-to-int v5, v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_c

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Pf/h;

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_d

    iget-wide v6, v2, Lmyobfuscated/Pf/k;->f:J

    iget-wide v13, v5, Lmyobfuscated/Pf/i;->e:J

    add-long/2addr v6, v13

    move-wide v14, v6

    goto :goto_7

    :cond_d
    int-to-long v5, v11

    sub-long v13, v9, v13

    cmp-long v5, v5, v13

    if-nez v5, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/Pf/k;->b()J

    move-result-wide v5

    goto :goto_3

    :cond_e
    :goto_6
    move-wide/from16 v14, v17

    :goto_7
    iget-boolean v5, v1, Lmyobfuscated/Pf/k;->g:Z

    if-eqz v5, :cond_f

    iget v5, v1, Lmyobfuscated/Pf/k;->h:I

    move/from16 v17, v5

    move-object/from16 v29, v8

    const/4 v6, 0x0

    goto :goto_b

    :cond_f
    iget-object v5, v12, Lmyobfuscated/Pf/b;->l:Lmyobfuscated/Pf/k;

    if-eqz v5, :cond_10

    iget v5, v5, Lmyobfuscated/Pf/k;->h:I

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    if-nez v2, :cond_12

    :cond_11
    const/4 v6, 0x0

    goto :goto_a

    :cond_12
    iget-wide v6, v2, Lmyobfuscated/Pf/k;->i:J

    sub-long v6, v9, v6

    long-to-int v6, v6

    iget-object v7, v2, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_13

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Pf/h;

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_11

    iget v5, v2, Lmyobfuscated/Pf/k;->h:I

    iget v6, v6, Lmyobfuscated/Pf/i;->d:I

    add-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Pf/h;

    iget v7, v7, Lmyobfuscated/Pf/i;->d:I

    sub-int/2addr v5, v7

    :goto_a
    move/from16 v17, v5

    move-object/from16 v29, v8

    :goto_b
    new-instance v8, Lmyobfuscated/Pf/k;

    move-wide v10, v9

    iget v9, v1, Lmyobfuscated/Pf/k;->d:I

    move-wide/from16 v18, v10

    iget-object v10, v1, Lmyobfuscated/Pf/l;->a:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/Pf/l;->b:Ljava/util/List;

    move-object v5, v12

    iget-wide v12, v1, Lmyobfuscated/Pf/k;->e:J

    iget-wide v6, v1, Lmyobfuscated/Pf/k;->i:J

    move-object/from16 v20, v5

    iget v5, v1, Lmyobfuscated/Pf/k;->j:I

    move-wide/from16 v21, v6

    move v7, v5

    iget-wide v5, v1, Lmyobfuscated/Pf/k;->k:J

    move-wide/from16 v23, v5

    iget-wide v5, v1, Lmyobfuscated/Pf/k;->l:J

    move-wide/from16 v25, v5

    iget-boolean v5, v1, Lmyobfuscated/Pf/l;->c:Z

    iget-boolean v6, v1, Lmyobfuscated/Pf/k;->m:Z

    move/from16 v27, v5

    iget-boolean v5, v1, Lmyobfuscated/Pf/k;->n:Z

    move/from16 v28, v5

    iget-object v5, v1, Lmyobfuscated/Pf/k;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v30, v5

    iget-object v5, v1, Lmyobfuscated/Pf/k;->q:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v31, v5

    iget-object v5, v1, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    move-object/from16 v32, v5

    iget-object v5, v1, Lmyobfuscated/Pf/k;->r:Lcom/google/common/collect/ImmutableMap;

    const/16 v35, 0x0

    const/16 v16, 0x1

    move-object/from16 v61, v20

    move/from16 v20, v7

    move-object/from16 v7, v35

    move-object/from16 v62, v32

    move-object/from16 v32, v5

    move-wide/from16 v63, v25

    move/from16 v26, v6

    move-wide/from16 v5, v18

    move-wide/from16 v18, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v63

    move/from16 v25, v27

    move/from16 v27, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v62

    invoke-direct/range {v8 .. v32}, Lmyobfuscated/Pf/k;-><init>(ILjava/lang/String;Ljava/util/List;JJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Pf/j;Ljava/util/Map;)V

    :goto_c
    iput-object v8, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-object v11, v0, Lmyobfuscated/Pf/a;->a:Landroid/net/Uri;

    if-eq v8, v2, :cond_1b

    iput-object v7, v0, Lmyobfuscated/Pf/a;->j:Ljava/io/IOException;

    iput-wide v3, v0, Lmyobfuscated/Pf/a;->f:J

    move-object/from16 v7, v61

    iget-object v1, v7, Lmyobfuscated/Pf/b;->e:Ljava/util/ArrayList;

    iget-object v5, v7, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    invoke-virtual {v11, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v7, Lmyobfuscated/Pf/b;->l:Lmyobfuscated/Pf/k;

    if-nez v5, :cond_14

    iget-boolean v5, v8, Lmyobfuscated/Pf/k;->m:Z

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v7, Lmyobfuscated/Pf/b;->m:Z

    iget-wide v5, v8, Lmyobfuscated/Pf/k;->f:J

    iput-wide v5, v7, Lmyobfuscated/Pf/b;->n:J

    :cond_14
    iput-object v8, v7, Lmyobfuscated/Pf/b;->l:Lmyobfuscated/Pf/k;

    iget-object v5, v7, Lmyobfuscated/Pf/b;->i:Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    invoke-interface {v5, v8}, Lmyobfuscated/Pf/o;->onPrimaryPlaylistRefreshed(Lmyobfuscated/Pf/k;)V

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_1a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Of/l;

    iget-object v12, v8, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v13, v12

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_19

    aget-object v15, v12, v14

    iget-object v9, v15, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    iget-object v10, v15, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_16

    move-object/from16 v18, v1

    move-wide/from16 v19, v3

    move/from16 v3, v60

    goto :goto_f

    :cond_16
    invoke-static {v10}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Of/k;

    move-object/from16 v18, v1

    iget-object v1, v15, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    invoke-virtual {v1, v10}, Lmyobfuscated/Of/h;->b(Lmyobfuscated/Of/k;)I

    move-result v1

    move-wide/from16 v19, v3

    move/from16 v3, v60

    if-ne v1, v3, :cond_17

    iput-boolean v3, v10, Lmyobfuscated/Of/k;->K:Z

    goto :goto_f

    :cond_17
    const/4 v4, 0x2

    if-ne v1, v4, :cond_18

    iget-boolean v1, v15, Lmyobfuscated/Of/r;->S:Z

    if-nez v1, :cond_18

    invoke-virtual {v9}, Lmyobfuscated/fg/D;->d()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v9}, Lmyobfuscated/fg/D;->b()V

    :cond_18
    :goto_f
    add-int/lit8 v14, v14, 0x1

    move/from16 v60, v3

    move-object/from16 v1, v18

    move-wide/from16 v3, v19

    goto :goto_e

    :cond_19
    move-object/from16 v18, v1

    move-wide/from16 v19, v3

    move/from16 v3, v60

    iget-object v1, v8, Lmyobfuscated/Of/l;->p:Lmyobfuscated/Jf/A;

    invoke-interface {v1, v8}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v18

    move-wide/from16 v3, v19

    goto :goto_d

    :cond_1a
    move-wide/from16 v19, v3

    goto :goto_10

    :cond_1b
    move-wide/from16 v19, v3

    move-object/from16 v7, v61

    iget-boolean v3, v8, Lmyobfuscated/Pf/k;->m:Z

    if-nez v3, :cond_1d

    iget-object v1, v1, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v3, v1

    add-long v9, v5, v3

    iget-object v1, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-wide v3, v1, Lmyobfuscated/Pf/k;->i:J

    cmp-long v3, v9, v3

    if-gez v3, :cond_1c

    new-instance v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistResetException;

    invoke-direct {v1, v11}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistResetException;-><init>(Landroid/net/Uri;)V

    iput-object v1, v0, Lmyobfuscated/Pf/a;->j:Ljava/io/IOException;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v7, v11, v3, v4}, Lmyobfuscated/Pf/b;->a(Lmyobfuscated/Pf/b;Landroid/net/Uri;J)Z

    goto :goto_10

    :cond_1c
    iget-wide v3, v0, Lmyobfuscated/Pf/a;->f:J

    sub-long v3, v19, v3

    long-to-double v3, v3

    iget-wide v5, v1, Lmyobfuscated/Pf/k;->k:J

    invoke-static {v5, v6}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    mul-double/2addr v5, v8

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1d

    new-instance v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;

    invoke-direct {v1, v11}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;-><init>(Landroid/net/Uri;)V

    iput-object v1, v0, Lmyobfuscated/Pf/a;->j:Ljava/io/IOException;

    iget-object v1, v7, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    check-cast v1, Lmyobfuscated/fg/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v7, v11, v3, v4}, Lmyobfuscated/Pf/b;->a(Lmyobfuscated/Pf/b;Landroid/net/Uri;J)Z

    cmp-long v1, v3, v3

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Pf/a;->a(J)Z

    :cond_1d
    :goto_10
    iget-object v1, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-object v3, v1, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    iget-wide v4, v1, Lmyobfuscated/Pf/k;->k:J

    iget-boolean v3, v3, Lmyobfuscated/Pf/j;->e:Z

    if-nez v3, :cond_1f

    if-eq v1, v2, :cond_1e

    :goto_11
    move-wide/from16 v33, v4

    goto :goto_12

    :cond_1e
    const-wide/16 v1, 0x2

    div-long/2addr v4, v1

    goto :goto_11

    :cond_1f
    :goto_12
    invoke-static/range {v33 .. v34}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v1

    add-long v1, v1, v19

    iput-wide v1, v0, Lmyobfuscated/Pf/a;->g:J

    iget-object v1, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-wide v1, v1, Lmyobfuscated/Pf/k;->l:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v16

    if-nez v1, :cond_20

    iget-object v1, v7, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    invoke-virtual {v11, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_20
    iget-object v1, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-boolean v2, v1, Lmyobfuscated/Pf/k;->m:Z

    if-nez v2, :cond_26

    iget-object v1, v1, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    iget-wide v2, v1, Lmyobfuscated/Pf/j;->a:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v16

    if-nez v2, :cond_21

    iget-boolean v1, v1, Lmyobfuscated/Pf/j;->e:Z

    if-nez v1, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-object v3, v2, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    iget-boolean v3, v3, Lmyobfuscated/Pf/j;->e:Z

    if-eqz v3, :cond_23

    iget-wide v3, v2, Lmyobfuscated/Pf/k;->i:J

    iget-object v2, v2, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    add-long/2addr v3, v5

    const-string v2, "_HLS_msn"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v2, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-wide v3, v2, Lmyobfuscated/Pf/k;->l:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v16

    if-eqz v3, :cond_23

    iget-object v2, v2, Lmyobfuscated/Pf/k;->q:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-static {v2}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Pf/f;

    iget-boolean v2, v2, Lmyobfuscated/Pf/f;->m:Z

    if-eqz v2, :cond_22

    add-int/lit8 v3, v3, -0x1

    :cond_22
    const-string v2, "_HLS_part"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_23
    iget-object v2, v0, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-object v2, v2, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    iget-wide v3, v2, Lmyobfuscated/Pf/j;->a:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v16

    if-eqz v3, :cond_25

    iget-boolean v2, v2, Lmyobfuscated/Pf/j;->b:Z

    if-eqz v2, :cond_24

    const-string v2, "v2"

    goto :goto_13

    :cond_24
    const-string v2, "YES"

    :goto_13
    const-string v3, "_HLS_skip"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_25
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    :goto_14
    invoke-virtual {v0, v11}, Lmyobfuscated/Pf/a;->c(Landroid/net/Uri;)V

    :cond_26
    return-void
.end method

.method public final f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 8

    check-cast p1, Lmyobfuscated/fg/G;

    new-instance p2, Lmyobfuscated/Jf/u;

    iget-wide p3, p1, Lmyobfuscated/fg/G;->a:J

    iget p3, p1, Lmyobfuscated/fg/G;->c:I

    iget-object p1, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object p4, p1, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p1, p1, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {p2, p1}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    const-string p1, "_HLS_msn"

    invoke-virtual {p4, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    instance-of v0, p6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    sget-object v1, Lmyobfuscated/fg/D;->e:Lmyobfuscated/Af/f;

    iget-object v2, p0, Lmyobfuscated/Pf/a;->a:Landroid/net/Uri;

    iget-object v3, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    if-nez p1, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    instance-of p1, p6, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    if-eqz p1, :cond_2

    move-object p1, p6

    check-cast p1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    iget p1, p1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    goto :goto_1

    :cond_2
    const p1, 0x7fffffff

    :goto_1
    if-nez v0, :cond_b

    const/16 v0, 0x190

    if-eq p1, v0, :cond_b

    const/16 v0, 0x1f7

    if-ne p1, v0, :cond_3

    goto :goto_6

    :cond_3
    new-instance p1, Lcom/facebook/internal/U;

    const/16 v0, 0x11

    invoke-direct {p1, p6, p7, v0}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iget-object p7, v3, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    move-object v0, p7

    check-cast v0, Lmyobfuscated/fg/u;

    invoke-virtual {v0, p1}, Lmyobfuscated/fg/u;->b(Lcom/facebook/internal/U;)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    move v0, p5

    goto :goto_2

    :cond_4
    move v0, p4

    :goto_2
    invoke-static {v3, v2, v4, v5}, Lmyobfuscated/Pf/b;->a(Lmyobfuscated/Pf/b;Landroid/net/Uri;J)Z

    move-result v2

    if-nez v2, :cond_6

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move p5, p4

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {p0, v4, v5}, Lmyobfuscated/Pf/a;->a(J)Z

    move-result v0

    or-int/2addr p5, v0

    :cond_7
    if-eqz p5, :cond_9

    move-object p5, p7

    check-cast p5, Lmyobfuscated/fg/u;

    invoke-virtual {p5, p1}, Lmyobfuscated/fg/u;->d(Lcom/facebook/internal/U;)J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/Af/f;

    invoke-direct {p1, p4, v0, v1}, Lmyobfuscated/Af/f;-><init>(IJ)V

    :goto_4
    move-object v1, p1

    goto :goto_5

    :cond_8
    sget-object p1, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/Af/f;->a()Z

    move-result p1

    xor-int/lit8 p4, p1, 0x1

    iget-object p5, v3, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    invoke-virtual {p5, p2, p3, p6, p4}, Lmyobfuscated/Jf/J;->k(Lmyobfuscated/Jf/u;ILjava/io/IOException;Z)V

    if-nez p1, :cond_a

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-object v1

    :cond_b
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lmyobfuscated/Pf/a;->g:J

    invoke-virtual {p0, v2}, Lmyobfuscated/Pf/a;->c(Landroid/net/Uri;)V

    iget-object p1, v3, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    sget p4, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {p1, p2, p3, p6, p5}, Lmyobfuscated/Jf/J;->k(Lmyobfuscated/Jf/u;ILjava/io/IOException;Z)V

    return-object v1
.end method

.method public final i(Lmyobfuscated/fg/B;JJ)V
    .locals 0

    check-cast p1, Lmyobfuscated/fg/G;

    iget-object p2, p1, Lmyobfuscated/fg/G;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Pf/l;

    new-instance p3, Lmyobfuscated/Jf/u;

    iget-object p1, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object p4, p1, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p1, p1, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {p3, p1}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    instance-of p1, p2, Lmyobfuscated/Pf/k;

    const/4 p4, 0x4

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/Pf/k;

    invoke-virtual {p0, p2}, Lmyobfuscated/Pf/a;->d(Lmyobfuscated/Pf/k;)V

    iget-object p1, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    iget-object p1, p1, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/Jf/J;->g(Lmyobfuscated/Jf/u;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "Loaded playlist has unexpected type."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Pf/a;->j:Ljava/io/IOException;

    iget-object p2, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    iget-object p2, p2, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    const/4 p5, 0x1

    invoke-virtual {p2, p3, p4, p1, p5}, Lmyobfuscated/Jf/J;->k(Lmyobfuscated/Jf/u;ILjava/io/IOException;Z)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    iget-object p1, p1, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(Lmyobfuscated/fg/B;JJZ)V
    .locals 11

    check-cast p1, Lmyobfuscated/fg/G;

    new-instance v1, Lmyobfuscated/Jf/u;

    iget-wide p2, p1, Lmyobfuscated/fg/G;->a:J

    iget-object p1, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object p2, p1, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p1, p1, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v1, p1}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/Pf/a;->k:Lmyobfuscated/Pf/b;

    iget-object p2, p1, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lmyobfuscated/Jf/J;->e(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method
