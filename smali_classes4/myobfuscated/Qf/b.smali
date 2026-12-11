.class public final Lmyobfuscated/Qf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/B;
.implements Lmyobfuscated/Jf/d0;


# instance fields
.field public final a:Lmyobfuscated/Mf/i;

.field public final b:Lmyobfuscated/fg/J;

.field public final c:Lmyobfuscated/fg/E;

.field public final d:Lmyobfuscated/of/e;

.field public final e:Lmyobfuscated/of/c;

.field public final f:Lmyobfuscated/fg/z;

.field public final g:Lmyobfuscated/Jf/J;

.field public final h:Lmyobfuscated/fg/b;

.field public final i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public final j:Lmyobfuscated/Jf/i;

.field public k:Lmyobfuscated/Jf/A;

.field public l:Lmyobfuscated/Rf/c;

.field public m:[Lmyobfuscated/Lf/g;

.field public n:Lmyobfuscated/I/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rf/c;Lmyobfuscated/Mf/i;Lmyobfuscated/fg/J;Lmyobfuscated/Jf/i;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;Lmyobfuscated/fg/E;Lmyobfuscated/fg/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf/b;->l:Lmyobfuscated/Rf/c;

    iput-object p2, p0, Lmyobfuscated/Qf/b;->a:Lmyobfuscated/Mf/i;

    iput-object p3, p0, Lmyobfuscated/Qf/b;->b:Lmyobfuscated/fg/J;

    iput-object p9, p0, Lmyobfuscated/Qf/b;->c:Lmyobfuscated/fg/E;

    iput-object p5, p0, Lmyobfuscated/Qf/b;->d:Lmyobfuscated/of/e;

    iput-object p6, p0, Lmyobfuscated/Qf/b;->e:Lmyobfuscated/of/c;

    iput-object p7, p0, Lmyobfuscated/Qf/b;->f:Lmyobfuscated/fg/z;

    iput-object p8, p0, Lmyobfuscated/Qf/b;->g:Lmyobfuscated/Jf/J;

    iput-object p10, p0, Lmyobfuscated/Qf/b;->h:Lmyobfuscated/fg/b;

    iput-object p4, p0, Lmyobfuscated/Qf/b;->j:Lmyobfuscated/Jf/i;

    iget-object p2, p1, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    array-length p2, p2

    new-array p2, p2, [Lcom/google/android/exoplayer2/source/TrackGroup;

    const/4 p3, 0x0

    move p6, p3

    :goto_0
    iget-object p7, p1, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    array-length p8, p7

    if-ge p6, p8, :cond_1

    aget-object p7, p7, p6

    iget-object p7, p7, Lmyobfuscated/Rf/b;->j:[Lcom/google/android/exoplayer2/Format;

    array-length p8, p7

    new-array p8, p8, [Lcom/google/android/exoplayer2/Format;

    move p9, p3

    :goto_1
    array-length p10, p7

    if-ge p9, p10, :cond_0

    aget-object p10, p7, p9

    invoke-interface {p5, p10}, Lmyobfuscated/of/e;->i(Lcom/google/android/exoplayer2/Format;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p10}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object p10

    iput-object v0, p10, Lcom/google/android/exoplayer2/b;->D:Ljava/lang/Class;

    new-instance v0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v0, p10}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    aput-object v0, p8, p9

    add-int/lit8 p9, p9, 0x1

    goto :goto_1

    :cond_0
    new-instance p7, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {p7, p8}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object p7, p2, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    iput-object p1, p0, Lmyobfuscated/Qf/b;->i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    new-array p1, p3, [Lmyobfuscated/Lf/g;

    iput-object p1, p0, Lmyobfuscated/Qf/b;->m:[Lmyobfuscated/Lf/g;

    check-cast p4, Lmyobfuscated/JA/j;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/I/e;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/Qf/b;->n:Lmyobfuscated/I/e;

    return-void
.end method


# virtual methods
.method public final H(J)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/b;->n:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->H(J)Z

    move-result p1

    return p1
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Qf/b;->n:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Qf/b;->m:[Lmyobfuscated/Lf/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lmyobfuscated/Lf/g;->z(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final d(Lmyobfuscated/Jf/e0;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Qf/b;->k:Lmyobfuscated/Jf/A;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Qf/b;->m:[Lmyobfuscated/Lf/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lmyobfuscated/Lf/g;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v0, v3, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/Lf/h;->e(JLmyobfuscated/hf/f0;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final h()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/b;->n:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/b;->c:Lmyobfuscated/fg/E;

    invoke-interface {v0}, Lmyobfuscated/fg/E;->a()V

    return-void
.end method

.method public final m(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Qf/b;->m:[Lmyobfuscated/Lf/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lmyobfuscated/Lf/g;->m(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/b;->i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Qf/b;->n:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qf/b;->n:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->r(J)V

    return-void
.end method

.method public final w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v15, v0

    :goto_0
    array-length v0, v13

    if-ge v15, v0, :cond_5

    aget-object v0, p3, v15

    if-eqz v0, :cond_2

    check-cast v0, Lmyobfuscated/Lf/g;

    aget-object v1, v13, v15

    if-eqz v1, :cond_1

    aget-boolean v2, p2, v15

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    check-cast v2, Lmyobfuscated/Qf/a;

    iput-object v1, v2, Lmyobfuscated/Qf/a;->e:Lmyobfuscated/cg/c;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Lf/g;->x(Lmyobfuscated/Mf/b;)V

    aput-object v1, p3, v15

    :cond_2
    :goto_2
    aget-object v0, p3, v15

    if-nez v0, :cond_4

    aget-object v10, v13, v15

    if-eqz v10, :cond_4

    iget-object v0, v5, Lmyobfuscated/Qf/b;->i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v10, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v9

    iget-object v8, v5, Lmyobfuscated/Qf/b;->l:Lmyobfuscated/Rf/c;

    iget-object v0, v5, Lmyobfuscated/Qf/b;->a:Lmyobfuscated/Mf/i;

    iget-object v0, v0, Lmyobfuscated/Mf/i;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object v11

    iget-object v0, v5, Lmyobfuscated/Qf/b;->b:Lmyobfuscated/fg/J;

    if-eqz v0, :cond_3

    invoke-interface {v11, v0}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    :cond_3
    new-instance v4, Lmyobfuscated/Qf/a;

    iget-object v7, v5, Lmyobfuscated/Qf/b;->c:Lmyobfuscated/fg/E;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Qf/a;-><init>(Lmyobfuscated/fg/E;Lmyobfuscated/Rf/c;ILmyobfuscated/cg/c;Lmyobfuscated/fg/j;)V

    new-instance v0, Lmyobfuscated/Lf/g;

    iget-object v1, v5, Lmyobfuscated/Qf/b;->l:Lmyobfuscated/Rf/c;

    iget-object v1, v1, Lmyobfuscated/Rf/c;->f:[Lmyobfuscated/Rf/b;

    aget-object v1, v1, v9

    iget v1, v1, Lmyobfuscated/Rf/b;->a:I

    iget-object v11, v5, Lmyobfuscated/Qf/b;->f:Lmyobfuscated/fg/z;

    iget-object v12, v5, Lmyobfuscated/Qf/b;->g:Lmyobfuscated/Jf/J;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, v5, Lmyobfuscated/Qf/b;->h:Lmyobfuscated/fg/b;

    iget-object v9, v5, Lmyobfuscated/Qf/b;->d:Lmyobfuscated/of/e;

    iget-object v10, v5, Lmyobfuscated/Qf/b;->e:Lmyobfuscated/of/c;

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/Lf/g;-><init>(I[I[Lcom/google/android/exoplayer2/Format;Lmyobfuscated/Lf/h;Lmyobfuscated/Jf/d0;Lmyobfuscated/fg/b;JLmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v0, p3, v15

    const/4 v0, 0x1

    aput-boolean v0, p4, v15

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmyobfuscated/Lf/g;

    iput-object v0, v5, Lmyobfuscated/Qf/b;->m:[Lmyobfuscated/Lf/g;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, Lmyobfuscated/Qf/b;->m:[Lmyobfuscated/Lf/g;

    iget-object v1, v5, Lmyobfuscated/Qf/b;->j:Lmyobfuscated/Jf/i;

    check-cast v1, Lmyobfuscated/JA/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/I/e;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lmyobfuscated/Qf/b;->n:Lmyobfuscated/I/e;

    return-wide p5
.end method

.method public final y(Lmyobfuscated/Jf/A;J)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Qf/b;->k:Lmyobfuscated/Jf/A;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/A;->a(Lmyobfuscated/Jf/B;)V

    return-void
.end method
