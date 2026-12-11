.class public final Lmyobfuscated/cg/b;
.super Lmyobfuscated/cg/c;


# instance fields
.field public final g:Lmyobfuscated/fg/e;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:F

.field public final l:F

.field public final m:Lcom/google/common/collect/ImmutableList;

.field public final n:Lmyobfuscated/ga/c;

.field public o:F

.field public p:I

.field public q:I

.field public r:J

.field public s:Lmyobfuscated/Lf/k;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/TrackGroup;[ILmyobfuscated/fg/e;JJJLcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/cg/c;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    iput-object p3, p0, Lmyobfuscated/cg/b;->g:Lmyobfuscated/fg/e;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    iput-wide p4, p0, Lmyobfuscated/cg/b;->h:J

    mul-long/2addr p6, p1

    iput-wide p6, p0, Lmyobfuscated/cg/b;->i:J

    mul-long/2addr p8, p1

    iput-wide p8, p0, Lmyobfuscated/cg/b;->j:J

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lmyobfuscated/cg/b;->k:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Lmyobfuscated/cg/b;->l:F

    invoke-static {p10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cg/b;->m:Lcom/google/common/collect/ImmutableList;

    sget-object p1, Lmyobfuscated/hg/c;->S9:Lmyobfuscated/ga/c;

    iput-object p1, p0, Lmyobfuscated/cg/b;->n:Lmyobfuscated/ga/c;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/cg/b;->o:F

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/cg/b;->q:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/cg/b;->r:J

    return-void
.end method

.method public static l(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gi/N;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Lmyobfuscated/cg/a;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lmyobfuscated/cg/a;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/cg/b;->s:Lmyobfuscated/Lf/k;

    return-void
.end method

.method public final c()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/cg/b;->r:J

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/cg/b;->s:Lmyobfuscated/Lf/k;

    return-void
.end method

.method public final d(JLjava/util/List;)I
    .locals 10

    iget-object v0, p0, Lmyobfuscated/cg/b;->n:Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/cg/b;->r:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lf/k;

    iget-object v3, p0, Lmyobfuscated/cg/b;->s:Lmyobfuscated/Lf/k;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    iput-wide v0, p0, Lmyobfuscated/cg/b;->r:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lf/k;

    :goto_1
    iput-object v2, p0, Lmyobfuscated/cg/b;->s:Lmyobfuscated/Lf/k;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lf/k;

    iget-wide v4, v4, Lmyobfuscated/Lf/d;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, Lmyobfuscated/cg/b;->o:F

    invoke-static {v4, v5, v6}, Lmyobfuscated/hg/w;->w(JF)J

    move-result-wide v4

    iget-wide v6, p0, Lmyobfuscated/cg/b;->j:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0, v1}, Lmyobfuscated/cg/b;->m(J)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    aget-object v0, v1, v0

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lf/k;

    iget-object v4, v1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget-wide v8, v1, Lmyobfuscated/Lf/d;->g:J

    sub-long/2addr v8, p1

    iget v1, p0, Lmyobfuscated/cg/b;->o:F

    invoke-static {v8, v9, v1}, Lmyobfuscated/hg/w;->w(JF)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_5

    iget v1, v4, Lcom/google/android/exoplayer2/Format;->h:I

    iget v5, v0, Lcom/google/android/exoplayer2/Format;->h:I

    if-ge v1, v5, :cond_5

    iget v1, v4, Lcom/google/android/exoplayer2/Format;->r:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_5

    const/16 v8, 0x2d0

    if-ge v1, v8, :cond_5

    iget v4, v4, Lcom/google/android/exoplayer2/Format;->q:I

    if-eq v4, v5, :cond_5

    const/16 v5, 0x500

    if-ge v4, v5, :cond_5

    iget v4, v0, Lcom/google/android/exoplayer2/Format;->r:I

    if-ge v1, v4, :cond_5

    return v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return v2
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cg/b;->p:I

    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cg/b;->q:I

    return v0
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/cg/b;->o:F

    return-void
.end method

.method public final k(Ljava/util/List;JJ)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/cg/b;->n:Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v2, p0, Lmyobfuscated/cg/b;->q:I

    if-nez v2, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/cg/b;->q:I

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/cg/b;->m(J)I

    move-result p1

    iput p1, p0, Lmyobfuscated/cg/b;->p:I

    return-void

    :cond_0
    iget v3, p0, Lmyobfuscated/cg/b;->p:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lf/k;

    iget-object v4, v4, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v4}, Lmyobfuscated/cg/c;->h(Lcom/google/android/exoplayer2/Format;)I

    move-result v4

    :goto_0
    if-eq v4, v5, :cond_2

    invoke-static {p1}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Lf/k;

    iget v2, p1, Lmyobfuscated/Lf/d;->e:I

    move v3, v4

    :cond_2
    invoke-virtual {p0, v0, v1}, Lmyobfuscated/cg/b;->m(J)I

    move-result p1

    invoke-virtual {p0, v3, v0, v1}, Lmyobfuscated/cg/c;->i(IJ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    aget-object v1, v0, v3

    aget-object v0, v0, p1

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->h:I

    iget v1, v1, Lcom/google/android/exoplayer2/Format;->h:I

    if-le v0, v1, :cond_4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p4, v4

    iget-wide v5, p0, Lmyobfuscated/cg/b;->h:J

    if-eqz v4, :cond_3

    cmp-long v4, p4, v5

    if-gtz v4, :cond_3

    long-to-float p4, p4

    iget p5, p0, Lmyobfuscated/cg/b;->l:F

    mul-float/2addr p4, p5

    float-to-long v5, p4

    :cond_3
    cmp-long p4, p2, v5

    if-gez p4, :cond_4

    goto :goto_1

    :cond_4
    if-ge v0, v1, :cond_5

    iget-wide p4, p0, Lmyobfuscated/cg/b;->i:J

    cmp-long p2, p2, p4

    if-ltz p2, :cond_5

    :goto_1
    move p1, v3

    :cond_5
    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x3

    :goto_2
    iput v2, p0, Lmyobfuscated/cg/b;->q:I

    iput p1, p0, Lmyobfuscated/cg/b;->p:I

    return-void
.end method

.method public final m(J)I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/cg/b;->g:Lmyobfuscated/fg/e;

    check-cast v0, Lmyobfuscated/fg/p;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lmyobfuscated/fg/p;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    long-to-float v0, v1

    iget v1, p0, Lmyobfuscated/cg/b;->k:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lmyobfuscated/cg/b;->m:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lmyobfuscated/cg/b;->m:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lmyobfuscated/cg/b;->m:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/cg/a;

    iget-wide v4, v4, Lmyobfuscated/cg/a;->a:J

    cmp-long v4, v4, v0

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmyobfuscated/cg/b;->m:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cg/a;

    iget-object v4, p0, Lmyobfuscated/cg/b;->m:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cg/a;

    iget-wide v4, v2, Lmyobfuscated/cg/a;->a:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    iget-wide v6, v3, Lmyobfuscated/cg/a;->a:J

    sub-long/2addr v6, v4

    long-to-float v1, v6

    div-float/2addr v0, v1

    iget-wide v1, v2, Lmyobfuscated/cg/a;->b:J

    iget-wide v3, v3, Lmyobfuscated/cg/a;->b:J

    sub-long/2addr v3, v1

    long-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long/2addr v1, v3

    move-wide v0, v1

    :goto_1
    const/4 v2, 0x0

    move v3, v2

    :goto_2
    iget v4, p0, Lmyobfuscated/cg/c;->b:I

    if-ge v2, v4, :cond_5

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, p1, v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lmyobfuscated/cg/c;->i(IJ)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    iget-object v3, p0, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    aget-object v3, v3, v2

    iget v3, v3, Lcom/google/android/exoplayer2/Format;->h:I

    iget v4, p0, Lmyobfuscated/cg/b;->o:F

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_3

    return v2

    :cond_3
    move v3, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return v3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
