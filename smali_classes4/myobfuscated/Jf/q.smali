.class public final Lmyobfuscated/Jf/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/L;


# instance fields
.field public final a:Lmyobfuscated/fg/r;

.field public final b:Landroid/util/SparseArray;

.field public final c:[I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/pf/h;)V
    .locals 7

    new-instance v0, Lmyobfuscated/fg/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jf/q;->a:Lmyobfuscated/fg/r;

    const-class p1, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    const-class v1, Lmyobfuscated/Jf/L;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x1

    :try_start_0
    const-class v5, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    aput-object p1, v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jf/L;

    invoke-virtual {v3, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-class v5, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    aput-object p1, v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jf/L;

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-class v5, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Class;

    aput-object p1, v5, v2

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jf/L;

    const/4 v1, 0x2

    invoke-virtual {v3, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p1, Lmyobfuscated/Jf/X;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/Jf/X;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;)V

    const/4 p2, 0x3

    invoke-virtual {v3, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v3, p0, Lmyobfuscated/Jf/q;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/Jf/q;->c:[I

    :goto_0
    iget-object p1, p0, Lmyobfuscated/Jf/q;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v2, p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Jf/q;->c:[I

    iget-object p2, p0, Lmyobfuscated/Jf/q;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    aput p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/Jf/q;->d:J

    iput-wide p1, p0, Lmyobfuscated/Jf/q;->e:J

    iput-wide p1, p0, Lmyobfuscated/Jf/q;->f:J

    const p1, -0x800001

    iput p1, p0, Lmyobfuscated/Jf/q;->g:F

    iput p1, p0, Lmyobfuscated/Jf/q;->h:F

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/F;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iget-object v3, v1, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iget-wide v4, v3, Lmyobfuscated/hf/C;->c:J

    iget-wide v6, v3, Lmyobfuscated/hf/C;->b:J

    iget v8, v3, Lmyobfuscated/hf/C;->e:F

    iget v9, v3, Lmyobfuscated/hf/C;->d:F

    iget-wide v10, v3, Lmyobfuscated/hf/C;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iget-object v2, v2, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    sget v3, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lmyobfuscated/hg/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v13, ".mpd"

    invoke-virtual {v2, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    const-string v13, ".m3u8"

    invoke-virtual {v2, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    sget-object v13, Lmyobfuscated/hg/w;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v2, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v13, "format=mpd-time-csf"

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    :goto_0
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    const-string v13, "format=m3u8-aapl"

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v14, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v14, 0x3

    :goto_2
    iget-object v2, v0, Lmyobfuscated/Jf/q;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jf/L;

    const-string v13, "No suitable media source factory found for content type: "

    invoke-static {v13, v14}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_15

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v10, v13

    move-wide/from16 v16, v4

    const/4 v5, 0x1

    iget-wide v3, v0, Lmyobfuscated/Jf/q;->f:J

    move-wide/from16 v18, v6

    move v7, v5

    iget-wide v5, v0, Lmyobfuscated/Jf/q;->e:J

    move/from16 v20, v7

    iget v7, v0, Lmyobfuscated/Jf/q;->h:F

    move-wide/from16 v21, v13

    iget v13, v0, Lmyobfuscated/Jf/q;->g:F

    move/from16 v23, v13

    const/4 v14, 0x0

    iget-wide v12, v0, Lmyobfuscated/Jf/q;->d:J

    const v24, -0x800001

    if-nez v15, :cond_6

    cmp-long v15, v12, v21

    if-nez v15, :cond_a

    :cond_6
    cmpl-float v15, v9, v24

    if-nez v15, :cond_7

    cmpl-float v15, v23, v24

    if-nez v15, :cond_a

    :cond_7
    cmpl-float v15, v8, v24

    if-nez v15, :cond_8

    cmpl-float v15, v7, v24

    if-nez v15, :cond_a

    :cond_8
    cmp-long v15, v18, v21

    if-nez v15, :cond_9

    cmp-long v15, v5, v21

    if-nez v15, :cond_a

    :cond_9
    cmp-long v15, v16, v21

    if-nez v15, :cond_10

    cmp-long v15, v3, v21

    if-eqz v15, :cond_10

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/hf/E;->a()Lmyobfuscated/hf/A;

    move-result-object v1

    cmp-long v15, v10, v21

    if-nez v15, :cond_b

    move-wide v10, v12

    :cond_b
    iput-wide v10, v1, Lmyobfuscated/hf/A;->j:J

    cmpl-float v10, v9, v24

    if-nez v10, :cond_c

    move/from16 v9, v23

    :cond_c
    iput v9, v1, Lmyobfuscated/hf/A;->m:F

    cmpl-float v9, v8, v24

    if-nez v9, :cond_d

    move v8, v7

    :cond_d
    iput v8, v1, Lmyobfuscated/hf/A;->n:F

    cmp-long v7, v18, v21

    if-nez v7, :cond_e

    move-wide v6, v5

    goto :goto_3

    :cond_e
    move-wide/from16 v6, v18

    :goto_3
    iput-wide v6, v1, Lmyobfuscated/hf/A;->k:J

    cmp-long v5, v16, v21

    if-nez v5, :cond_f

    move-wide v4, v3

    goto :goto_4

    :cond_f
    move-wide/from16 v4, v16

    :goto_4
    iput-wide v4, v1, Lmyobfuscated/hf/A;->l:J

    invoke-virtual {v1}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v1

    :cond_10
    iget-object v3, v1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-interface {v2, v1}, Lmyobfuscated/Jf/L;->a(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/F;

    move-result-object v2

    iget-object v3, v3, Lmyobfuscated/hf/D;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [Lmyobfuscated/Jf/F;

    aput-object v2, v4, v14

    iget-object v2, v0, Lmyobfuscated/Jf/q;->a:Lmyobfuscated/fg/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/fg/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-gtz v6, :cond_12

    new-instance v2, Lmyobfuscated/Jf/P;

    invoke-direct {v2, v4}, Lmyobfuscated/Jf/P;-><init>([Lmyobfuscated/Jf/F;)V

    :cond_11
    move-object v3, v2

    goto :goto_5

    :cond_12
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    new-instance v1, Lmyobfuscated/Jf/l0;

    invoke-direct {v1, v2, v5}, Lmyobfuscated/Jf/l0;-><init>(Lmyobfuscated/fg/r;Lmyobfuscated/fg/u;)V

    const/4 v1, 0x0

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :goto_5
    iget-object v1, v1, Lmyobfuscated/hf/E;->e:Lmyobfuscated/hf/B;

    iget-wide v1, v1, Lmyobfuscated/hf/B;->a:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v1, v4

    if-nez v4, :cond_14

    goto :goto_6

    :cond_14
    move-wide v4, v1

    new-instance v2, Lmyobfuscated/Jf/e;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v6

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v4

    const/4 v8, 0x1

    move-wide/from16 v25, v6

    move-wide v6, v4

    move-wide/from16 v4, v25

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Jf/e;-><init>(Lmyobfuscated/Jf/F;JJZ)V

    move-object v3, v2

    :goto_6
    return-object v3

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
