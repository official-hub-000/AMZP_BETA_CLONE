.class public final Lmyobfuscated/Pf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Pf/p;
.implements Lmyobfuscated/fg/A;


# static fields
.field public static final o:Lmyobfuscated/Mf0/a;


# instance fields
.field public final a:Lmyobfuscated/Mf/i;

.field public final b:Lmyobfuscated/Pf/n;

.field public final c:Lmyobfuscated/fg/z;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public f:Lmyobfuscated/Jf/J;

.field public g:Lmyobfuscated/fg/D;

.field public h:Landroid/os/Handler;

.field public i:Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

.field public j:Lmyobfuscated/Pf/e;

.field public k:Landroid/net/Uri;

.field public l:Lmyobfuscated/Pf/k;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Mf0/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Mf0/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Pf/b;->o:Lmyobfuscated/Mf0/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Mf/i;Lmyobfuscated/fg/u;Lmyobfuscated/Pf/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pf/b;->a:Lmyobfuscated/Mf/i;

    iput-object p3, p0, Lmyobfuscated/Pf/b;->b:Lmyobfuscated/Pf/n;

    iput-object p2, p0, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pf/b;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/Pf/b;->n:J

    return-void
.end method

.method public static a(Lmyobfuscated/Pf/b;Landroid/net/Uri;J)Z
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, Lmyobfuscated/Pf/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v4, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Of/l;

    iget-object v9, v8, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v10, v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_1
    if-ge v12, v10, :cond_8

    aget-object v14, v9, v12

    iget-object v14, v14, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    const/4 v15, 0x0

    :goto_2
    iget-object v5, v14, Lmyobfuscated/Of/h;->e:[Landroid/net/Uri;

    array-length v11, v5

    move-object/from16 v16, v1

    const/4 v1, -0x1

    if-ge v15, v11, :cond_1

    aget-object v5, v5, v15

    invoke-virtual {v5, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_1
    move v15, v1

    :goto_3
    if-ne v15, v1, :cond_2

    goto :goto_7

    :cond_2
    iget-object v5, v14, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    const/4 v11, 0x0

    :goto_4
    iget v1, v5, Lmyobfuscated/cg/c;->b:I

    if-ge v11, v1, :cond_4

    iget-object v1, v5, Lmyobfuscated/cg/c;->c:[I

    aget v1, v1, v11

    if-ne v1, v15, :cond_3

    :goto_5
    const/4 v1, -0x1

    goto :goto_6

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, -0x1

    goto :goto_5

    :goto_6
    if-ne v11, v1, :cond_5

    goto :goto_7

    :cond_5
    iget-boolean v1, v14, Lmyobfuscated/Of/h;->r:Z

    iget-object v5, v14, Lmyobfuscated/Of/h;->n:Landroid/net/Uri;

    invoke-virtual {v0, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iput-boolean v1, v14, Lmyobfuscated/Of/h;->r:Z

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v17

    if-eqz v1, :cond_7

    iget-object v1, v14, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    invoke-virtual {v1, v11, v2, v3}, Lmyobfuscated/cg/c;->a(IJ)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    :goto_7
    const/4 v1, 0x1

    :goto_8
    and-int/2addr v13, v1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_8
    move-object/from16 v16, v1

    iget-object v1, v8, Lmyobfuscated/Of/l;->p:Lmyobfuscated/Jf/A;

    invoke-interface {v1, v8}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    xor-int/lit8 v1, v13, 0x1

    or-int/2addr v7, v1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v16

    goto :goto_0

    :cond_9
    return v7
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Pf/b;->n:J

    return-wide v0
.end method

.method public final c()Lmyobfuscated/Pf/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pf/b;->j:Lmyobfuscated/Pf/e;

    return-object v0
.end method

.method public final d(ZLandroid/net/Uri;)Lmyobfuscated/Pf/k;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/a;

    iget-object v1, v1, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Pf/b;->j:Lmyobfuscated/Pf/e;

    iget-object p1, p1, Lmyobfuscated/Pf/e;->e:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pf/d;

    iget-object v3, v3, Lmyobfuscated/Pf/d;->a:Landroid/net/Uri;

    invoke-virtual {p2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lmyobfuscated/Pf/b;->l:Lmyobfuscated/Pf/k;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/Pf/k;->m:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pf/a;

    invoke-virtual {p0, p2}, Lmyobfuscated/Pf/b;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Pf/a;->c(Landroid/net/Uri;)V

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Pf/b;->l:Lmyobfuscated/Pf/k;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/Pf/k;->t:Lmyobfuscated/Pf/j;

    iget-boolean v1, v1, Lmyobfuscated/Pf/j;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/Pf/k;->r:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pf/g;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v1, v0, Lmyobfuscated/Pf/g;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_HLS_msn"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, v0, Lmyobfuscated/Pf/g;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v1, "_HLS_part"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 4

    check-cast p1, Lmyobfuscated/fg/G;

    new-instance p2, Lmyobfuscated/Jf/u;

    iget-wide p3, p1, Lmyobfuscated/fg/G;->a:J

    iget-object p3, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object p4, p3, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p3, p3, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {p2, p3}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget p1, p1, Lmyobfuscated/fg/G;->c:I

    iget-object p3, p0, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    move-object p4, p3

    check-cast p4, Lmyobfuscated/fg/u;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p4, p6, Lcom/google/android/exoplayer2/ParserException;

    const/4 p5, 0x1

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
    sub-int/2addr p7, p5

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p4, 0x1388

    invoke-static {p7, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long v2, p4

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v2, v0

    :goto_1
    cmp-long p4, v2, v0

    const/4 p7, 0x0

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    move p5, p7

    :goto_2
    iget-object p4, p0, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    invoke-virtual {p4, p2, p1, p6, p5}, Lmyobfuscated/Jf/J;->k(Lmyobfuscated/Jf/u;ILjava/io/IOException;Z)V

    if-eqz p5, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    if-eqz p5, :cond_4

    sget-object p1, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/Af/f;

    invoke-direct {p1, p7, v2, v3}, Lmyobfuscated/Af/f;-><init>(IJ)V

    return-object p1
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Pf/b;->m:Z

    return v0
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pf/a;

    iget-object v0, p1, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p1, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-wide v2, v2, Lmyobfuscated/Pf/k;->s:J

    invoke-static {v2, v3}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v4, p1, Lmyobfuscated/Pf/a;->d:Lmyobfuscated/Pf/k;

    iget-boolean v5, v4, Lmyobfuscated/Pf/k;->m:Z

    const/4 v6, 0x1

    if-nez v5, :cond_2

    iget v4, v4, Lmyobfuscated/Pf/k;->d:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_2

    iget-wide v4, p1, Lmyobfuscated/Pf/a;->e:J

    add-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    return v6
.end method

.method public final i(Lmyobfuscated/fg/B;JJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/fg/G;

    iget-object v2, v1, Lmyobfuscated/fg/G;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Pf/l;

    instance-of v3, v2, Lmyobfuscated/Pf/k;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lmyobfuscated/Pf/l;->a:Ljava/lang/String;

    sget-object v5, Lmyobfuscated/Pf/e;->n:Lmyobfuscated/Pf/e;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Lcom/google/android/exoplayer2/b;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    iput-object v5, v4, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    new-instance v8, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v8, v4}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    new-instance v6, Lmyobfuscated/Pf/d;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Pf/d;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Lmyobfuscated/Pf/e;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v17, 0x0

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v8, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/Pf/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/Format;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v7, v2

    check-cast v7, Lmyobfuscated/Pf/e;

    :goto_0
    iput-object v7, v0, Lmyobfuscated/Pf/b;->j:Lmyobfuscated/Pf/e;

    iget-object v4, v7, Lmyobfuscated/Pf/e;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Pf/d;

    iget-object v4, v4, Lmyobfuscated/Pf/d;->a:Landroid/net/Uri;

    iput-object v4, v0, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    iget-object v4, v7, Lmyobfuscated/Pf/e;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    if-ge v5, v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v8, Lmyobfuscated/Pf/a;

    invoke-direct {v8, v0, v7}, Lmyobfuscated/Pf/a;-><init>(Lmyobfuscated/Pf/b;Landroid/net/Uri;)V

    iget-object v9, v0, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Lmyobfuscated/Jf/u;

    iget-object v1, v1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object v5, v1, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v1, v1, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v4, v1}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    iget-object v5, v0, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/a;

    if-eqz v3, :cond_2

    check-cast v2, Lmyobfuscated/Pf/k;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pf/a;->d(Lmyobfuscated/Pf/k;)V

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lmyobfuscated/Pf/a;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pf/a;->c(Landroid/net/Uri;)V

    :goto_2
    iget-object v1, v0, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/Jf/J;->g(Lmyobfuscated/Jf/u;I)V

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

    iget-object p1, p0, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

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

.method public final k()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Pf/b;->g:Lmyobfuscated/fg/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->a()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pf/a;

    iget-object v1, v0, Lmyobfuscated/Pf/a;->b:Lmyobfuscated/fg/D;

    invoke-virtual {v1}, Lmyobfuscated/fg/D;->a()V

    iget-object v0, v0, Lmyobfuscated/Pf/a;->j:Ljava/io/IOException;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Landroid/net/Uri;Lmyobfuscated/Jf/J;Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Pf/b;->h:Landroid/os/Handler;

    iput-object p2, p0, Lmyobfuscated/Pf/b;->f:Lmyobfuscated/Jf/J;

    iput-object p3, p0, Lmyobfuscated/Pf/b;->i:Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    new-instance p3, Lmyobfuscated/fg/G;

    iget-object v0, p0, Lmyobfuscated/Pf/b;->a:Lmyobfuscated/Mf/i;

    iget-object v0, v0, Lmyobfuscated/Mf/i;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Pf/b;->b:Lmyobfuscated/Pf/n;

    invoke-interface {v1}, Lmyobfuscated/Pf/n;->d()Lmyobfuscated/fg/F;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p3, v0, p1, v2, v1}, Lmyobfuscated/fg/G;-><init>(Lmyobfuscated/fg/j;Landroid/net/Uri;ILmyobfuscated/fg/F;)V

    iget-object p1, p0, Lmyobfuscated/Pf/b;->g:Lmyobfuscated/fg/D;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/hg/d;->l(Z)V

    new-instance p1, Lmyobfuscated/fg/D;

    const-string v0, "DefaultHlsPlaylistTracker:MasterPlaylist"

    invoke-direct {p1, v0}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Pf/b;->g:Lmyobfuscated/fg/D;

    iget-object v0, p0, Lmyobfuscated/Pf/b;->c:Lmyobfuscated/fg/z;

    check-cast v0, Lmyobfuscated/fg/u;

    iget v3, p3, Lmyobfuscated/fg/G;->c:I

    invoke-virtual {v0, v3}, Lmyobfuscated/fg/u;->c(I)I

    move-result v0

    invoke-virtual {p1, p3, p0, v0}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    new-instance v2, Lmyobfuscated/Jf/u;

    iget-object p1, p3, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    invoke-direct {v2, p1}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final m()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Pf/b;->k:Landroid/net/Uri;

    iput-object v0, p0, Lmyobfuscated/Pf/b;->l:Lmyobfuscated/Pf/k;

    iput-object v0, p0, Lmyobfuscated/Pf/b;->j:Lmyobfuscated/Pf/e;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lmyobfuscated/Pf/b;->n:J

    iget-object v1, p0, Lmyobfuscated/Pf/b;->g:Lmyobfuscated/fg/D;

    invoke-virtual {v1, v0}, Lmyobfuscated/fg/D;->e(Lmyobfuscated/fg/C;)V

    iput-object v0, p0, Lmyobfuscated/Pf/b;->g:Lmyobfuscated/fg/D;

    iget-object v1, p0, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pf/a;

    iget-object v3, v3, Lmyobfuscated/Pf/a;->b:Lmyobfuscated/fg/D;

    invoke-virtual {v3, v0}, Lmyobfuscated/fg/D;->e(Lmyobfuscated/fg/C;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Pf/b;->h:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Pf/b;->h:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void
.end method
