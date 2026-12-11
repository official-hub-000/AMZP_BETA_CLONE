.class public final Lmyobfuscated/Qf/c;
.super Lmyobfuscated/Jf/a;

# interfaces
.implements Lmyobfuscated/fg/A;


# instance fields
.field public final a:Z

.field public final b:Landroid/net/Uri;

.field public final c:Lmyobfuscated/hf/E;

.field public final d:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public final e:Lmyobfuscated/Mf/i;

.field public final f:Lmyobfuscated/Jf/i;

.field public final g:Lmyobfuscated/of/e;

.field public final h:Lmyobfuscated/fg/z;

.field public final i:J

.field public final j:Lmyobfuscated/Jf/J;

.field public final k:Lmyobfuscated/fg/F;

.field public final l:Ljava/util/ArrayList;

.field public m:Lmyobfuscated/fg/j;

.field public n:Lmyobfuscated/fg/D;

.field public o:Lmyobfuscated/fg/E;

.field public p:Lmyobfuscated/fg/J;

.field public q:J

.field public r:Lmyobfuscated/Rf/c;

.field public s:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.smoothstreaming"

    invoke-static {v0}, Lmyobfuscated/hf/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/fg/F;Lmyobfuscated/Mf/i;Lmyobfuscated/JA/j;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;J)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/Jf/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf/c;->c:Lmyobfuscated/hf/E;

    iget-object p1, p1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/hg/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lmyobfuscated/hg/w;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Manifest"

    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lmyobfuscated/Qf/c;->b:Landroid/net/Uri;

    iput-object p2, p0, Lmyobfuscated/Qf/c;->d:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iput-object p3, p0, Lmyobfuscated/Qf/c;->k:Lmyobfuscated/fg/F;

    iput-object p4, p0, Lmyobfuscated/Qf/c;->e:Lmyobfuscated/Mf/i;

    iput-object p5, p0, Lmyobfuscated/Qf/c;->f:Lmyobfuscated/Jf/i;

    iput-object p6, p0, Lmyobfuscated/Qf/c;->g:Lmyobfuscated/of/e;

    iput-object p7, p0, Lmyobfuscated/Qf/c;->h:Lmyobfuscated/fg/z;

    iput-wide p8, p0, Lmyobfuscated/Qf/c;->i:J

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Qf/c;->j:Lmyobfuscated/Jf/J;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Qf/c;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf/c;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lmyobfuscated/Qf/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Qf/b;

    iget-object v4, v0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iput-object v4, v3, Lmyobfuscated/Qf/b;->l:Lmyobfuscated/Rf/c;

    iget-object v6, v3, Lmyobfuscated/Qf/b;->m:[Lmyobfuscated/Lf/g;

    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    iget-object v9, v9, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    check-cast v9, Lmyobfuscated/Qf/a;

    iget-object v10, v9, Lmyobfuscated/Qf/a;->f:Lmyobfuscated/Rf/c;

    iget-object v10, v10, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    iget v11, v9, Lmyobfuscated/Qf/a;->b:I

    aget-object v10, v10, v11

    iget v12, v10, Lmyobfuscated/Rf/b;->k:I

    iget-object v13, v10, Lmyobfuscated/Rf/b;->o:[J

    iget-object v14, v4, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    aget-object v11, v14, v11

    if-eqz v12, :cond_2

    iget v14, v11, Lmyobfuscated/Rf/b;->k:I

    if-nez v14, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v14, v12, -0x1

    aget-wide v15, v13, v14

    invoke-virtual {v10, v14}, Lmyobfuscated/Rf/b;->b(I)J

    move-result-wide v17

    add-long v17, v17, v15

    iget-object v10, v11, Lmyobfuscated/Rf/b;->o:[J

    aget-wide v14, v10, v1

    cmp-long v10, v17, v14

    if-gtz v10, :cond_1

    iget v10, v9, Lmyobfuscated/Qf/a;->g:I

    add-int/2addr v10, v12

    iput v10, v9, Lmyobfuscated/Qf/a;->g:I

    goto :goto_3

    :cond_1
    iget v10, v9, Lmyobfuscated/Qf/a;->g:I

    invoke-static {v13, v14, v15, v5}, Lmyobfuscated/hg/w;->e([JJZ)I

    move-result v11

    add-int/2addr v11, v10

    iput v11, v9, Lmyobfuscated/Qf/a;->g:I

    goto :goto_3

    :cond_2
    :goto_2
    iget v10, v9, Lmyobfuscated/Qf/a;->g:I

    add-int/2addr v10, v12

    iput v10, v9, Lmyobfuscated/Qf/a;->g:I

    :goto_3
    iput-object v4, v9, Lmyobfuscated/Qf/a;->f:Lmyobfuscated/Rf/c;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lmyobfuscated/Qf/b;->k:Lmyobfuscated/Jf/A;

    invoke-interface {v4, v3}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iget-object v2, v2, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    array-length v3, v2

    const-wide v6, 0x7fffffffffffffffL

    const-wide/high16 v8, -0x8000000000000000L

    move v4, v1

    move-wide v10, v6

    :goto_4
    if-ge v4, v3, :cond_6

    aget-object v12, v2, v4

    iget v13, v12, Lmyobfuscated/Rf/b;->k:I

    iget-object v14, v12, Lmyobfuscated/Rf/b;->o:[J

    if-lez v13, :cond_5

    move v13, v1

    move-object v15, v2

    aget-wide v1, v14, v13

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget v1, v12, Lmyobfuscated/Rf/b;->k:I

    sub-int/2addr v1, v5

    aget-wide v16, v14, v1

    invoke-virtual {v12, v1}, Lmyobfuscated/Rf/b;->b(I)J

    move-result-wide v1

    add-long v1, v1, v16

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_5

    :cond_5
    move v13, v1

    move-object v15, v2

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move v1, v13

    move-object v2, v15

    goto :goto_4

    :cond_6
    cmp-long v1, v10, v6

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_8

    iget-object v1, v0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iget-boolean v1, v1, Lmyobfuscated/Rf/c;->d:Z

    if-eqz v1, :cond_7

    move-wide v7, v4

    goto :goto_6

    :cond_7
    move-wide v7, v2

    :goto_6
    new-instance v6, Lmyobfuscated/Jf/h0;

    iget-object v1, v0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iget-boolean v2, v1, Lmyobfuscated/Rf/c;->d:Z

    iget-object v3, v0, Lmyobfuscated/Qf/c;->c:Lmyobfuscated/hf/E;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v2

    move-object/from16 v19, v3

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/Jf/h0;-><init>(JJJJZZZLjava/lang/Object;Lmyobfuscated/hf/E;)V

    goto/16 :goto_9

    :cond_8
    iget-object v1, v0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iget-boolean v6, v1, Lmyobfuscated/Rf/c;->d:Z

    if-eqz v6, :cond_b

    iget-wide v6, v1, Lmyobfuscated/Rf/c;->h:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_9

    cmp-long v1, v6, v2

    if-lez v1, :cond_9

    sub-long v1, v8, v6

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_9
    move-wide/from16 v17, v10

    sub-long v15, v8, v17

    iget-wide v1, v0, Lmyobfuscated/Qf/c;->i:J

    invoke-static {v1, v2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v1

    sub-long v1, v15, v1

    const-wide/32 v3, 0x4c4b40

    cmp-long v5, v1, v3

    if-gez v5, :cond_a

    const-wide/16 v1, 0x2

    div-long v1, v15, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_a
    move-wide/from16 v19, v1

    new-instance v12, Lmyobfuscated/Jf/h0;

    iget-object v1, v0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iget-object v2, v0, Lmyobfuscated/Qf/c;->c:Lmyobfuscated/hf/E;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-direct/range {v12 .. v25}, Lmyobfuscated/Jf/h0;-><init>(JJJJZZZLjava/lang/Object;Lmyobfuscated/hf/E;)V

    move-object v6, v12

    goto :goto_9

    :cond_b
    iget-wide v1, v1, Lmyobfuscated/Rf/c;->g:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_c

    :goto_7
    move-wide/from16 v17, v1

    move-wide/from16 v19, v10

    goto :goto_8

    :cond_c
    sub-long v1, v8, v10

    goto :goto_7

    :goto_8
    new-instance v10, Lmyobfuscated/Jf/h0;

    add-long v15, v19, v17

    iget-object v1, v0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v27, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    iget-object v2, v0, Lmyobfuscated/Qf/c;->c:Lmyobfuscated/hf/E;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v10 .. v27}, Lmyobfuscated/Jf/h0;-><init>(JJJJJJZZLjava/lang/Object;Lmyobfuscated/hf/E;Lmyobfuscated/hf/C;)V

    move-object v6, v10

    :goto_9
    invoke-virtual {v0, v6}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final b()V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Qf/c;->n:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/fg/G;

    iget-object v1, p0, Lmyobfuscated/Qf/c;->m:Lmyobfuscated/fg/j;

    const/4 v2, 0x4

    iget-object v3, p0, Lmyobfuscated/Qf/c;->k:Lmyobfuscated/fg/F;

    iget-object v4, p0, Lmyobfuscated/Qf/c;->b:Landroid/net/Uri;

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/fg/G;-><init>(Lmyobfuscated/fg/j;Landroid/net/Uri;ILmyobfuscated/fg/F;)V

    iget-object v1, p0, Lmyobfuscated/Qf/c;->n:Lmyobfuscated/fg/D;

    iget-object v2, p0, Lmyobfuscated/Qf/c;->h:Lmyobfuscated/fg/z;

    check-cast v2, Lmyobfuscated/fg/u;

    iget v5, v0, Lmyobfuscated/fg/G;->c:I

    invoke-virtual {v2, v5}, Lmyobfuscated/fg/u;->c(I)I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    new-instance v4, Lmyobfuscated/Jf/u;

    iget-object v0, v0, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    invoke-direct {v4, v0}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, p0, Lmyobfuscated/Qf/c;->j:Lmyobfuscated/Jf/J;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 11

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;

    move-result-object v8

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->createDrmEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object v6

    new-instance v0, Lmyobfuscated/Qf/b;

    iget-object v1, p0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iget-object v3, p0, Lmyobfuscated/Qf/c;->p:Lmyobfuscated/fg/J;

    iget-object v7, p0, Lmyobfuscated/Qf/c;->h:Lmyobfuscated/fg/z;

    iget-object v9, p0, Lmyobfuscated/Qf/c;->o:Lmyobfuscated/fg/E;

    iget-object v2, p0, Lmyobfuscated/Qf/c;->e:Lmyobfuscated/Mf/i;

    iget-object v4, p0, Lmyobfuscated/Qf/c;->f:Lmyobfuscated/Jf/i;

    iget-object v5, p0, Lmyobfuscated/Qf/c;->g:Lmyobfuscated/of/e;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Qf/b;-><init>(Lmyobfuscated/Rf/c;Lmyobfuscated/Mf/i;Lmyobfuscated/fg/J;Lmyobfuscated/Jf/i;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;Lmyobfuscated/fg/E;Lmyobfuscated/fg/b;)V

    iget-object p1, p0, Lmyobfuscated/Qf/c;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 2

    check-cast p1, Lmyobfuscated/fg/G;

    new-instance p2, Lmyobfuscated/Jf/u;

    iget-wide p3, p1, Lmyobfuscated/fg/G;->a:J

    iget-object p3, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object p4, p3, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p3, p3, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {p2, p3}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget p1, p1, Lmyobfuscated/fg/G;->c:I

    iget-object p3, p0, Lmyobfuscated/Qf/c;->h:Lmyobfuscated/fg/z;

    move-object p4, p3

    check-cast p4, Lmyobfuscated/fg/u;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p4, p6, Lcom/google/android/exoplayer2/ParserException;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_1

    instance-of p4, p6, Ljava/io/FileNotFoundException;

    if-nez p4, :cond_1

    instance-of p4, p6, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;

    if-nez p4, :cond_1

    instance-of p4, p6, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p7, p7, -0x1

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p4, 0x1388

    invoke-static {p7, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    goto :goto_1

    :cond_1
    :goto_0
    move-wide p4, v0

    :goto_1
    cmp-long p7, p4, v0

    if-nez p7, :cond_2

    sget-object p4, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    goto :goto_2

    :cond_2
    new-instance p7, Lmyobfuscated/Af/f;

    const/4 v0, 0x0

    invoke-direct {p7, v0, p4, p5}, Lmyobfuscated/Af/f;-><init>(IJ)V

    move-object p4, p7

    :goto_2
    invoke-virtual {p4}, Lmyobfuscated/Af/f;->a()Z

    move-result p5

    xor-int/lit8 p7, p5, 0x1

    iget-object v0, p0, Lmyobfuscated/Qf/c;->j:Lmyobfuscated/Jf/J;

    invoke-virtual {v0, p2, p1, p6, p7}, Lmyobfuscated/Jf/J;->k(Lmyobfuscated/Jf/u;ILjava/io/IOException;Z)V

    if-nez p5, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p4
.end method

.method public final getMediaItem()Lmyobfuscated/hf/E;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/c;->c:Lmyobfuscated/hf/E;

    return-object v0
.end method

.method public final i(Lmyobfuscated/fg/B;JJ)V
    .locals 3

    check-cast p1, Lmyobfuscated/fg/G;

    new-instance v0, Lmyobfuscated/Jf/u;

    iget-wide v1, p1, Lmyobfuscated/fg/G;->a:J

    iget-object v1, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object v2, v1, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v1, v1, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v0, v1}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lmyobfuscated/Qf/c;->h:Lmyobfuscated/fg/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/Qf/c;->j:Lmyobfuscated/Jf/J;

    iget v2, p1, Lmyobfuscated/fg/G;->c:I

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/Jf/J;->g(Lmyobfuscated/Jf/u;I)V

    iget-object p1, p1, Lmyobfuscated/fg/G;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rf/c;

    iput-object p1, p0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    sub-long/2addr p2, p4

    iput-wide p2, p0, Lmyobfuscated/Qf/c;->q:J

    invoke-virtual {p0}, Lmyobfuscated/Qf/c;->a()V

    iget-object p1, p0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iget-boolean p1, p1, Lmyobfuscated/Rf/c;->d:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide p1, p0, Lmyobfuscated/Qf/c;->q:J

    const-wide/16 p3, 0x1388

    add-long/2addr p1, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p3, p0, Lmyobfuscated/Qf/c;->s:Landroid/os/Handler;

    new-instance p4, Lmyobfuscated/Kh0/a;

    const/16 p5, 0x14

    invoke-direct {p4, p0, p5}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final j(Lmyobfuscated/fg/B;JJZ)V
    .locals 11

    check-cast p1, Lmyobfuscated/fg/G;

    new-instance v1, Lmyobfuscated/Jf/u;

    iget-wide p2, p1, Lmyobfuscated/fg/G;->a:J

    iget-object p2, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object p3, p2, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p2, p2, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v1, p2}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lmyobfuscated/Qf/c;->h:Lmyobfuscated/fg/z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lmyobfuscated/fg/G;->c:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, p0, Lmyobfuscated/Qf/c;->j:Lmyobfuscated/Jf/J;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lmyobfuscated/Jf/J;->e(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/c;->o:Lmyobfuscated/fg/E;

    invoke-interface {v0}, Lmyobfuscated/fg/E;->a()V

    return-void
.end method

.method public final prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Qf/c;->p:Lmyobfuscated/fg/J;

    iget-object p1, p0, Lmyobfuscated/Qf/c;->g:Lmyobfuscated/of/e;

    invoke-interface {p1}, Lmyobfuscated/of/e;->prepare()V

    iget-boolean p1, p0, Lmyobfuscated/Qf/c;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/fg/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf/c;->o:Lmyobfuscated/fg/E;

    invoke-virtual {p0}, Lmyobfuscated/Qf/c;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Qf/c;->d:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Qf/c;->m:Lmyobfuscated/fg/j;

    new-instance p1, Lmyobfuscated/fg/D;

    const-string v0, "Loader:Manifest"

    invoke-direct {p1, v0}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Qf/c;->n:Lmyobfuscated/fg/D;

    iput-object p1, p0, Lmyobfuscated/Qf/c;->o:Lmyobfuscated/fg/E;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Qf/c;->s:Landroid/os/Handler;

    invoke-virtual {p0}, Lmyobfuscated/Qf/c;->b()V

    return-void
.end method

.method public final releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Qf/b;

    iget-object v1, v0, Lmyobfuscated/Qf/b;->m:[Lmyobfuscated/Lf/g;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    invoke-virtual {v5, v4}, Lmyobfuscated/Lf/g;->x(Lmyobfuscated/Mf/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lmyobfuscated/Qf/b;->k:Lmyobfuscated/Jf/A;

    iget-object v0, p0, Lmyobfuscated/Qf/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/Qf/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmyobfuscated/Qf/c;->r:Lmyobfuscated/Rf/c;

    iput-object v1, p0, Lmyobfuscated/Qf/c;->m:Lmyobfuscated/fg/j;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmyobfuscated/Qf/c;->q:J

    iget-object v0, p0, Lmyobfuscated/Qf/c;->n:Lmyobfuscated/fg/D;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/fg/D;->e(Lmyobfuscated/fg/C;)V

    iput-object v1, p0, Lmyobfuscated/Qf/c;->n:Lmyobfuscated/fg/D;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Qf/c;->s:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/Qf/c;->s:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Qf/c;->g:Lmyobfuscated/of/e;

    invoke-interface {v0}, Lmyobfuscated/of/e;->release()V

    return-void
.end method
