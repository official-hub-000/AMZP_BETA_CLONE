.class public final Lmyobfuscated/Of/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/B;
.implements Lmyobfuscated/Jf/d0;


# instance fields
.field public final a:Lmyobfuscated/Of/j;

.field public final b:Lmyobfuscated/Pf/p;

.field public final c:Lmyobfuscated/Of/i;

.field public final d:Lmyobfuscated/fg/J;

.field public final e:Lmyobfuscated/of/e;

.field public final f:Lmyobfuscated/of/c;

.field public final g:Lmyobfuscated/fg/z;

.field public final h:Lmyobfuscated/Jf/J;

.field public final i:Lmyobfuscated/fg/b;

.field public final j:Ljava/util/IdentityHashMap;

.field public final k:Lmyobfuscated/Of/s;

.field public final l:Lmyobfuscated/Jf/i;

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public p:Lmyobfuscated/Jf/A;

.field public q:I

.field public r:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public s:[Lmyobfuscated/Of/r;

.field public t:[Lmyobfuscated/Of/r;

.field public u:I

.field public v:Lmyobfuscated/I/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Of/j;Lmyobfuscated/Pf/p;Lmyobfuscated/Of/i;Lmyobfuscated/fg/J;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;Lmyobfuscated/fg/b;Lmyobfuscated/Jf/i;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Of/l;->a:Lmyobfuscated/Of/j;

    iput-object p2, p0, Lmyobfuscated/Of/l;->b:Lmyobfuscated/Pf/p;

    iput-object p3, p0, Lmyobfuscated/Of/l;->c:Lmyobfuscated/Of/i;

    iput-object p4, p0, Lmyobfuscated/Of/l;->d:Lmyobfuscated/fg/J;

    iput-object p5, p0, Lmyobfuscated/Of/l;->e:Lmyobfuscated/of/e;

    iput-object p6, p0, Lmyobfuscated/Of/l;->f:Lmyobfuscated/of/c;

    iput-object p7, p0, Lmyobfuscated/Of/l;->g:Lmyobfuscated/fg/z;

    iput-object p8, p0, Lmyobfuscated/Of/l;->h:Lmyobfuscated/Jf/J;

    iput-object p9, p0, Lmyobfuscated/Of/l;->i:Lmyobfuscated/fg/b;

    iput-object p10, p0, Lmyobfuscated/Of/l;->l:Lmyobfuscated/Jf/i;

    iput-boolean p11, p0, Lmyobfuscated/Of/l;->m:Z

    iput p12, p0, Lmyobfuscated/Of/l;->n:I

    iput-boolean p13, p0, Lmyobfuscated/Of/l;->o:Z

    const/4 p1, 0x0

    new-array p2, p1, [Lmyobfuscated/Jf/e0;

    check-cast p10, Lmyobfuscated/JA/j;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lmyobfuscated/I/e;

    const/16 p4, 0xf

    invoke-direct {p3, p2, p4}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lmyobfuscated/Of/l;->v:Lmyobfuscated/I/e;

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Of/l;->j:Ljava/util/IdentityHashMap;

    new-instance p2, Lmyobfuscated/Of/s;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lmyobfuscated/Of/s;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/Of/l;->k:Lmyobfuscated/Of/s;

    new-array p2, p1, [Lmyobfuscated/Of/r;

    iput-object p2, p0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    new-array p1, p1, [Lmyobfuscated/Of/r;

    iput-object p1, p0, Lmyobfuscated/Of/l;->t:[Lmyobfuscated/Of/r;

    return-void
.end method

.method public static g(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;
    .locals 10

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v3, p1, Lcom/google/android/exoplayer2/Format;->y:I

    iget v4, p1, Lcom/google/android/exoplayer2/Format;->d:I

    iget v5, p1, Lcom/google/android/exoplayer2/Format;->e:I

    iget-object v6, p1, Lcom/google/android/exoplayer2/Format;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, p1}, Lmyobfuscated/hg/w;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p2, :cond_1

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->y:I

    iget v4, p0, Lcom/google/android/exoplayer2/Format;->d:I

    iget v5, p0, Lcom/google/android/exoplayer2/Format;->e:I

    iget-object v6, p0, Lcom/google/android/exoplayer2/Format;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/exoplayer2/Format;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, v0

    move v5, v4

    move-object p1, v6

    :goto_0
    invoke-static {v1}, Lmyobfuscated/hg/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    iget v8, p0, Lcom/google/android/exoplayer2/Format;->f:I

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    if-eqz p2, :cond_3

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->g:I

    :cond_3
    new-instance p2, Lcom/google/android/exoplayer2/b;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/b;-><init>()V

    iget-object v9, p0, Lcom/google/android/exoplayer2/Format;->a:Ljava/lang/String;

    iput-object v9, p2, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object p1, p2, Lcom/google/android/exoplayer2/b;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/exoplayer2/Format;->k:Ljava/lang/String;

    iput-object p0, p2, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    iput-object v7, p2, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput-object v1, p2, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    iput-object v2, p2, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput v8, p2, Lcom/google/android/exoplayer2/b;->f:I

    iput v0, p2, Lcom/google/android/exoplayer2/b;->g:I

    iput v3, p2, Lcom/google/android/exoplayer2/b;->x:I

    iput v4, p2, Lcom/google/android/exoplayer2/b;->d:I

    iput v5, p2, Lcom/google/android/exoplayer2/b;->e:I

    iput-object v6, p2, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    new-instance p0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    return-object p0
.end method


# virtual methods
.method public final H(J)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Of/l;->r:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    if-nez v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    iget-boolean v3, v2, Lmyobfuscated/Of/r;->C:Z

    if-nez v3, :cond_0

    iget-wide v3, v2, Lmyobfuscated/Of/r;->O:J

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Of/r;->H(J)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Of/l;->v:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->H(J)Z

    move-result p1

    return p1
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Of/l;->v:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Of/l;->t:[Lmyobfuscated/Of/r;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lmyobfuscated/Of/r;->E(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Of/l;->t:[Lmyobfuscated/Of/r;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lmyobfuscated/Of/r;->E(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Of/l;->k:Lmyobfuscated/Of/s;

    iget-object v0, v0, Lmyobfuscated/Of/s;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final d(Lmyobfuscated/Jf/e0;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Of/r;

    iget-object p1, p0, Lmyobfuscated/Of/l;->p:Lmyobfuscated/Jf/A;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 0

    return-wide p1
.end method

.method public final f(I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Ljava/util/Map;J)Lmyobfuscated/Of/r;
    .locals 14

    new-instance v0, Lmyobfuscated/Of/h;

    iget-object v6, p0, Lmyobfuscated/Of/l;->d:Lmyobfuscated/fg/J;

    iget-object v7, p0, Lmyobfuscated/Of/l;->k:Lmyobfuscated/Of/s;

    iget-object v1, p0, Lmyobfuscated/Of/l;->a:Lmyobfuscated/Of/j;

    iget-object v2, p0, Lmyobfuscated/Of/l;->b:Lmyobfuscated/Pf/p;

    iget-object v5, p0, Lmyobfuscated/Of/l;->c:Lmyobfuscated/Of/i;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Of/h;-><init>(Lmyobfuscated/Of/j;Lmyobfuscated/Pf/p;[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lmyobfuscated/Of/i;Lmyobfuscated/fg/J;Lmyobfuscated/Of/s;Ljava/util/List;)V

    new-instance v1, Lmyobfuscated/Of/r;

    iget-object v12, p0, Lmyobfuscated/Of/l;->h:Lmyobfuscated/Jf/J;

    iget v13, p0, Lmyobfuscated/Of/l;->n:I

    iget-object v5, p0, Lmyobfuscated/Of/l;->i:Lmyobfuscated/fg/b;

    iget-object v9, p0, Lmyobfuscated/Of/l;->e:Lmyobfuscated/of/e;

    iget-object v10, p0, Lmyobfuscated/Of/l;->f:Lmyobfuscated/of/c;

    iget-object v11, p0, Lmyobfuscated/Of/l;->g:Lmyobfuscated/fg/z;

    move-object v2, p0

    move-object/from16 v8, p4

    move-object/from16 v4, p6

    move-wide/from16 v6, p7

    move-object v3, v0

    move-object v0, v1

    move v1, p1

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Of/r;-><init>(ILmyobfuscated/Of/l;Lmyobfuscated/Of/h;Ljava/util/Map;Lmyobfuscated/fg/b;JLcom/google/android/exoplayer2/Format;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;I)V

    return-object v0
.end method

.method public final h()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final i()V
    .locals 11

    iget v0, p0, Lmyobfuscated/Of/l;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/Of/l;->q:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lmyobfuscated/Of/r;->d()V

    iget-object v5, v5, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget v5, v5, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lcom/google/android/exoplayer2/source/TrackGroup;

    iget-object v1, p0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lmyobfuscated/Of/r;->d()V

    iget-object v7, v6, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget v7, v7, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lmyobfuscated/Of/r;->d()V

    iget-object v10, v6, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v10, v10, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v10, v10, v8

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    iput-object v1, p0, Lmyobfuscated/Of/l;->r:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v0, p0, Lmyobfuscated/Of/l;->p:Lmyobfuscated/Jf/A;

    invoke-interface {v0, p0}, Lmyobfuscated/Jf/A;->a(Lmyobfuscated/Jf/B;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Of/l;->v:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Of/l;->b:Lmyobfuscated/Pf/p;

    check-cast v0, Lmyobfuscated/Pf/b;

    iget-object v0, v0, Lmyobfuscated/Pf/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iget-boolean v6, v5, Lmyobfuscated/Of/r;->C:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v7, v6

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lmyobfuscated/Jf/b0;->i()V

    iget-object v10, v9, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v10, :cond_0

    iget-object v11, v9, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v10, v11}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    iput-object v4, v9, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v4, v9, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v5, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v6, v5}, Lmyobfuscated/fg/D;->e(Lmyobfuscated/fg/C;)V

    iget-object v6, v5, Lmyobfuscated/Of/r;->q:Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lmyobfuscated/Of/r;->G:Z

    iget-object v4, v5, Lmyobfuscated/Of/r;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lmyobfuscated/Of/l;->p:Lmyobfuscated/Jf/A;

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lmyobfuscated/Of/r;->B()V

    iget-boolean v4, v3, Lmyobfuscated/Of/r;->S:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Lmyobfuscated/Of/r;->C:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Loading finished before preparation is complete."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(J)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Of/l;->t:[Lmyobfuscated/Of/r;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-boolean v5, v4, Lmyobfuscated/Of/r;->B:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Of/r;->z()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v4, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v5, v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, v4, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v7, v7, v6

    iget-object v8, v4, Lmyobfuscated/Of/r;->M:[Z

    aget-boolean v8, v8, v6

    invoke-virtual {v7, p1, p2, v8}, Lmyobfuscated/Jf/b0;->h(JZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Of/l;->r:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Of/l;->v:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Of/l;->v:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->r(J)V

    return-void
.end method

.method public final w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    array-length v5, v1

    new-array v5, v5, [I

    array-length v6, v1

    new-array v6, v6, [I

    const/4 v8, 0x0

    :goto_0
    array-length v9, v1

    iget-object v10, v0, Lmyobfuscated/Of/l;->j:Ljava/util/IdentityHashMap;

    const/4 v11, -0x1

    if-ge v8, v9, :cond_3

    aget-object v9, v2, v8

    if-nez v9, :cond_0

    move v9, v11

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    aput v9, v5, v8

    aput v11, v6, v8

    aget-object v9, v1, v8

    if-eqz v9, :cond_2

    iget-object v9, v9, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    const/4 v10, 0x0

    :goto_2
    iget-object v12, v0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v13, v12

    if-ge v10, v13, :cond_2

    aget-object v12, v12, v10

    invoke-virtual {v12}, Lmyobfuscated/Of/r;->d()V

    iget-object v12, v12, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {v12, v9}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v12

    if-eq v12, v11, :cond_1

    aput v10, v6, v8

    goto :goto_3

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->clear()V

    array-length v8, v1

    new-array v9, v8, [Lmyobfuscated/Jf/c0;

    array-length v12, v1

    new-array v13, v12, [Lmyobfuscated/Jf/c0;

    array-length v14, v1

    new-array v15, v14, [Lmyobfuscated/cg/c;

    const/16 v16, 0x0

    iget-object v7, v0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v7, v7

    new-array v7, v7, [Lmyobfuscated/Of/r;

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move/from16 v5, v16

    move v11, v5

    move/from16 v18, v11

    :goto_4
    iget-object v6, v0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v6, v6

    if-ge v11, v6, :cond_27

    move-object/from16 v20, v13

    move/from16 v6, v16

    :goto_5
    array-length v13, v1

    move-object/from16 v21, v15

    if-ge v6, v13, :cond_6

    aget v13, v17, v6

    if-ne v13, v11, :cond_4

    aget-object v13, v2, v6

    goto :goto_6

    :cond_4
    const/4 v13, 0x0

    :goto_6
    aput-object v13, v20, v6

    aget v13, v19, v6

    if-ne v13, v11, :cond_5

    aget-object v15, v1, v6

    goto :goto_7

    :cond_5
    const/4 v15, 0x0

    :goto_7
    aput-object v15, v21, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v15, v21

    goto :goto_5

    :cond_6
    iget-object v6, v0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    aget-object v6, v6, v11

    iget-object v13, v6, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    const/16 v22, 0x0

    iget-object v15, v6, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    move-object/from16 v23, v13

    iget-object v13, v6, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lmyobfuscated/Of/r;->d()V

    move-object/from16 v24, v13

    iget v13, v6, Lmyobfuscated/Of/r;->D:I

    move/from16 v26, v5

    move/from16 v25, v13

    move/from16 v13, v16

    :goto_8
    if-ge v13, v14, :cond_a

    aget-object v27, v20, v13

    const/16 v28, 0x1

    move-object/from16 v5, v27

    check-cast v5, Lmyobfuscated/Of/n;

    if-eqz v5, :cond_8

    aget-object v27, v21, v13

    if-eqz v27, :cond_7

    aget-boolean v27, p2, v13

    if-nez v27, :cond_8

    :cond_7
    move/from16 v27, v13

    goto :goto_9

    :cond_8
    move-object/from16 v29, v7

    move/from16 v27, v13

    const/4 v7, -0x1

    goto :goto_a

    :goto_9
    iget v13, v6, Lmyobfuscated/Of/r;->D:I

    add-int/lit8 v13, v13, -0x1

    iput v13, v6, Lmyobfuscated/Of/r;->D:I

    iget v13, v5, Lmyobfuscated/Of/n;->c:I

    move-object/from16 v29, v7

    const/4 v7, -0x1

    if-eq v13, v7, :cond_9

    iget-object v7, v5, Lmyobfuscated/Of/n;->b:Lmyobfuscated/Of/r;

    iget v13, v5, Lmyobfuscated/Of/n;->a:I

    invoke-virtual {v7}, Lmyobfuscated/Of/r;->d()V

    move/from16 v28, v13

    iget-object v13, v7, Lmyobfuscated/Of/r;->J:[I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v7, Lmyobfuscated/Of/r;->J:[I

    aget v13, v13, v28

    move/from16 v28, v13

    iget-object v13, v7, Lmyobfuscated/Of/r;->M:[Z

    aget-boolean v13, v13, v28

    invoke-static {v13}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v7, v7, Lmyobfuscated/Of/r;->M:[Z

    aput-boolean v16, v7, v28

    const/4 v7, -0x1

    iput v7, v5, Lmyobfuscated/Of/n;->c:I

    :cond_9
    aput-object v22, v20, v27

    :goto_a
    add-int/lit8 v13, v27, 0x1

    move-object/from16 v7, v29

    goto :goto_8

    :cond_a
    move-object/from16 v29, v7

    const/4 v7, -0x1

    const/16 v28, 0x1

    if-nez v18, :cond_b

    iget-boolean v5, v6, Lmyobfuscated/Of/r;->R:Z

    if-eqz v5, :cond_d

    if-nez v25, :cond_c

    :cond_b
    move v5, v8

    goto :goto_c

    :cond_c
    move v5, v8

    goto :goto_b

    :cond_d
    move v5, v8

    iget-wide v7, v6, Lmyobfuscated/Of/r;->O:J

    cmp-long v7, v3, v7

    if-eqz v7, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v7, v16

    goto :goto_d

    :goto_c
    move/from16 v7, v28

    :goto_d
    iget-object v8, v15, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    move/from16 v25, v5

    move-object v5, v8

    move/from16 v13, v16

    :goto_e
    if-ge v13, v14, :cond_13

    move/from16 v27, v7

    aget-object v7, v21, v13

    if-nez v7, :cond_10

    move/from16 v30, v13

    move/from16 v36, v14

    :cond_f
    move/from16 v7, v27

    goto :goto_f

    :cond_10
    move/from16 v30, v13

    iget-object v13, v6, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move/from16 v36, v14

    iget-object v14, v7, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-virtual {v13, v14}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v13

    iget v14, v6, Lmyobfuscated/Of/r;->K:I

    if-ne v13, v14, :cond_11

    iput-object v7, v15, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    move-object v5, v7

    :cond_11
    aget-object v7, v20, v30

    if-nez v7, :cond_f

    iget v7, v6, Lmyobfuscated/Of/r;->D:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v6, Lmyobfuscated/Of/r;->D:I

    new-instance v7, Lmyobfuscated/Of/n;

    invoke-direct {v7, v6, v13}, Lmyobfuscated/Of/n;-><init>(Lmyobfuscated/Of/r;I)V

    aput-object v7, v20, v30

    aput-boolean v28, p4, v30

    iget-object v14, v6, Lmyobfuscated/Of/r;->J:[I

    if-eqz v14, :cond_f

    invoke-virtual {v7}, Lmyobfuscated/Of/n;->b()V

    if-nez v27, :cond_f

    iget-object v7, v6, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    iget-object v14, v6, Lmyobfuscated/Of/r;->J:[I

    aget v13, v14, v13

    aget-object v7, v7, v13

    move/from16 v13, v28

    invoke-virtual {v7, v3, v4, v13}, Lmyobfuscated/Jf/b0;->D(JZ)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v7}, Lmyobfuscated/Jf/b0;->q()I

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_f

    :cond_12
    move/from16 v7, v16

    :goto_f
    add-int/lit8 v13, v30, 0x1

    move/from16 v14, v36

    const/16 v28, 0x1

    goto :goto_e

    :cond_13
    move/from16 v27, v7

    move/from16 v36, v14

    iget v7, v6, Lmyobfuscated/Of/r;->D:I

    if-nez v7, :cond_17

    move-object/from16 v7, v22

    iput-object v7, v15, Lmyobfuscated/Of/h;->m:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    iput-object v7, v6, Lmyobfuscated/Of/r;->F:Lcom/google/android/exoplayer2/Format;

    const/4 v13, 0x1

    iput-boolean v13, v6, Lmyobfuscated/Of/r;->Q:Z

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/fg/D;->d()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-boolean v5, v6, Lmyobfuscated/Of/r;->B:Z

    if-eqz v5, :cond_14

    iget-object v5, v6, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v7, v5

    move/from16 v8, v16

    :goto_10
    if-ge v8, v7, :cond_14

    aget-object v13, v5, v8

    invoke-virtual {v13}, Lmyobfuscated/Jf/b0;->i()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_14
    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/fg/D;->b()V

    goto :goto_11

    :cond_15
    invoke-virtual {v6}, Lmyobfuscated/Of/r;->D()V

    :cond_16
    :goto_11
    move/from16 v7, v27

    goto :goto_16

    :cond_17
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-static {v5, v8}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    iget-boolean v7, v6, Lmyobfuscated/Of/r;->R:Z

    if-nez v7, :cond_19

    const-wide/16 v7, 0x0

    cmp-long v13, v3, v7

    if-gez v13, :cond_18

    neg-long v7, v3

    :cond_18
    move-wide/from16 v32, v7

    invoke-virtual {v6}, Lmyobfuscated/Of/r;->v()Lmyobfuscated/Of/k;

    move-result-object v7

    invoke-virtual {v15, v7, v3, v4}, Lmyobfuscated/Of/h;->a(Lmyobfuscated/Of/k;J)[Lmyobfuscated/Lf/l;

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v8, v6, Lmyobfuscated/Of/r;->n:Ljava/util/List;

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    invoke-virtual/range {v30 .. v35}, Lmyobfuscated/cg/c;->k(Ljava/util/List;JJ)V

    iget-object v8, v15, Lmyobfuscated/Of/h;->h:Lcom/google/android/exoplayer2/source/TrackGroup;

    iget-object v7, v7, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v8, v7}, Lcom/google/android/exoplayer2/source/TrackGroup;->b(Lcom/google/android/exoplayer2/Format;)I

    move-result v7

    iget-object v8, v5, Lmyobfuscated/cg/c;->c:[I

    invoke-virtual {v5}, Lmyobfuscated/cg/c;->e()I

    move-result v5

    aget v5, v8, v5

    if-eq v5, v7, :cond_1a

    :cond_19
    const/4 v13, 0x1

    goto :goto_12

    :cond_1a
    const/4 v13, 0x1

    goto :goto_13

    :goto_12
    iput-boolean v13, v6, Lmyobfuscated/Of/r;->Q:Z

    move v5, v13

    move/from16 v27, v5

    goto :goto_14

    :goto_13
    move/from16 v5, v18

    :goto_14
    if-eqz v27, :cond_16

    invoke-virtual {v6, v3, v4, v5}, Lmyobfuscated/Of/r;->E(JZ)Z

    move/from16 v5, v16

    :goto_15
    if-ge v5, v12, :cond_16

    aget-object v7, v20, v5

    if-eqz v7, :cond_1b

    aput-boolean v13, p4, v5

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x1

    goto :goto_15

    :goto_16
    iget-object v5, v6, Lmyobfuscated/Of/r;->r:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    move/from16 v8, v16

    :goto_17
    if-ge v8, v12, :cond_1d

    aget-object v13, v20, v8

    if-eqz v13, :cond_1c

    check-cast v13, Lmyobfuscated/Of/n;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_1d
    const/4 v13, 0x1

    iput-boolean v13, v6, Lmyobfuscated/Of/r;->R:Z

    move/from16 v5, v16

    move v13, v5

    :goto_18
    array-length v8, v1

    if-ge v5, v8, :cond_21

    aget-object v8, v20, v5

    aget v14, v19, v5

    if-ne v14, v11, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v9, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_1a

    :cond_1e
    aget v14, v17, v5

    if-ne v14, v11, :cond_20

    if-nez v8, :cond_1f

    const/4 v8, 0x1

    goto :goto_19

    :cond_1f
    move/from16 v8, v16

    :goto_19
    invoke-static {v8}, Lmyobfuscated/hg/d;->l(Z)V

    :cond_20
    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_21
    if-eqz v13, :cond_25

    aput-object v6, v29, v26

    add-int/lit8 v5, v26, 0x1

    if-nez v26, :cond_23

    const/4 v13, 0x1

    iput-boolean v13, v15, Lmyobfuscated/Of/h;->k:Z

    if-nez v7, :cond_22

    iget-object v7, v0, Lmyobfuscated/Of/l;->t:[Lmyobfuscated/Of/r;

    array-length v8, v7

    if-eqz v8, :cond_22

    aget-object v7, v7, v16

    if-eq v6, v7, :cond_26

    :cond_22
    iget-object v6, v0, Lmyobfuscated/Of/l;->k:Lmyobfuscated/Of/s;

    iget-object v6, v6, Lmyobfuscated/Of/s;->a:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    move/from16 v18, v13

    goto :goto_1c

    :cond_23
    const/4 v13, 0x1

    iget v6, v0, Lmyobfuscated/Of/l;->u:I

    if-ge v11, v6, :cond_24

    goto :goto_1b

    :cond_24
    move/from16 v13, v16

    :goto_1b
    iput-boolean v13, v15, Lmyobfuscated/Of/h;->k:Z

    goto :goto_1c

    :cond_25
    move/from16 v5, v26

    :cond_26
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v13, v20

    move-object/from16 v15, v21

    move/from16 v8, v25

    move-object/from16 v7, v29

    move/from16 v14, v36

    goto/16 :goto_4

    :cond_27
    move/from16 v26, v5

    move-object/from16 v29, v7

    move v5, v8

    move/from16 v6, v16

    invoke-static {v9, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v5, v26

    move-object/from16 v1, v29

    invoke-static {v5, v1}, Lmyobfuscated/hg/w;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/Of/r;

    iput-object v1, v0, Lmyobfuscated/Of/l;->t:[Lmyobfuscated/Of/r;

    iget-object v2, v0, Lmyobfuscated/Of/l;->l:Lmyobfuscated/Jf/i;

    check-cast v2, Lmyobfuscated/JA/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/I/e;

    const/16 v5, 0xf

    invoke-direct {v2, v1, v5}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lmyobfuscated/Of/l;->v:Lmyobfuscated/I/e;

    return-wide v3
.end method

.method public final y(Lmyobfuscated/Jf/A;J)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lmyobfuscated/Of/l;->p:Lmyobfuscated/Jf/A;

    iget-object v1, v0, Lmyobfuscated/Of/l;->b:Lmyobfuscated/Pf/p;

    check-cast v1, Lmyobfuscated/Pf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/Pf/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lmyobfuscated/Pf/b;->j:Lmyobfuscated/Pf/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lmyobfuscated/Pf/e;->g:Ljava/util/List;

    iget-object v1, v9, Lmyobfuscated/Pf/e;->e:Ljava/util/List;

    iget-boolean v2, v0, Lmyobfuscated/Of/l;->o:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v9, Lmyobfuscated/Pf/e;->m:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v5, v12

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v7, v6, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    move v8, v5

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v8, v13, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v14, v13, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:Ljava/lang/String;

    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_3

    iget-object v15, v6, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:Ljava/lang/String;

    if-eqz v15, :cond_1

    if-eqz v14, :cond_1

    invoke-static {v15, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_0

    goto :goto_2

    :cond_0
    move/from16 v16, v12

    goto :goto_3

    :cond_1
    :goto_2
    const/16 v16, 0x1

    :goto_3
    invoke-static/range {v16 .. v16}, Lmyobfuscated/hg/d;->l(Z)V

    if-eqz v15, :cond_2

    move-object v14, v15

    :cond_2
    iget-object v6, v6, Lcom/google/android/exoplayer2/drm/DrmInitData;->a:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    iget-object v13, v13, Lcom/google/android/exoplayer2/drm/DrmInitData;->a:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget v15, Lmyobfuscated/hg/w;->a:I

    array-length v15, v6

    array-length v11, v13

    add-int/2addr v15, v11

    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    array-length v6, v6

    array-length v15, v13

    invoke-static {v13, v12, v11, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v11, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    new-instance v6, Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v13, 0x1

    invoke-direct {v6, v14, v13, v11}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_4
    move-object v6, v4

    goto :goto_5

    :cond_6
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v11, v9, Lmyobfuscated/Pf/e;->h:Ljava/util/List;

    iput v12, v0, Lmyobfuscated/Of/l;->q:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v0, Lmyobfuscated/Of/l;->m:Z

    if-nez v2, :cond_18

    iget-object v2, v9, Lmyobfuscated/Pf/e;->j:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [I

    move v5, v12

    move v7, v5

    move v8, v7

    move/from16 v16, v8

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v17, v15

    if-ge v5, v12, :cond_a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Pf/d;

    iget-object v12, v12, Lmyobfuscated/Pf/d;->b:Lcom/google/android/exoplayer2/Format;

    iget v15, v12, Lcom/google/android/exoplayer2/Format;->r:I

    iget-object v12, v12, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    if-gtz v15, :cond_7

    const/4 v15, 0x2

    invoke-static {v15, v12}, Lmyobfuscated/hg/w;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_8

    :cond_7
    const/16 v18, 0x2

    goto :goto_7

    :cond_8
    const/4 v15, 0x1

    invoke-static {v15, v12}, Lmyobfuscated/hg/w;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    aput v15, v4, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    const/4 v12, -0x1

    aput v12, v4, v5

    goto :goto_8

    :goto_7
    aput v18, v4, v5

    add-int/lit8 v7, v7, 0x1

    :goto_8
    add-int/lit8 v5, v5, 0x1

    move/from16 v15, v17

    goto :goto_6

    :cond_a
    if-lez v7, :cond_b

    move v12, v7

    move/from16 v5, v16

    const/4 v3, 0x1

    move-object v7, v2

    goto :goto_9

    :cond_b
    if-ge v8, v3, :cond_c

    sub-int/2addr v3, v8

    move-object v7, v2

    move v12, v3

    move/from16 v3, v16

    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    move-object v7, v2

    move v12, v3

    move/from16 v3, v16

    move v5, v3

    :goto_9
    new-array v2, v12, [Landroid/net/Uri;

    move v8, v3

    new-array v3, v12, [Lcom/google/android/exoplayer2/Format;

    new-array v15, v12, [I

    move-object/from16 v20, v2

    move/from16 v0, v16

    move/from16 v19, v0

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_10

    if-eqz v8, :cond_d

    aget v2, v4, v0

    move-object/from16 v21, v3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_f

    goto :goto_b

    :cond_d
    move-object/from16 v21, v3

    :goto_b
    if-eqz v5, :cond_e

    aget v2, v4, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f

    :cond_e
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Pf/d;

    iget-object v3, v2, Lmyobfuscated/Pf/d;->a:Landroid/net/Uri;

    aput-object v3, v20, v19

    iget-object v2, v2, Lmyobfuscated/Pf/d;->b:Lcom/google/android/exoplayer2/Format;

    aput-object v2, v21, v19

    add-int/lit8 v2, v19, 0x1

    aput v0, v15, v19

    move/from16 v19, v2

    :cond_f
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v21

    goto :goto_a

    :cond_10
    move-object/from16 v21, v3

    aget-object v0, v21, v16

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lmyobfuscated/hg/w;->p(ILjava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lmyobfuscated/hg/w;->p(ILjava/lang/String;)I

    move-result v0

    if-gt v0, v3, :cond_11

    if-gt v1, v3, :cond_11

    add-int v2, v0, v1

    if-lez v2, :cond_11

    const/16 v19, 0x1

    goto :goto_c

    :cond_11
    move/from16 v19, v16

    :goto_c
    iget-object v4, v9, Lmyobfuscated/Pf/e;->j:Lcom/google/android/exoplayer2/Format;

    iget-object v5, v9, Lmyobfuscated/Pf/e;->k:Ljava/util/List;

    move v2, v1

    const/4 v1, 0x0

    move-object/from16 v3, v20

    move/from16 v20, v2

    move-object v2, v3

    move-object/from16 v22, v11

    move-object/from16 v3, v21

    move/from16 v21, v0

    move-object v11, v7

    move-object/from16 v0, p0

    move-wide/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/Of/l;->f(I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Ljava/util/Map;J)Lmyobfuscated/Of/r;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_19

    if-eqz v19, :cond_19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez v20, :cond_15

    new-array v2, v12, [Lcom/google/android/exoplayer2/Format;

    move/from16 v4, v16

    :goto_d
    if-ge v4, v12, :cond_12

    aget-object v5, v3, v4

    iget-object v7, v5, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    const/4 v15, 0x2

    invoke-static {v15, v7}, Lmyobfuscated/hg/w;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/hg/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lcom/google/android/exoplayer2/b;

    invoke-direct {v15}, Lcom/google/android/exoplayer2/b;-><init>()V

    move-object/from16 v19, v3

    iget-object v3, v5, Lcom/google/android/exoplayer2/Format;->a:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/exoplayer2/Format;->b:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/exoplayer2/b;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/exoplayer2/Format;->k:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    iput-object v8, v15, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput-object v7, v15, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object v3, v15, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v3, v5, Lcom/google/android/exoplayer2/Format;->f:I

    iput v3, v15, Lcom/google/android/exoplayer2/b;->f:I

    iget v3, v5, Lcom/google/android/exoplayer2/Format;->g:I

    iput v3, v15, Lcom/google/android/exoplayer2/b;->g:I

    iget v3, v5, Lcom/google/android/exoplayer2/Format;->q:I

    iput v3, v15, Lcom/google/android/exoplayer2/b;->p:I

    iget v3, v5, Lcom/google/android/exoplayer2/Format;->r:I

    iput v3, v15, Lcom/google/android/exoplayer2/b;->q:I

    iget v3, v5, Lcom/google/android/exoplayer2/Format;->s:F

    iput v3, v15, Lcom/google/android/exoplayer2/b;->r:F

    iget v3, v5, Lcom/google/android/exoplayer2/Format;->d:I

    iput v3, v15, Lcom/google/android/exoplayer2/b;->d:I

    iget v3, v5, Lcom/google/android/exoplayer2/Format;->e:I

    iput v3, v15, Lcom/google/android/exoplayer2/b;->e:I

    new-instance v3, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v3, v15}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v19

    goto :goto_d

    :cond_12
    move-object/from16 v19, v3

    new-instance v3, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v3, v2}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v21, :cond_14

    if-nez v11, :cond_13

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    new-instance v2, Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v3, v19, v16

    move/from16 v4, v16

    invoke-static {v3, v11, v4}, Lmyobfuscated/Of/l;->g(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    const/4 v15, 0x1

    new-array v5, v15, [Lcom/google/android/exoplayer2/Format;

    aput-object v3, v5, v4

    invoke-direct {v2, v5}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v2, v9, Lmyobfuscated/Pf/e;->k:Ljava/util/List;

    if-eqz v2, :cond_17

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_17

    new-instance v4, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/Format;

    const/4 v15, 0x1

    new-array v7, v15, [Lcom/google/android/exoplayer2/Format;

    const/16 v16, 0x0

    aput-object v5, v7, v16

    invoke-direct {v4, v7}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_15
    move-object/from16 v19, v3

    new-array v2, v12, [Lcom/google/android/exoplayer2/Format;

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v12, :cond_16

    aget-object v4, v19, v3

    const/4 v15, 0x1

    invoke-static {v4, v11, v15}, Lmyobfuscated/Of/l;->g(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_16
    new-instance v3, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v3, v2}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v2, Lcom/google/android/exoplayer2/source/TrackGroup;

    new-instance v3, Lcom/google/android/exoplayer2/b;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    iput-object v4, v3, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v4, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    const/4 v15, 0x1

    new-array v3, v15, [Lcom/google/android/exoplayer2/Format;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v3, v5, [Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lmyobfuscated/Of/r;->C([Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    goto :goto_10

    :cond_18
    move-object/from16 v22, v11

    move/from16 v17, v15

    :cond_19
    :goto_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/c;

    iget-object v1, v1, Lmyobfuscated/Pf/c;->c:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    move/from16 v19, v0

    move-object/from16 v0, p0

    goto/16 :goto_14

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    const/16 v18, 0x1

    :goto_12
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1d

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pf/c;

    iget-object v3, v3, Lmyobfuscated/Pf/c;->c:Ljava/lang/String;

    sget v4, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pf/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lmyobfuscated/Pf/c;->a:Landroid/net/Uri;

    iget-object v3, v3, Lmyobfuscated/Pf/c;->b:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lmyobfuscated/hg/w;->p(ILjava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_1b

    const/4 v3, 0x1

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_13
    and-int v3, v18, v3

    move/from16 v18, v3

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    new-array v1, v4, [Landroid/net/Uri;

    sget v2, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [Landroid/net/Uri;

    new-array v1, v4, [Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Lcom/google/android/exoplayer2/Format;

    const/4 v4, 0x0

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x1

    move-wide/from16 v7, p2

    move/from16 v19, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/Of/l;->f(I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Ljava/util/Map;J)Lmyobfuscated/Of/r;

    move-result-object v1

    invoke-static {v12}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_1e

    if-eqz v18, :cond_1e

    const/4 v4, 0x0

    new-array v2, v4, [Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/exoplayer2/Format;

    new-instance v3, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v3, v2}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    const/4 v2, 0x1

    new-array v5, v2, [Lcom/google/android/exoplayer2/source/TrackGroup;

    aput-object v3, v5, v4

    new-array v2, v4, [I

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/Of/r;->C([Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    :cond_1e
    :goto_14
    add-int/lit8 v1, v19, 0x1

    move v0, v1

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v0, p0

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lmyobfuscated/Of/l;->u:I

    const/4 v9, 0x0

    :goto_15
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_20

    move-object/from16 v10, v22

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/c;

    iget-object v2, v1, Lmyobfuscated/Pf/c;->a:Landroid/net/Uri;

    iget-object v11, v1, Lmyobfuscated/Pf/c;->b:Lcom/google/android/exoplayer2/Format;

    move-object v1, v2

    const/4 v15, 0x1

    new-array v2, v15, [Landroid/net/Uri;

    const/4 v12, 0x0

    aput-object v1, v2, v12

    new-array v3, v15, [Lcom/google/android/exoplayer2/Format;

    aput-object v11, v3, v12

    const/4 v4, 0x0

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x3

    move-wide/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/Of/l;->f(I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Ljava/util/Map;J)Lmyobfuscated/Of/r;

    move-result-object v1

    filled-new-array {v9}, [I

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/exoplayer2/source/TrackGroup;

    new-array v3, v15, [Lcom/google/android/exoplayer2/Format;

    aput-object v11, v3, v12

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    new-array v3, v15, [Lcom/google/android/exoplayer2/source/TrackGroup;

    aput-object v2, v3, v12

    new-array v2, v12, [I

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Of/r;->C([Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_20
    const/4 v12, 0x0

    new-array v1, v12, [Lmyobfuscated/Of/r;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/Of/r;

    iput-object v1, v0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    new-array v1, v12, [[I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v1, v0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    array-length v2, v1

    iput v2, v0, Lmyobfuscated/Of/l;->q:I

    aget-object v2, v1, v12

    iget-object v2, v2, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    const/4 v15, 0x1

    iput-boolean v15, v2, Lmyobfuscated/Of/h;->k:Z

    array-length v2, v1

    :goto_16
    if-ge v12, v2, :cond_22

    aget-object v3, v1, v12

    iget-boolean v4, v3, Lmyobfuscated/Of/r;->C:Z

    if-nez v4, :cond_21

    iget-wide v4, v3, Lmyobfuscated/Of/r;->O:J

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/Of/r;->H(J)Z

    :cond_21
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_22
    iget-object v1, v0, Lmyobfuscated/Of/l;->s:[Lmyobfuscated/Of/r;

    iput-object v1, v0, Lmyobfuscated/Of/l;->t:[Lmyobfuscated/Of/r;

    return-void
.end method
