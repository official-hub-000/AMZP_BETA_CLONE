.class public final Lmyobfuscated/Of/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/c0;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/Of/r;

.field public c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Of/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Of/n;->b:Lmyobfuscated/Of/r;

    iput p2, p0, Lmyobfuscated/Of/n;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Of/n;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Of/n;->c:I

    const/4 v1, -0x2

    iget-object v2, p0, Lmyobfuscated/Of/n;->b:Lmyobfuscated/Of/r;

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Of/r;->B()V

    return-void

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Of/r;->B()V

    iget-object v1, v2, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lmyobfuscated/Jf/b0;->w()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/SampleQueueMappingException;

    invoke-virtual {v2}, Lmyobfuscated/Of/r;->d()V

    iget-object v1, v2, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget v2, p0, Lmyobfuscated/Of/n;->a:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v1, v1, v2

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/hls/SampleQueueMappingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lmyobfuscated/Of/n;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v0, p0, Lmyobfuscated/Of/n;->b:Lmyobfuscated/Of/r;

    invoke-virtual {v0}, Lmyobfuscated/Of/r;->d()V

    iget-object v3, v0, Lmyobfuscated/Of/r;->J:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/Of/r;->J:[I

    iget v4, p0, Lmyobfuscated/Of/n;->a:I

    aget v3, v3, v4

    const/4 v5, -0x2

    if-ne v3, v2, :cond_2

    iget-object v1, v0, Lmyobfuscated/Of/r;->I:Ljava/util/Set;

    iget-object v0, v0, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v0, v0, v4

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, -0x3

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v5

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lmyobfuscated/Of/r;->M:[Z

    aget-boolean v2, v0, v3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v3

    :goto_2
    iput v3, p0, Lmyobfuscated/Of/n;->c:I

    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Of/n;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(J)I
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/Of/n;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lmyobfuscated/Of/n;->c:I

    iget-object v2, p0, Lmyobfuscated/Of/n;->b:Lmyobfuscated/Of/r;

    iget-object v3, v2, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lmyobfuscated/Of/r;->z()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, v2, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v4, v4, v0

    iget-boolean v2, v2, Lmyobfuscated/Of/r;->S:Z

    invoke-virtual {v4, p1, p2, v2}, Lmyobfuscated/Jf/b0;->s(JZ)I

    move-result p1

    invoke-virtual {v4}, Lmyobfuscated/Jf/b0;->q()I

    move-result p2

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Of/k;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Of/k;

    invoke-virtual {v5, v0}, Lmyobfuscated/Of/k;->e(I)I

    move-result v5

    add-int v6, p2, p1

    if-gt v6, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, v2, Lmyobfuscated/Of/k;->K:Z

    if-nez v2, :cond_2

    sub-int p1, v5, p2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v4, p1}, Lmyobfuscated/Jf/b0;->E(I)V

    return p1

    :cond_4
    :goto_2
    return v1
.end method

.method public final g(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmyobfuscated/Of/n;->c:I

    const/4 v4, -0x3

    if-ne v3, v4, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lmyobfuscated/mf/a;->a(I)V

    const/4 v1, -0x4

    return v1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Of/n;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    iget v3, v0, Lmyobfuscated/Of/n;->c:I

    iget-object v5, v0, Lmyobfuscated/Of/n;->b:Lmyobfuscated/Of/r;

    iget-object v6, v5, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lmyobfuscated/Of/r;->z()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_6

    move v7, v8

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ge v7, v9, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Of/k;

    iget v9, v9, Lmyobfuscated/Of/k;->k:I

    iget-object v10, v5, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v10, v10

    move v11, v8

    :goto_1
    if-ge v11, v10, :cond_3

    iget-object v12, v5, Lmyobfuscated/Of/r;->M:[Z

    aget-boolean v12, v12, v11

    if-eqz v12, :cond_2

    iget-object v12, v5, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v12, v12, v11

    invoke-virtual {v12}, Lmyobfuscated/Jf/b0;->y()I

    move-result v12

    if-ne v12, v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-static {v6, v8, v7}, Lmyobfuscated/hg/w;->I(Ljava/util/ArrayList;II)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Of/k;

    iget-object v11, v7, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget-object v9, v5, Lmyobfuscated/Of/r;->F:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v11, v9}, Lcom/google/android/exoplayer2/Format;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v5, Lmyobfuscated/Of/r;->j:Lmyobfuscated/Jf/J;

    iget v10, v5, Lmyobfuscated/Of/r;->a:I

    iget v12, v7, Lmyobfuscated/Lf/d;->e:I

    iget-object v13, v7, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v14, v7, Lmyobfuscated/Lf/d;->g:J

    invoke-virtual/range {v9 .. v15}, Lmyobfuscated/Jf/J;->c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V

    :cond_5
    iput-object v11, v5, Lmyobfuscated/Of/r;->F:Lcom/google/android/exoplayer2/Format;

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Of/k;

    iget-boolean v7, v7, Lmyobfuscated/Of/k;->K:Z

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    iget-object v4, v5, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v4, v4, v3

    iget-boolean v7, v5, Lmyobfuscated/Of/r;->S:Z

    move/from16 v9, p3

    invoke-virtual {v4, v1, v2, v9, v7}, Lmyobfuscated/Jf/b0;->z(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;ZZ)I

    move-result v2

    const/4 v4, -0x5

    if-ne v2, v4, :cond_b

    iget-object v4, v1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lmyobfuscated/Of/r;->A:I

    if-ne v3, v7, :cond_a

    iget-object v7, v5, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v3, v7, v3

    invoke-virtual {v3}, Lmyobfuscated/Jf/b0;->y()I

    move-result v3

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v8, v7, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Of/k;

    iget v7, v7, Lmyobfuscated/Of/k;->k:I

    if-eq v7, v3, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Of/k;

    iget-object v3, v3, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    goto :goto_4

    :cond_9
    iget-object v3, v5, Lmyobfuscated/Of/r;->E:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/Format;->e(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    :cond_a
    iput-object v4, v1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    :cond_b
    return v2

    :cond_c
    :goto_5
    return v4
.end method

.method public final isReady()Z
    .locals 3

    iget v0, p0, Lmyobfuscated/Of/n;->c:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Of/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/Of/n;->c:I

    iget-object v1, p0, Lmyobfuscated/Of/n;->b:Lmyobfuscated/Of/r;

    invoke-virtual {v1}, Lmyobfuscated/Of/r;->z()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v0, v2, v0

    iget-boolean v1, v1, Lmyobfuscated/Of/r;->S:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Jf/b0;->u(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
