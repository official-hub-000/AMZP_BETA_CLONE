.class public final Lmyobfuscated/hf/G;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lmyobfuscated/Jf/c0;

.field public d:Z

.field public e:Z

.field public f:Lmyobfuscated/hf/H;

.field public g:Z

.field public final h:[Z

.field public final i:[Lmyobfuscated/hf/e;

.field public final j:Lmyobfuscated/cg/o;

.field public final k:Lmyobfuscated/hf/N;

.field public l:Lmyobfuscated/hf/G;

.field public m:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public n:Lmyobfuscated/cg/p;

.field public o:J


# direct methods
.method public constructor <init>([Lmyobfuscated/hf/e;JLmyobfuscated/cg/o;Lmyobfuscated/fg/b;Lmyobfuscated/hf/N;Lmyobfuscated/hf/H;Lmyobfuscated/cg/p;)V
    .locals 9

    move-object v1, p6

    move-object/from16 v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/G;->i:[Lmyobfuscated/hf/e;

    iput-wide p2, p0, Lmyobfuscated/hf/G;->o:J

    iput-object p4, p0, Lmyobfuscated/hf/G;->j:Lmyobfuscated/cg/o;

    iput-object v1, p0, Lmyobfuscated/hf/G;->k:Lmyobfuscated/hf/N;

    iget-object v3, v2, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-object v4, v3, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iput-object v4, p0, Lmyobfuscated/hf/G;->b:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    sget-object v5, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iput-object v5, p0, Lmyobfuscated/hf/G;->m:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-object/from16 v5, p8

    iput-object v5, p0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    array-length v5, p1

    new-array v5, v5, [Lmyobfuscated/Jf/c0;

    iput-object v5, p0, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lmyobfuscated/hf/G;->h:[Z

    iget-wide v5, v2, Lmyobfuscated/hf/H;->b:J

    iget-wide v7, v2, Lmyobfuscated/hf/H;->d:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/util/Pair;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lmyobfuscated/Jf/D;->b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/hf/N;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/hf/N;->h:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lmyobfuscated/hf/N;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hf/L;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lmyobfuscated/hf/L;->a:Lmyobfuscated/Jf/F;

    iget-object v3, v3, Lmyobfuscated/hf/L;->b:Lmyobfuscated/hf/K;

    invoke-interface {v4, v3}, Lmyobfuscated/Jf/F;->enable(Lmyobfuscated/Jf/E;)V

    :cond_0
    iget-object v3, v0, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    invoke-virtual {v3, v2, p5, v5, v6}, Lmyobfuscated/Jf/y;->g(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/v;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/hf/N;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lmyobfuscated/hf/N;->c()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v7, v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Jf/c;

    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    move-object p1, v0

    move p3, v1

    move-object p2, v2

    move-wide p4, v3

    move-wide p6, v7

    invoke-direct/range {p1 .. p7}, Lmyobfuscated/Jf/c;-><init>(Lmyobfuscated/Jf/B;ZJJ)V

    move-object v2, p1

    :cond_1
    iput-object v2, p0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/cg/p;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lmyobfuscated/cg/p;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/cg/p;->a(Lmyobfuscated/cg/p;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lmyobfuscated/hf/G;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lmyobfuscated/hf/G;->i:[Lmyobfuscated/hf/e;

    array-length v6, v4

    const/4 v7, 0x7

    iget-object v8, v0, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Lmyobfuscated/hf/e;->a:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/hf/G;->b()V

    iput-object v1, v0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    invoke-virtual {v0}, Lmyobfuscated/hf/G;->c()V

    iget-object v10, v1, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    iget-object v11, v0, Lmyobfuscated/hf/G;->h:[Z

    iget-object v12, v0, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    iget-object v9, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, Lmyobfuscated/Jf/B;->w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Lmyobfuscated/hf/e;->a:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    invoke-virtual {v6, v3}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lmyobfuscated/Jf/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lmyobfuscated/hf/G;->e:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v6

    invoke-static {v6}, Lmyobfuscated/hg/d;->l(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Lmyobfuscated/hf/e;->a:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lmyobfuscated/hf/G;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, Lmyobfuscated/hg/d;->l(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget v2, v1, Lmyobfuscated/cg/p;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object v2, v2, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->b()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget v2, v1, Lmyobfuscated/cg/p;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object v2, v2, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/cg/c;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/hf/G;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v0, v0, Lmyobfuscated/hf/H;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/hf/G;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Jf/e0;->q()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v0, v0, Lmyobfuscated/hf/H;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v0, v0, Lmyobfuscated/hf/H;->b:J

    iget-wide v2, p0, Lmyobfuscated/hf/G;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/hf/G;->b()V

    iget-object v0, p0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v0, v0, Lmyobfuscated/hf/H;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    iget-object v3, p0, Lmyobfuscated/hf/G;->k:Lmyobfuscated/hf/N;

    iget-object v4, p0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v0, v5

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v4, Lmyobfuscated/Jf/c;

    iget-object v0, v4, Lmyobfuscated/Jf/c;->a:Lmyobfuscated/Jf/B;

    invoke-virtual {v3, v0}, Lmyobfuscated/hf/N;->f(Lmyobfuscated/Jf/B;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Lmyobfuscated/hf/N;->f(Lmyobfuscated/Jf/B;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(FLmyobfuscated/hf/n0;)Lmyobfuscated/cg/p;
    .locals 51

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hf/G;->m:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v2, v0, Lmyobfuscated/hf/G;->j:Lmyobfuscated/cg/o;

    check-cast v2, Lmyobfuscated/cg/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/hf/G;->i:[Lmyobfuscated/hf/e;

    array-length v4, v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [I

    array-length v6, v3

    add-int/2addr v6, v5

    new-array v7, v6, [[Lcom/google/android/exoplayer2/source/TrackGroup;

    array-length v8, v3

    add-int/2addr v8, v5

    new-array v8, v8, [[[I

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v6, :cond_0

    iget v11, v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    new-array v12, v11, [Lcom/google/android/exoplayer2/source/TrackGroup;

    aput-object v12, v7, v10

    new-array v11, v11, [[I

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    array-length v6, v3

    new-array v10, v6, [I

    move v11, v9

    :goto_1
    if-ge v11, v6, :cond_1

    aget-object v12, v3, v11

    invoke-virtual {v12}, Lmyobfuscated/hf/e;->u()I

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_2
    iget v11, v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    if-ge v6, v11, :cond_a

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v11, v11, v6

    iget-object v13, v11, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    iget v14, v11, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    aget-object v15, v13, v9

    iget-object v15, v15, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v15}, Lmyobfuscated/hg/m;->h(Ljava/lang/String;)I

    move-result v15

    const/16 p2, 0x7

    const/4 v12, 0x5

    if-ne v15, v12, :cond_2

    move v12, v5

    goto :goto_3

    :cond_2
    move v12, v9

    :goto_3
    array-length v15, v3

    move/from16 v17, v5

    move/from16 v18, v17

    move v5, v9

    :goto_4
    array-length v0, v3

    if-ge v9, v0, :cond_7

    aget-object v0, v3, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v1, v14, :cond_3

    move/from16 v21, v1

    aget-object v1, v13, v21

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/e;->t(Lcom/google/android/exoplayer2/Format;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v21, 0x1

    goto :goto_5

    :cond_3
    aget v0, v4, v9

    if-nez v0, :cond_4

    move/from16 v0, v17

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    if-gt v2, v5, :cond_5

    if-ne v2, v5, :cond_6

    if-eqz v12, :cond_6

    if-nez v18, :cond_6

    if-eqz v0, :cond_6

    :cond_5
    move/from16 v18, v0

    move v5, v2

    move v15, v9

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_4

    :cond_7
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    array-length v0, v3

    if-ne v15, v0, :cond_8

    new-array v0, v14, [I

    goto :goto_8

    :cond_8
    aget-object v0, v3, v15

    new-array v1, v14, [I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v14, :cond_9

    aget-object v5, v13, v2

    invoke-virtual {v0, v5}, Lmyobfuscated/hf/e;->t(Lcom/google/android/exoplayer2/Format;)I

    move-result v5

    aput v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    move-object v0, v1

    :goto_8
    aget v1, v4, v15

    aget-object v2, v7, v15

    aput-object v11, v2, v1

    aget-object v2, v8, v15

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v4, v15

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v20, v2

    move/from16 v17, v5

    const/16 p2, 0x7

    array-length v0, v3

    new-array v0, v0, [Lcom/google/android/exoplayer2/source/TrackGroupArray;

    array-length v1, v3

    new-array v1, v1, [Ljava/lang/String;

    array-length v2, v3

    new-array v2, v2, [I

    const/4 v5, 0x0

    :goto_9
    array-length v6, v3

    if-ge v5, v6, :cond_b

    aget v6, v4, v5

    new-instance v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    aget-object v11, v7, v5

    invoke-static {v6, v11}, Lmyobfuscated/hg/w;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v9, v11}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    aput-object v9, v0, v5

    aget-object v9, v8, v5

    invoke-static {v6, v9}, Lmyobfuscated/hg/w;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    aput-object v6, v8, v5

    aget-object v6, v3, v5

    invoke-virtual {v6}, Lmyobfuscated/hf/e;->d()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    aget-object v6, v3, v5

    iget v6, v6, Lmyobfuscated/hf/e;->a:I

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_b
    array-length v1, v3

    aget v1, v4, v1

    new-instance v4, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    array-length v3, v3

    aget-object v3, v7, v3

    invoke-static {v1, v3}, Lmyobfuscated/hg/w;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    new-instance v1, Lmyobfuscated/cg/l;

    invoke-direct {v1, v2, v0, v10, v8}, Lmyobfuscated/cg/l;-><init>([I[Lcom/google/android/exoplayer2/source/TrackGroupArray;[I[[[I)V

    move-object/from16 v3, v20

    check-cast v3, Lmyobfuscated/cg/i;

    iget-object v4, v3, Lmyobfuscated/cg/i;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    iget v5, v1, Lmyobfuscated/cg/l;->a:I

    new-array v6, v5, [Lmyobfuscated/cg/j;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_a
    const/4 v12, 0x2

    if-ge v7, v5, :cond_28

    aget v15, v2, v7

    if-ne v12, v15, :cond_27

    if-nez v9, :cond_25

    aget-object v9, v0, v7

    aget-object v15, v8, v7

    aget v18, v10, v7

    const/16 v19, 0x0

    iget-boolean v14, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->D:Z

    iget-boolean v13, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->t:Z

    iget v12, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->s:I

    move-object/from16 v22, v0

    iget v0, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->r:I

    if-nez v14, :cond_1a

    iget-boolean v14, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->C:Z

    if-nez v14, :cond_1a

    iget-boolean v14, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->q:Z

    if-eqz v14, :cond_c

    const/16 v14, 0x18

    :goto_b
    move/from16 v26, v14

    goto :goto_c

    :cond_c
    const/16 v14, 0x10

    goto :goto_b

    :goto_c
    iget-boolean v14, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->p:Z

    if-eqz v14, :cond_d

    and-int v14, v18, v26

    if-eqz v14, :cond_d

    move/from16 v14, v17

    goto :goto_d

    :cond_d
    const/4 v14, 0x0

    :goto_d
    move-object/from16 v18, v2

    move/from16 v35, v7

    const/4 v2, 0x0

    :goto_e
    iget v7, v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    if-ge v2, v7, :cond_19

    iget-object v7, v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v7, v7, v2

    aget-object v36, v15, v2

    move/from16 v37, v2

    iget v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->g:I

    move/from16 v27, v2

    iget v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->h:I

    move/from16 v28, v2

    iget v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->i:I

    move/from16 v29, v2

    iget v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->j:I

    move/from16 v30, v2

    iget v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->k:I

    move/from16 v31, v2

    iget v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->l:I

    move/from16 v32, v2

    iget v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->m:I

    move/from16 v33, v2

    iget v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->n:I

    sget-object v38, Lmyobfuscated/cg/i;->f:[I

    move/from16 v34, v2

    iget v2, v7, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    move-object/from16 v39, v8

    iget-object v8, v7, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    move-object/from16 v40, v8

    const/4 v8, 0x2

    if-ge v2, v8, :cond_e

    move-object/from16 v41, v10

    :goto_f
    move/from16 v42, v11

    move/from16 v44, v14

    :goto_10
    move-object/from16 v2, v38

    goto/16 :goto_15

    :cond_e
    invoke-static {v7, v0, v12, v13}, Lmyobfuscated/cg/i;->c(Lcom/google/android/exoplayer2/source/TrackGroup;IIZ)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v41, v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v10, v8, :cond_f

    goto :goto_f

    :cond_f
    if-nez v14, :cond_14

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    move/from16 v42, v11

    move/from16 v44, v14

    move-object/from16 v43, v19

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v10, v14, :cond_13

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget-object v14, v40, v14

    iget-object v14, v14, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v45, v8

    move/from16 v46, v10

    if-eqz v23, :cond_12

    move-object/from16 v24, v14

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v8, v14, :cond_11

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget-object v23, v40, v14

    aget v25, v36, v14

    invoke-static/range {v23 .. v34}, Lmyobfuscated/cg/i;->e(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;IIIIIIIIII)Z

    move-result v14

    if-eqz v14, :cond_10

    add-int/lit8 v10, v10, 0x1

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_11
    if-le v10, v11, :cond_12

    move v11, v10

    move-object/from16 v43, v24

    :cond_12
    add-int/lit8 v10, v46, 0x1

    move-object/from16 v8, v45

    goto :goto_11

    :cond_13
    move-object/from16 v24, v43

    goto :goto_13

    :cond_14
    move/from16 v42, v11

    move/from16 v44, v14

    move-object/from16 v24, v19

    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_14
    if-ltz v8, :cond_16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v23, v40, v10

    aget v25, v36, v10

    invoke-static/range {v23 .. v34}, Lmyobfuscated/cg/i;->e(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;IIIIIIIIII)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v8, v8, -0x1

    goto :goto_14

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x2

    if-ge v8, v10, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-static {v2}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    move-result-object v38

    goto/16 :goto_10

    :goto_15
    array-length v8, v2

    if-lez v8, :cond_18

    new-instance v8, Lmyobfuscated/cg/j;

    invoke-direct {v8, v7, v2}, Lmyobfuscated/cg/j;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    goto :goto_18

    :cond_18
    add-int/lit8 v2, v37, 0x1

    move-object/from16 v8, v39

    move-object/from16 v10, v41

    move/from16 v11, v42

    move/from16 v14, v44

    goto/16 :goto_e

    :cond_19
    :goto_16
    move-object/from16 v39, v8

    move-object/from16 v41, v10

    move/from16 v42, v11

    goto :goto_17

    :cond_1a
    move-object/from16 v18, v2

    move/from16 v35, v7

    goto :goto_16

    :goto_17
    move-object/from16 v8, v19

    :goto_18
    if-nez v8, :cond_23

    move-object/from16 v7, v19

    move-object v8, v7

    const/4 v2, 0x0

    const/16 v20, -0x1

    :goto_19
    iget v10, v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    if-ge v2, v10, :cond_21

    iget-object v10, v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v10, v10, v2

    invoke-static {v10, v0, v12, v13}, Lmyobfuscated/cg/i;->c(Lcom/google/android/exoplayer2/source/TrackGroup;IIZ)Ljava/util/ArrayList;

    move-result-object v11

    aget-object v14, v15, v2

    move/from16 v23, v0

    move/from16 v21, v2

    const/4 v0, 0x0

    :goto_1a
    iget v2, v10, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    if-ge v0, v2, :cond_20

    iget-object v2, v10, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v2, v2, v0

    move/from16 v24, v0

    iget v0, v2, Lcom/google/android/exoplayer2/Format;->e:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1c

    move-object/from16 v25, v7

    :cond_1b
    move-object/from16 v26, v9

    goto :goto_1b

    :cond_1c
    aget v0, v14, v24

    move-object/from16 v25, v7

    iget-boolean v7, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->E:Z

    invoke-static {v0, v7}, Lmyobfuscated/cg/i;->d(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lmyobfuscated/cg/h;

    aget v7, v14, v24

    move-object/from16 v26, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {v0, v2, v4, v7, v9}, Lmyobfuscated/cg/h;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;IZ)V

    iget-boolean v2, v0, Lmyobfuscated/cg/h;->a:Z

    if-nez v2, :cond_1d

    iget-boolean v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->o:Z

    if-nez v2, :cond_1d

    goto :goto_1b

    :cond_1d
    if-eqz v8, :cond_1e

    invoke-virtual {v0, v8}, Lmyobfuscated/cg/h;->a(Lmyobfuscated/cg/h;)I

    move-result v2

    if-lez v2, :cond_1f

    :cond_1e
    move-object v8, v0

    move-object v7, v10

    move/from16 v20, v24

    goto :goto_1c

    :cond_1f
    :goto_1b
    move-object/from16 v7, v25

    :goto_1c
    add-int/lit8 v0, v24, 0x1

    move-object/from16 v9, v26

    goto :goto_1a

    :cond_20
    move-object/from16 v25, v7

    move-object/from16 v26, v9

    add-int/lit8 v2, v21, 0x1

    move/from16 v0, v23

    goto :goto_19

    :cond_21
    if-nez v7, :cond_22

    move-object/from16 v14, v19

    goto :goto_1d

    :cond_22
    new-instance v14, Lmyobfuscated/cg/j;

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v0

    invoke-direct {v14, v7, v0}, Lmyobfuscated/cg/j;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    goto :goto_1d

    :cond_23
    move-object v14, v8

    :goto_1d
    aput-object v14, v6, v35

    if-eqz v14, :cond_24

    move/from16 v0, v17

    goto :goto_1e

    :cond_24
    const/4 v0, 0x0

    :goto_1e
    move v9, v0

    goto :goto_1f

    :cond_25
    move-object/from16 v22, v0

    move-object/from16 v18, v2

    move/from16 v35, v7

    move-object/from16 v39, v8

    move-object/from16 v41, v10

    move/from16 v42, v11

    :goto_1f
    aget-object v0, v22, v35

    iget v0, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    if-lez v0, :cond_26

    move/from16 v0, v17

    goto :goto_20

    :cond_26
    const/4 v0, 0x0

    :goto_20
    or-int v0, v42, v0

    move v11, v0

    goto :goto_21

    :cond_27
    move-object/from16 v22, v0

    move-object/from16 v18, v2

    move/from16 v35, v7

    move-object/from16 v39, v8

    move-object/from16 v41, v10

    move/from16 v42, v11

    :goto_21
    add-int/lit8 v7, v35, 0x1

    move-object/from16 v2, v18

    move-object/from16 v0, v22

    move-object/from16 v8, v39

    move-object/from16 v10, v41

    goto/16 :goto_a

    :cond_28
    move-object/from16 v22, v0

    move-object/from16 v18, v2

    move-object/from16 v39, v8

    move-object/from16 v41, v10

    move/from16 v42, v11

    const/16 v19, 0x0

    move-object/from16 v7, v19

    move-object v8, v7

    const/4 v0, -0x1

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v5, :cond_3f

    aget v9, v18, v2

    move/from16 v10, v17

    if-ne v10, v9, :cond_3e

    iget-boolean v9, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->G:Z

    if-nez v9, :cond_2a

    if-nez v42, :cond_29

    goto :goto_23

    :cond_29
    const/4 v9, 0x0

    goto :goto_24

    :cond_2a
    :goto_23
    const/4 v9, 0x1

    :goto_24
    aget-object v10, v22, v2

    aget-object v11, v39, v2

    aget v12, v41, v2

    move/from16 v23, v2

    move-object/from16 v15, v19

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    :goto_25
    iget v2, v10, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    move/from16 v24, v9

    iget-object v9, v10, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    if-ge v12, v2, :cond_30

    aget-object v2, v9, v12

    aget-object v9, v11, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    const/4 v9, 0x0

    :goto_26
    iget v10, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    if-ge v9, v10, :cond_2f

    aget v10, v25, v9

    move/from16 v27, v9

    iget-boolean v9, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->E:Z

    invoke-static {v10, v9}, Lmyobfuscated/cg/i;->d(IZ)Z

    move-result v9

    if-eqz v9, :cond_2d

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v9, v9, v27

    new-instance v10, Lmyobfuscated/cg/d;

    move-object/from16 v28, v2

    aget v2, v25, v27

    invoke-direct {v10, v9, v4, v2}, Lmyobfuscated/cg/d;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;I)V

    iget-boolean v2, v10, Lmyobfuscated/cg/d;->a:Z

    if-nez v2, :cond_2b

    iget-boolean v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->x:Z

    if-nez v2, :cond_2b

    goto :goto_27

    :cond_2b
    if-eqz v15, :cond_2c

    invoke-virtual {v10, v15}, Lmyobfuscated/cg/d;->a(Lmyobfuscated/cg/d;)I

    move-result v2

    if-lez v2, :cond_2e

    :cond_2c
    move-object v15, v10

    move v13, v12

    move/from16 v14, v27

    goto :goto_27

    :cond_2d
    move-object/from16 v28, v2

    :cond_2e
    :goto_27
    add-int/lit8 v9, v27, 0x1

    move-object/from16 v2, v28

    goto :goto_26

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v24

    move-object/from16 v10, v26

    goto :goto_25

    :cond_30
    const/4 v2, -0x1

    if-ne v13, v2, :cond_31

    move-object/from16 v28, v1

    move-object/from16 v1, v19

    goto/16 :goto_2b

    :cond_31
    aget-object v2, v9, v13

    iget-boolean v9, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->D:Z

    if-nez v9, :cond_38

    iget-boolean v9, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->C:Z

    if-nez v9, :cond_38

    if-eqz v24, :cond_38

    aget-object v9, v11, v13

    iget v10, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->w:I

    iget-boolean v11, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->y:Z

    iget-boolean v12, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->z:Z

    iget-boolean v13, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->A:Z

    move-object/from16 v24, v9

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v9, v9, v14

    move/from16 v25, v11

    iget v11, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    move/from16 v26, v12

    new-array v12, v11, [I

    move-object/from16 v28, v1

    move/from16 v27, v13

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_28
    if-ge v13, v11, :cond_37

    move/from16 v29, v11

    if-eq v13, v14, :cond_34

    iget-object v11, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v11, v11, v13

    move/from16 v30, v13

    aget v13, v24, v30

    move/from16 v31, v14

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lmyobfuscated/cg/i;->d(IZ)Z

    move-result v13

    if-eqz v13, :cond_36

    iget v13, v11, Lcom/google/android/exoplayer2/Format;->h:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_36

    if-gt v13, v10, :cond_36

    if-nez v27, :cond_32

    iget v13, v11, Lcom/google/android/exoplayer2/Format;->y:I

    if-eq v13, v14, :cond_36

    iget v14, v9, Lcom/google/android/exoplayer2/Format;->y:I

    if-ne v13, v14, :cond_36

    :cond_32
    if-nez v25, :cond_33

    iget-object v13, v11, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    if-eqz v13, :cond_36

    iget-object v14, v9, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_36

    :cond_33
    if-nez v26, :cond_35

    iget v11, v11, Lcom/google/android/exoplayer2/Format;->z:I

    const/4 v14, -0x1

    if-eq v11, v14, :cond_36

    iget v13, v9, Lcom/google/android/exoplayer2/Format;->z:I

    if-ne v11, v13, :cond_36

    goto :goto_29

    :cond_34
    move/from16 v30, v13

    move/from16 v31, v14

    :cond_35
    :goto_29
    add-int/lit8 v11, v1, 0x1

    aput v30, v12, v1

    move v1, v11

    :cond_36
    add-int/lit8 v13, v30, 0x1

    move/from16 v11, v29

    move/from16 v14, v31

    goto :goto_28

    :cond_37
    move/from16 v31, v14

    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    array-length v9, v1

    const/4 v10, 0x1

    if-le v9, v10, :cond_39

    new-instance v9, Lmyobfuscated/cg/j;

    invoke-direct {v9, v2, v1}, Lmyobfuscated/cg/j;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    goto :goto_2a

    :cond_38
    move-object/from16 v28, v1

    move/from16 v31, v14

    :cond_39
    move-object/from16 v9, v19

    :goto_2a
    if-nez v9, :cond_3a

    new-instance v9, Lmyobfuscated/cg/j;

    filled-new-array/range {v31 .. v31}, [I

    move-result-object v1

    invoke-direct {v9, v2, v1}, Lmyobfuscated/cg/j;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    :cond_3a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_2b
    if-eqz v1, :cond_3c

    if-eqz v8, :cond_3b

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cg/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/cg/d;->a(Lmyobfuscated/cg/d;)I

    move-result v2

    if-lez v2, :cond_3c

    :cond_3b
    const/4 v14, -0x1

    goto :goto_2d

    :cond_3c
    :goto_2c
    const/16 v16, 0x0

    goto :goto_2e

    :goto_2d
    if-eq v0, v14, :cond_3d

    aput-object v19, v6, v0

    :cond_3d
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cg/j;

    aput-object v0, v6, v23

    iget-object v2, v0, Lmyobfuscated/cg/j;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    iget-object v0, v0, Lmyobfuscated/cg/j;->b:[I

    const/16 v16, 0x0

    aget v0, v0, v16

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v0, v2, v0

    iget-object v7, v0, Lcom/google/android/exoplayer2/Format;->c:Ljava/lang/String;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmyobfuscated/cg/d;

    move/from16 v0, v23

    goto :goto_2e

    :cond_3e
    move-object/from16 v28, v1

    move/from16 v23, v2

    goto :goto_2c

    :goto_2e
    add-int/lit8 v2, v23, 0x1

    move-object/from16 v1, v28

    const/16 v17, 0x1

    goto/16 :goto_22

    :cond_3f
    move-object/from16 v28, v1

    const/16 v16, 0x0

    move/from16 v14, v16

    move-object/from16 v0, v19

    const/4 v2, -0x1

    :goto_2f
    if-ge v14, v5, :cond_50

    aget v1, v18, v14

    const/4 v10, 0x1

    if-eq v1, v10, :cond_4f

    const/4 v8, 0x2

    if-eq v1, v8, :cond_4f

    const/4 v8, 0x3

    if-eq v1, v8, :cond_46

    aget-object v1, v22, v14

    aget-object v8, v39, v14

    move/from16 v9, v16

    move v10, v9

    move-object/from16 v11, v19

    move-object v12, v11

    :goto_30
    iget v13, v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    if-ge v9, v13, :cond_44

    iget-object v13, v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v13, v13, v9

    aget-object v15, v8, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move/from16 v1, v16

    :goto_31
    iget v8, v13, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    if-ge v1, v8, :cond_43

    aget v8, v15, v1

    move/from16 v25, v1

    iget-boolean v1, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->E:Z

    invoke-static {v8, v1}, Lmyobfuscated/cg/i;->d(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v1, v1, v25

    new-instance v8, Lmyobfuscated/cg/e;

    move/from16 v26, v9

    aget v9, v15, v25

    invoke-direct {v8, v1, v9}, Lmyobfuscated/cg/e;-><init>(Lcom/google/android/exoplayer2/Format;I)V

    if-eqz v12, :cond_40

    iget-boolean v1, v8, Lmyobfuscated/cg/e;->b:Z

    iget-boolean v9, v12, Lmyobfuscated/cg/e;->b:Z

    move/from16 v27, v10

    sget-object v10, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/gi/x;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v1

    iget-boolean v9, v8, Lmyobfuscated/cg/e;->a:Z

    iget-boolean v10, v12, Lmyobfuscated/cg/e;->a:Z

    invoke-virtual {v1, v9, v10}, Lmyobfuscated/gi/z;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/gi/z;->g()I

    move-result v1

    if-lez v1, :cond_42

    :cond_40
    move-object v12, v8

    move-object v11, v13

    move/from16 v10, v25

    goto :goto_32

    :cond_41
    move/from16 v26, v9

    move/from16 v27, v10

    :cond_42
    move/from16 v10, v27

    :goto_32
    add-int/lit8 v1, v25, 0x1

    move/from16 v9, v26

    goto :goto_31

    :cond_43
    move/from16 v26, v9

    move/from16 v27, v10

    add-int/lit8 v9, v26, 0x1

    move-object/from16 v1, v23

    move-object/from16 v8, v24

    goto :goto_30

    :cond_44
    if-nez v11, :cond_45

    move-object/from16 v1, v19

    goto :goto_33

    :cond_45
    new-instance v1, Lmyobfuscated/cg/j;

    filled-new-array {v10}, [I

    move-result-object v8

    invoke-direct {v1, v11, v8}, Lmyobfuscated/cg/j;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    :goto_33
    aput-object v1, v6, v14

    goto/16 :goto_38

    :cond_46
    aget-object v1, v22, v14

    aget-object v8, v39, v14

    move/from16 v9, v16

    move-object/from16 v11, v19

    move-object v12, v11

    const/4 v10, -0x1

    :goto_34
    iget v13, v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    if-ge v9, v13, :cond_4b

    iget-object v13, v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v13, v13, v9

    aget-object v15, v8, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move/from16 v1, v16

    :goto_35
    iget v8, v13, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    if-ge v1, v8, :cond_4a

    aget v8, v15, v1

    move/from16 v25, v1

    iget-boolean v1, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->E:Z

    invoke-static {v8, v1}, Lmyobfuscated/cg/i;->d(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v1, v1, v25

    new-instance v8, Lmyobfuscated/cg/g;

    move/from16 v26, v9

    aget v9, v15, v25

    invoke-direct {v8, v1, v4, v9, v7}, Lmyobfuscated/cg/g;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;ILjava/lang/String;)V

    iget-boolean v1, v8, Lmyobfuscated/cg/g;->a:Z

    if-eqz v1, :cond_49

    if-eqz v12, :cond_47

    invoke-virtual {v8, v12}, Lmyobfuscated/cg/g;->a(Lmyobfuscated/cg/g;)I

    move-result v1

    if-lez v1, :cond_49

    :cond_47
    move-object v12, v8

    move-object v11, v13

    move/from16 v10, v25

    goto :goto_36

    :cond_48
    move/from16 v26, v9

    :cond_49
    :goto_36
    add-int/lit8 v1, v25, 0x1

    move/from16 v9, v26

    goto :goto_35

    :cond_4a
    move/from16 v26, v9

    add-int/lit8 v9, v26, 0x1

    move-object/from16 v1, v23

    move-object/from16 v8, v24

    goto :goto_34

    :cond_4b
    if-nez v11, :cond_4c

    move-object/from16 v1, v19

    goto :goto_37

    :cond_4c
    new-instance v1, Lmyobfuscated/cg/j;

    filled-new-array {v10}, [I

    move-result-object v8

    invoke-direct {v1, v11, v8}, Lmyobfuscated/cg/j;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_37
    if-eqz v1, :cond_4f

    if-eqz v0, :cond_4d

    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/cg/g;

    invoke-virtual {v8, v0}, Lmyobfuscated/cg/g;->a(Lmyobfuscated/cg/g;)I

    move-result v8

    if-lez v8, :cond_4f

    :cond_4d
    const/4 v0, -0x1

    if-eq v2, v0, :cond_4e

    aput-object v19, v6, v2

    :cond_4e
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cg/j;

    aput-object v0, v6, v14

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cg/g;

    move v2, v14

    :cond_4f
    :goto_38
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2f

    :cond_50
    move/from16 v14, v16

    :goto_39
    if-ge v14, v5, :cond_55

    iget-object v0, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->I:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_51

    aput-object v19, v6, v14

    goto :goto_3c

    :cond_51
    aget-object v0, v22, v14

    invoke-virtual {v4, v14, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->b(ILcom/google/android/exoplayer2/source/TrackGroupArray;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v1, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->H:Landroid/util/SparseArray;

    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_52

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    goto :goto_3a

    :cond_52
    move-object/from16 v1, v19

    :goto_3a
    if-nez v1, :cond_53

    move-object/from16 v2, v19

    goto :goto_3b

    :cond_53
    new-instance v2, Lmyobfuscated/cg/j;

    iget v7, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->a:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v0, v0, v7

    iget-object v7, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->b:[I

    iget v8, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->c:I

    iget v1, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v7, v8, v1}, Lmyobfuscated/cg/j;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[IILjava/lang/Integer;)V

    :goto_3b
    aput-object v2, v6, v14

    :cond_54
    :goto_3c
    add-int/lit8 v14, v14, 0x1

    goto :goto_39

    :cond_55
    iget-object v0, v3, Lmyobfuscated/cg/i;->d:Lmyobfuscated/cb0/c;

    iget-object v1, v3, Lmyobfuscated/cg/o;->b:Lmyobfuscated/fg/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_3d
    array-length v7, v6

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    if-ge v3, v7, :cond_57

    aget-object v7, v6, v3

    if-eqz v7, :cond_56

    iget-object v7, v7, Lmyobfuscated/cg/j;->b:[I

    array-length v7, v7

    if-le v7, v10, :cond_56

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v7

    new-instance v10, Lmyobfuscated/cg/a;

    invoke-direct {v10, v8, v9, v8, v9}, Lmyobfuscated/cg/a;-><init>(JJ)V

    invoke-virtual {v7, v10}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_56
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_57
    array-length v3, v6

    new-array v7, v3, [[J

    move v11, v2

    :goto_3f
    array-length v12, v6

    if-ge v11, v12, :cond_5a

    aget-object v12, v6, v11

    if-nez v12, :cond_58

    new-array v12, v2, [J

    aput-object v12, v7, v11

    move/from16 v23, v2

    goto :goto_41

    :cond_58
    iget-object v13, v12, Lmyobfuscated/cg/j;->b:[I

    array-length v14, v13

    new-array v14, v14, [J

    aput-object v14, v7, v11

    move v14, v2

    :goto_40
    array-length v15, v13

    if-ge v14, v15, :cond_59

    aget-object v15, v7, v11

    move/from16 v23, v2

    iget-object v2, v12, Lmyobfuscated/cg/j;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    aget v24, v13, v14

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v2, v2, v24

    iget v2, v2, Lcom/google/android/exoplayer2/Format;->h:I

    int-to-long v8, v2

    aput-wide v8, v15, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v23

    const-wide/16 v8, 0x0

    goto :goto_40

    :cond_59
    move/from16 v23, v2

    aget-object v2, v7, v11

    invoke-static {v2}, Ljava/util/Arrays;->sort([J)V

    :goto_41
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v23

    const-wide/16 v8, 0x0

    goto :goto_3f

    :cond_5a
    move/from16 v23, v2

    new-array v2, v3, [I

    new-array v8, v3, [J

    move/from16 v9, v23

    :goto_42
    if-ge v9, v3, :cond_5c

    aget-object v11, v7, v9

    array-length v12, v11

    if-nez v12, :cond_5b

    const-wide/16 v12, 0x0

    goto :goto_43

    :cond_5b
    aget-wide v12, v11, v23

    :goto_43
    aput-wide v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_42

    :cond_5c
    invoke-static {v0, v8}, Lmyobfuscated/cg/b;->l(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/gi/C0;

    invoke-direct {v11, v9}, Lmyobfuscated/gi/C0;-><init>(Lcom/google/common/collect/l0;)V

    invoke-virtual {v11}, Lmyobfuscated/gi/w;->b()Lcom/google/common/collect/j0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/common/collect/j0;->J()Lmyobfuscated/gi/g0;

    move-result-object v9

    move/from16 v11, v23

    :goto_44
    if-ge v11, v3, :cond_62

    aget-object v12, v7, v11

    array-length v13, v12

    if-gt v13, v10, :cond_5d

    move-object/from16 v43, v1

    move/from16 v24, v10

    move-object v10, v2

    goto :goto_49

    :cond_5d
    array-length v12, v12

    new-array v13, v12, [D

    move/from16 v14, v23

    :goto_45
    aget-object v15, v7, v11

    move/from16 v24, v10

    array-length v10, v15

    const-wide/16 v25, 0x0

    if-ge v14, v10, :cond_5f

    move-object/from16 v43, v1

    move-object v10, v2

    aget-wide v1, v15, v14

    const-wide/16 v29, -0x1

    cmp-long v15, v1, v29

    if-nez v15, :cond_5e

    goto :goto_46

    :cond_5e
    long-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v25

    :goto_46
    aput-wide v25, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object v2, v10

    move/from16 v10, v24

    move-object/from16 v1, v43

    goto :goto_45

    :cond_5f
    move-object/from16 v43, v1

    move-object v10, v2

    add-int/lit8 v12, v12, -0x1

    aget-wide v1, v13, v12

    aget-wide v14, v13, v23

    sub-double/2addr v1, v14

    move/from16 v14, v23

    :goto_47
    if-ge v14, v12, :cond_61

    aget-wide v29, v13, v14

    add-int/lit8 v14, v14, 0x1

    aget-wide v31, v13, v14

    add-double v29, v29, v31

    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    mul-double v29, v29, v31

    cmpl-double v15, v1, v25

    if-nez v15, :cond_60

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    goto :goto_48

    :cond_60
    aget-wide v31, v13, v23

    sub-double v29, v29, v31

    div-double v29, v29, v1

    :goto_48
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v29, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v15, v1}, Lmyobfuscated/gi/B0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-wide/from16 v1, v29

    goto :goto_47

    :cond_61
    :goto_49
    add-int/lit8 v11, v11, 0x1

    move-object v2, v10

    move/from16 v10, v24

    move-object/from16 v1, v43

    goto :goto_44

    :cond_62
    move-object/from16 v43, v1

    move/from16 v24, v10

    move-object v10, v2

    invoke-interface {v9}, Lmyobfuscated/gi/B0;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move/from16 v2, v23

    :goto_4a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_63

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v9, v10, v3

    add-int/lit8 v9, v9, 0x1

    aput v9, v10, v3

    aget-object v11, v7, v3

    aget-wide v12, v11, v9

    aput-wide v12, v8, v3

    invoke-static {v0, v8}, Lmyobfuscated/cg/b;->l(Ljava/util/ArrayList;[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_63
    move/from16 v1, v23

    :goto_4b
    array-length v2, v6

    if-ge v1, v2, :cond_65

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_64

    aget-wide v2, v8, v1

    const-wide/16 v9, 0x2

    mul-long/2addr v2, v9

    aput-wide v2, v8, v1

    :cond_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_65
    invoke-static {v0, v8}, Lmyobfuscated/cg/b;->l(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v1

    move/from16 v2, v23

    :goto_4c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_67

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gi/N;

    if-nez v3, :cond_66

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4d

    :cond_66
    invoke-virtual {v3}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_4d
    invoke-virtual {v1, v3}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_67
    invoke-virtual {v1}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    array-length v1, v6

    new-array v1, v1, [Lmyobfuscated/cg/c;

    const/4 v2, 0x0

    move v3, v2

    :goto_4e
    array-length v7, v6

    if-ge v3, v7, :cond_6b

    aget-object v7, v6, v3

    if-eqz v7, :cond_6a

    iget-object v8, v7, Lmyobfuscated/cg/j;->b:[I

    array-length v9, v8

    if-nez v9, :cond_68

    goto :goto_50

    :cond_68
    array-length v9, v8

    const/4 v10, 0x1

    if-ne v9, v10, :cond_69

    new-instance v9, Lmyobfuscated/cg/k;

    iget-object v10, v7, Lmyobfuscated/cg/j;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    aget v8, v8, v2

    iget v11, v7, Lmyobfuscated/cg/j;->c:I

    iget-object v7, v7, Lmyobfuscated/cg/j;->d:Ljava/lang/Object;

    invoke-direct {v9, v10, v8, v11, v7}, Lmyobfuscated/cg/k;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;IILjava/lang/Object;)V

    goto :goto_4f

    :cond_69
    iget-object v7, v7, Lmyobfuscated/cg/j;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v50, v9

    check-cast v50, Lcom/google/common/collect/ImmutableList;

    new-instance v40, Lmyobfuscated/cg/b;

    const/16 v9, 0x2710

    int-to-long v9, v9

    const/16 v11, 0x61a8

    int-to-long v11, v11

    move-wide/from16 v48, v11

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-wide/from16 v44, v9

    move-wide/from16 v46, v11

    invoke-direct/range {v40 .. v50}, Lmyobfuscated/cg/b;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[ILmyobfuscated/fg/e;JJJLcom/google/common/collect/ImmutableList;)V

    move-object/from16 v9, v40

    :goto_4f
    aput-object v9, v1, v3

    :cond_6a
    :goto_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_6b
    new-array v0, v5, [Lmyobfuscated/hf/e0;

    move/from16 v14, v16

    :goto_51
    if-ge v14, v5, :cond_6f

    iget-object v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->I:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_6d

    aget v2, v18, v14

    move/from16 v3, p2

    if-eq v2, v3, :cond_6c

    aget-object v2, v1, v14

    if-eqz v2, :cond_6e

    :cond_6c
    sget-object v2, Lmyobfuscated/hf/e0;->b:Lmyobfuscated/hf/e0;

    goto :goto_52

    :cond_6d
    move/from16 v3, p2

    :cond_6e
    move-object/from16 v2, v19

    :goto_52
    aput-object v2, v0, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 p2, v3

    goto :goto_51

    :cond_6f
    iget-boolean v2, v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->F:Z

    if-eqz v2, :cond_79

    move/from16 v14, v16

    const/4 v2, -0x1

    const/4 v3, -0x1

    :goto_53
    if-ge v14, v5, :cond_77

    aget v4, v18, v14

    aget-object v6, v1, v14

    const/4 v10, 0x1

    const/4 v8, 0x2

    if-eq v4, v10, :cond_71

    if-ne v4, v8, :cond_70

    goto :goto_55

    :cond_70
    :goto_54
    const/4 v4, -0x1

    goto :goto_58

    :cond_71
    :goto_55
    if-eqz v6, :cond_70

    aget-object v7, v39, v14

    aget-object v9, v22, v14

    iget-object v10, v6, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-virtual {v9, v10}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v9

    move/from16 v10, v16

    :goto_56
    iget-object v11, v6, Lmyobfuscated/cg/c;->c:[I

    array-length v12, v11

    if-ge v10, v12, :cond_73

    aget-object v12, v7, v9

    aget v11, v11, v10

    aget v11, v12, v11

    const/16 v12, 0x20

    and-int/2addr v11, v12

    if-eq v11, v12, :cond_72

    goto :goto_54

    :cond_72
    add-int/lit8 v10, v10, 0x1

    goto :goto_56

    :cond_73
    const/4 v10, 0x1

    if-ne v4, v10, :cond_75

    const/4 v4, -0x1

    if-eq v3, v4, :cond_74

    :goto_57
    move/from16 v10, v16

    goto :goto_59

    :cond_74
    move v3, v14

    goto :goto_58

    :cond_75
    const/4 v4, -0x1

    if-eq v2, v4, :cond_76

    goto :goto_57

    :cond_76
    move v2, v14

    :goto_58
    add-int/lit8 v14, v14, 0x1

    goto :goto_53

    :cond_77
    const/4 v4, -0x1

    const/4 v10, 0x1

    :goto_59
    if-eq v3, v4, :cond_78

    if-eq v2, v4, :cond_78

    const/4 v4, 0x1

    goto :goto_5a

    :cond_78
    move/from16 v4, v16

    :goto_5a
    and-int/2addr v4, v10

    if-eqz v4, :cond_79

    new-instance v4, Lmyobfuscated/hf/e0;

    const/4 v10, 0x1

    invoke-direct {v4, v10}, Lmyobfuscated/hf/e0;-><init>(Z)V

    aput-object v4, v0, v3

    aput-object v4, v0, v2

    :cond_79
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    new-instance v1, Lmyobfuscated/cg/p;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [Lmyobfuscated/hf/e0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/cg/c;

    move-object/from16 v3, v28

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/cg/p;-><init>([Lmyobfuscated/hf/e0;[Lmyobfuscated/cg/c;Lmyobfuscated/cg/l;)V

    iget-object v0, v1, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    array-length v2, v0

    move/from16 v9, v16

    :goto_5b
    if-ge v9, v2, :cond_7b

    aget-object v3, v0, v9

    move/from16 v4, p1

    if-eqz v3, :cond_7a

    invoke-virtual {v3, v4}, Lmyobfuscated/cg/c;->j(F)V

    :cond_7a
    add-int/lit8 v9, v9, 0x1

    goto :goto_5b

    :cond_7b
    return-object v1
.end method
