.class public final Lmyobfuscated/Jf/O;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/B;
.implements Lmyobfuscated/Jf/A;


# instance fields
.field public final a:[Lmyobfuscated/Jf/B;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:Lmyobfuscated/Jf/i;

.field public final d:Ljava/util/ArrayList;

.field public e:Lmyobfuscated/Jf/A;

.field public f:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public g:[Lmyobfuscated/Jf/B;

.field public h:Lmyobfuscated/I/e;


# direct methods
.method public varargs constructor <init>(Lmyobfuscated/JA/j;[J[Lmyobfuscated/Jf/B;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/O;->c:Lmyobfuscated/Jf/i;

    iput-object p3, p0, Lmyobfuscated/Jf/O;->a:[Lmyobfuscated/Jf/B;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jf/O;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v1, v0, [Lmyobfuscated/Jf/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/I/e;

    const/16 v2, 0xf

    invoke-direct {p1, v1, v2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Jf/O;->h:Lmyobfuscated/I/e;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/O;->b:Ljava/util/IdentityHashMap;

    new-array p1, v0, [Lmyobfuscated/Jf/B;

    iput-object p1, p0, Lmyobfuscated/Jf/O;->g:[Lmyobfuscated/Jf/B;

    :goto_0
    array-length p1, p3

    if-ge v0, p1, :cond_1

    aget-wide v1, p2, v0

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Jf/O;->a:[Lmyobfuscated/Jf/B;

    new-instance v3, Lmyobfuscated/Jf/M;

    aget-object v4, p3, v0

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/Jf/M;-><init>(Lmyobfuscated/Jf/B;J)V

    aput-object v3, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final H(J)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/O;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jf/B;

    invoke-interface {v4, p1, p2}, Lmyobfuscated/Jf/e0;->H(J)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Jf/O;->h:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->H(J)Z

    move-result p1

    return p1
.end method

.method public final a(Lmyobfuscated/Jf/B;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Jf/O;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Jf/O;->a:[Lmyobfuscated/Jf/B;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    invoke-interface {v4}, Lmyobfuscated/Jf/B;->o()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v4

    iget v4, v4, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v3, [Lcom/google/android/exoplayer2/source/TrackGroup;

    array-length v2, p1

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v5, p1, v3

    invoke-interface {v5}, Lmyobfuscated/Jf/B;->o()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v5

    iget v6, v5, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_2

    add-int/lit8 v8, v4, 0x1

    iget-object v9, v5, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v9, v9, v7

    aput-object v9, v0, v4

    add-int/lit8 v7, v7, 0x1

    move v4, v8

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    iput-object p1, p0, Lmyobfuscated/Jf/O;->f:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object p1, p0, Lmyobfuscated/Jf/O;->e:Lmyobfuscated/Jf/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/A;->a(Lmyobfuscated/Jf/B;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/O;->h:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/O;->g:[Lmyobfuscated/Jf/B;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/B;->c(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Jf/O;->g:[Lmyobfuscated/Jf/B;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lmyobfuscated/Jf/B;->c(J)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected child seekToUs result."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-wide p1
.end method

.method public final d(Lmyobfuscated/Jf/e0;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Jf/B;

    iget-object p1, p0, Lmyobfuscated/Jf/O;->e:Lmyobfuscated/Jf/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/O;->g:[Lmyobfuscated/Jf/B;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/O;->a:[Lmyobfuscated/Jf/B;

    aget-object v0, v0, v2

    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/Jf/B;->e(JLmyobfuscated/hf/f0;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h()J
    .locals 15

    iget-object v0, p0, Lmyobfuscated/Jf/O;->g:[Lmyobfuscated/Jf/B;

    array-length v1, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    move-wide v6, v2

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_8

    aget-object v8, v0, v5

    invoke-interface {v8}, Lmyobfuscated/Jf/B;->h()J

    move-result-wide v9

    cmp-long v11, v9, v2

    const-string v12, "Unexpected child seekToUs result."

    if-eqz v11, :cond_5

    cmp-long v11, v6, v2

    if-nez v11, :cond_3

    iget-object v6, p0, Lmyobfuscated/Jf/O;->g:[Lmyobfuscated/Jf/B;

    array-length v7, v6

    move v11, v4

    :goto_1
    if-ge v11, v7, :cond_2

    aget-object v13, v6, v11

    if-ne v13, v8, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v13, v9, v10}, Lmyobfuscated/Jf/B;->c(J)J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    move-wide v6, v9

    goto :goto_3

    :cond_3
    cmp-long v8, v9, v6

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Conflicting discontinuities."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    cmp-long v9, v6, v2

    if-eqz v9, :cond_7

    invoke-interface {v8, v6, v7}, Lmyobfuscated/Jf/B;->c(J)J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    return-wide v6
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/O;->h:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Jf/O;->a:[Lmyobfuscated/Jf/B;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, Lmyobfuscated/Jf/B;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Jf/O;->g:[Lmyobfuscated/Jf/B;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lmyobfuscated/Jf/B;->m(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/O;->f:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/O;->h:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/O;->h:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->r(J)V

    return-void
.end method

.method public final w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_0
    array-length v7, v1

    iget-object v8, v0, Lmyobfuscated/Jf/O;->b:Ljava/util/IdentityHashMap;

    iget-object v10, v0, Lmyobfuscated/Jf/O;->a:[Lmyobfuscated/Jf/B;

    if-ge v6, v7, :cond_4

    aget-object v7, v2, v6

    if-nez v7, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Integer;

    :goto_1
    const/4 v7, -0x1

    if-nez v9, :cond_1

    move v8, v7

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    aput v8, v3, v6

    aput v7, v4, v6

    aget-object v8, v1, v6

    if-eqz v8, :cond_3

    iget-object v8, v8, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    const/4 v9, 0x0

    :goto_3
    array-length v11, v10

    if-ge v9, v11, :cond_3

    aget-object v11, v10, v9

    invoke-interface {v11}, Lmyobfuscated/Jf/B;->o()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v11

    if-eq v11, v7, :cond_2

    aput v9, v4, v6

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [Lmyobfuscated/Jf/c0;

    array-length v11, v1

    new-array v15, v11, [Lmyobfuscated/Jf/c0;

    array-length v11, v1

    new-array v13, v11, [Lmyobfuscated/cg/c;

    new-instance v11, Ljava/util/ArrayList;

    array-length v12, v10

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v17, p5

    const/4 v12, 0x0

    :goto_5
    array-length v14, v10

    if-ge v12, v14, :cond_f

    const/4 v14, 0x0

    :goto_6
    array-length v9, v1

    if-ge v14, v9, :cond_7

    aget v9, v3, v14

    if-ne v9, v12, :cond_5

    aget-object v9, v2, v14

    goto :goto_7

    :cond_5
    const/4 v9, 0x0

    :goto_7
    aput-object v9, v15, v14

    aget v9, v4, v14

    if-ne v9, v12, :cond_6

    aget-object v9, v1, v14

    goto :goto_8

    :cond_6
    const/4 v9, 0x0

    :goto_8
    aput-object v9, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_7
    move v9, v12

    aget-object v12, v10, v9

    move-object/from16 v14, p2

    move-object/from16 v16, p4

    invoke-interface/range {v12 .. v18}, Lmyobfuscated/Jf/B;->w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J

    move-result-wide v19

    if-nez v9, :cond_8

    move-wide/from16 v17, v19

    goto :goto_9

    :cond_8
    cmp-long v12, v19, v17

    if-nez v12, :cond_e

    :goto_9
    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_a
    array-length v5, v1

    if-ge v12, v5, :cond_c

    aget v5, v4, v12

    const/16 v19, 0x1

    if-ne v5, v9, :cond_9

    aget-object v5, v15, v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v14, v15, v12

    aput-object v14, v7, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v5, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v14, v19

    goto :goto_c

    :cond_9
    aget v5, v3, v12

    if-ne v5, v9, :cond_b

    aget-object v5, v15, v12

    if-nez v5, :cond_a

    goto :goto_b

    :cond_a
    const/16 v19, 0x0

    :goto_b
    invoke-static/range {v19 .. v19}, Lmyobfuscated/hg/d;->l(Z)V

    :cond_b
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_c
    if-eqz v14, :cond_d

    aget-object v5, v10, v9

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v12, v9, 0x1

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Children enabled at different positions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v1, 0x0

    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [Lmyobfuscated/Jf/B;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/Jf/B;

    iput-object v1, v0, Lmyobfuscated/Jf/O;->g:[Lmyobfuscated/Jf/B;

    iget-object v2, v0, Lmyobfuscated/Jf/O;->c:Lmyobfuscated/Jf/i;

    check-cast v2, Lmyobfuscated/JA/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/I/e;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lmyobfuscated/Jf/O;->h:Lmyobfuscated/I/e;

    return-wide v17
.end method

.method public final y(Lmyobfuscated/Jf/A;J)V
    .locals 3

    iput-object p1, p0, Lmyobfuscated/Jf/O;->e:Lmyobfuscated/Jf/A;

    iget-object p1, p0, Lmyobfuscated/Jf/O;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/Jf/O;->a:[Lmyobfuscated/Jf/B;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    invoke-interface {v2, p0, p2, p3}, Lmyobfuscated/Jf/B;->y(Lmyobfuscated/Jf/A;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
