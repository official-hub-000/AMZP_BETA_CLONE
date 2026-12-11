.class public final Lmyobfuscated/Jf/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/B;
.implements Lmyobfuscated/fg/A;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public final b:Lmyobfuscated/fg/J;

.field public final c:Lmyobfuscated/fg/z;

.field public final d:Lmyobfuscated/Jf/J;

.field public final e:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public final f:Ljava/util/ArrayList;

.field public final g:J

.field public final h:Lmyobfuscated/fg/D;

.field public final i:Z

.field public j:Z

.field public k:[B

.field public l:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/fg/J;JLmyobfuscated/fg/u;Lmyobfuscated/Jf/J;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/k0;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iput-object p2, p0, Lmyobfuscated/Jf/k0;->b:Lmyobfuscated/fg/J;

    iput-wide p3, p0, Lmyobfuscated/Jf/k0;->g:J

    iput-object p5, p0, Lmyobfuscated/Jf/k0;->c:Lmyobfuscated/fg/z;

    iput-object p6, p0, Lmyobfuscated/Jf/k0;->d:Lmyobfuscated/Jf/J;

    iput-boolean p7, p0, Lmyobfuscated/Jf/k0;->i:Z

    new-instance p1, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    new-instance p2, Lcom/google/android/exoplayer2/source/TrackGroup;

    const/4 p3, 0x1

    new-array p4, p3, [Lcom/google/android/exoplayer2/Format;

    const/4 p5, 0x0

    const/4 p6, 0x0

    aput-object p6, p4, p5

    invoke-direct {p2, p4}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    new-array p3, p3, [Lcom/google/android/exoplayer2/source/TrackGroup;

    aput-object p2, p3, p5

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    iput-object p1, p0, Lmyobfuscated/Jf/k0;->e:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/k0;->f:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/fg/D;

    const-string p2, "Loader:SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Jf/k0;->h:Lmyobfuscated/fg/D;

    return-void
.end method


# virtual methods
.method public final H(J)Z
    .locals 1

    iget-boolean p1, p0, Lmyobfuscated/Jf/k0;->j:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Jf/k0;->h:Lmyobfuscated/fg/D;

    invoke-virtual {p1}, Lmyobfuscated/fg/D;->d()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/fg/D;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/Jf/k0;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/Jf/k0;->b:Lmyobfuscated/fg/J;

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    :cond_1
    new-instance v0, Lmyobfuscated/Jf/j0;

    invoke-direct {v0, p2}, Lmyobfuscated/Jf/j0;-><init>(Lmyobfuscated/fg/j;)V

    iget-object p2, p0, Lmyobfuscated/Jf/k0;->c:Lmyobfuscated/fg/z;

    check-cast p2, Lmyobfuscated/fg/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x3

    invoke-virtual {p1, v0, p0, p2}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    new-instance p1, Lmyobfuscated/Jf/u;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    throw p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()J
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Jf/k0;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Jf/k0;->h:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final c(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Jf/k0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/i0;

    iget v2, v1, Lmyobfuscated/Jf/i0;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput v2, v1, Lmyobfuscated/Jf/i0;->a:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 0

    return-wide p1
.end method

.method public final f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move/from16 v1, p7

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Jf/j0;

    iget-object v2, v2, Lmyobfuscated/Jf/j0;->a:Lmyobfuscated/fg/H;

    new-instance v3, Lmyobfuscated/Jf/u;

    iget-object v4, v2, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v2, v2, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v3, v2}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    sget-object v2, Lmyobfuscated/hf/f;->a:Ljava/util/UUID;

    iget-object v14, v0, Lmyobfuscated/Jf/k0;->c:Lmyobfuscated/fg/z;

    move-object v2, v14

    check-cast v2, Lmyobfuscated/fg/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v12, Lcom/google/android/exoplayer2/ParserException;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_1

    instance-of v2, v12, Ljava/io/FileNotFoundException;

    if-nez v2, :cond_1

    instance-of v2, v12, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;

    if-nez v2, :cond_1

    instance-of v2, v12, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v1, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v6, 0x1388

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v6, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v6, v4

    :goto_1
    cmp-long v2, v6, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    const/4 v8, 0x3

    if-lt v1, v8, :cond_2

    goto :goto_2

    :cond_2
    move v1, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v4

    :goto_3
    iget-boolean v8, v0, Lmyobfuscated/Jf/k0;->i:Z

    if-eqz v8, :cond_4

    if-eqz v1, :cond_4

    const-string v1, "SingleSampleMediaPeriod"

    const-string v2, "Loading failed, treating as end-of-stream."

    invoke-static {v1, v2, v12}, Lmyobfuscated/hg/d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v4, v0, Lmyobfuscated/Jf/k0;->j:Z

    sget-object v1, Lmyobfuscated/fg/D;->e:Lmyobfuscated/Af/f;

    :goto_4
    move-object v15, v1

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_5

    new-instance v1, Lmyobfuscated/Af/f;

    invoke-direct {v1, v5, v6, v7}, Lmyobfuscated/Af/f;-><init>(IJ)V

    goto :goto_4

    :cond_5
    sget-object v1, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    goto :goto_4

    :goto_5
    invoke-virtual {v15}, Lmyobfuscated/Af/f;->a()Z

    move-result v16

    xor-int/lit8 v13, v16, 0x1

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Lmyobfuscated/Jf/k0;->g:J

    iget-object v1, v0, Lmyobfuscated/Jf/k0;->d:Lmyobfuscated/Jf/J;

    move-object v2, v3

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v13}, Lmyobfuscated/Jf/J;->j(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-object v15
.end method

.method public final h()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final i(Lmyobfuscated/fg/B;JJ)V
    .locals 0

    check-cast p1, Lmyobfuscated/Jf/j0;

    iget-object p1, p1, Lmyobfuscated/Jf/j0;->a:Lmyobfuscated/fg/H;

    iget-wide p1, p1, Lmyobfuscated/fg/H;->b:J

    long-to-int p1, p1

    iput p1, p0, Lmyobfuscated/Jf/k0;->l:I

    const/4 p1, 0x0

    throw p1
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/k0;->h:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v0

    return v0
.end method

.method public final j(Lmyobfuscated/fg/B;JJZ)V
    .locals 11

    check-cast p1, Lmyobfuscated/Jf/j0;

    iget-object p1, p1, Lmyobfuscated/Jf/j0;->a:Lmyobfuscated/fg/H;

    new-instance v1, Lmyobfuscated/Jf/u;

    iget-object p2, p1, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p1, p1, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v1, p1}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/Jf/k0;->c:Lmyobfuscated/fg/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, Lmyobfuscated/Jf/k0;->g:J

    iget-object v0, p0, Lmyobfuscated/Jf/k0;->d:Lmyobfuscated/Jf/J;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lmyobfuscated/Jf/J;->e(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m(J)V
    .locals 0

    return-void
.end method

.method public final o()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/k0;->e:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Jf/k0;->j:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final r(J)V
    .locals 0

    return-void
.end method

.method public final w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, Lmyobfuscated/Jf/k0;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Lmyobfuscated/Jf/i0;

    invoke-direct {v1, p0}, Lmyobfuscated/Jf/i0;-><init>(Lmyobfuscated/Jf/k0;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final y(Lmyobfuscated/Jf/A;J)V
    .locals 0

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/A;->a(Lmyobfuscated/Jf/B;)V

    return-void
.end method
