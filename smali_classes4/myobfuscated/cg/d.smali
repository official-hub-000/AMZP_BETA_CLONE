.class public final Lmyobfuscated/cg/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;I)V
    .locals 7

    iget-object v0, p2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->a:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/cg/d;->c:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->c:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/cg/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/cg/d;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p3, v1}, Lmyobfuscated/cg/i;->d(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmyobfuscated/cg/d;->d:Z

    move p3, v1

    :goto_0
    iget-object v2, p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const v4, 0x7fffffff

    if-ge p3, v3, :cond_1

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lmyobfuscated/cg/i;->a(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Z)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    move p3, v4

    :goto_1
    iput p3, p0, Lmyobfuscated/cg/d;->f:I

    iput v3, p0, Lmyobfuscated/cg/d;->e:I

    iget p3, p1, Lcom/google/android/exoplayer2/Format;->e:I

    iget v0, p2, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->b:I

    and-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    iput p3, p0, Lmyobfuscated/cg/d;->g:I

    iget p3, p1, Lcom/google/android/exoplayer2/Format;->d:I

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_2

    move p3, v0

    goto :goto_2

    :cond_2
    move p3, v1

    :goto_2
    iput-boolean p3, p0, Lmyobfuscated/cg/d;->j:Z

    iget p3, p1, Lcom/google/android/exoplayer2/Format;->y:I

    iput p3, p0, Lmyobfuscated/cg/d;->k:I

    iget v3, p1, Lcom/google/android/exoplayer2/Format;->z:I

    iput v3, p0, Lmyobfuscated/cg/d;->l:I

    iget v3, p1, Lcom/google/android/exoplayer2/Format;->h:I

    iput v3, p0, Lmyobfuscated/cg/d;->m:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3

    iget v6, p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->w:I

    if-gt v3, v6, :cond_4

    :cond_3
    if-eq p3, v5, :cond_5

    iget p2, p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->v:I

    if-gt p3, p2, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :cond_5
    :goto_3
    iput-boolean v0, p0, Lmyobfuscated/cg/d;->a:Z

    invoke-static {}, Lmyobfuscated/hg/w;->y()[Ljava/lang/String;

    move-result-object p2

    move p3, v1

    :goto_4
    array-length v0, p2

    if-ge p3, v0, :cond_7

    aget-object v0, p2, p3

    invoke-static {p1, v0, v1}, Lmyobfuscated/cg/i;->a(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_7
    move v0, v1

    move p3, v4

    :goto_5
    iput p3, p0, Lmyobfuscated/cg/d;->h:I

    iput v0, p0, Lmyobfuscated/cg/d;->i:I

    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-ge v1, p2, :cond_9

    iget-object p2, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    move v4, v1

    goto :goto_7

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    iput v4, p0, Lmyobfuscated/cg/d;->n:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/cg/d;)I
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/cg/d;->d:Z

    iget-boolean v1, p0, Lmyobfuscated/cg/d;->a:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lmyobfuscated/cg/i;->g:Lcom/google/common/collect/l0;

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/cg/i;->g:Lcom/google/common/collect/l0;

    invoke-virtual {v2}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v2

    :goto_0
    iget-boolean v3, p1, Lmyobfuscated/cg/d;->d:Z

    iget v4, p1, Lmyobfuscated/cg/d;->m:I

    sget-object v5, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    invoke-virtual {v5, v0, v3}, Lmyobfuscated/gi/x;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/cg/d;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lmyobfuscated/cg/d;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v6

    invoke-virtual {v0, v3, v5, v6}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/cg/d;->e:I

    iget v5, p1, Lmyobfuscated/cg/d;->e:I

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/gi/z;->a(II)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/cg/d;->g:I

    iget v5, p1, Lmyobfuscated/cg/d;->g:I

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/gi/z;->a(II)Lmyobfuscated/gi/z;

    move-result-object v0

    iget-boolean v3, p1, Lmyobfuscated/cg/d;->a:Z

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/gi/z;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/cg/d;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lmyobfuscated/cg/d;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v5}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/cg/d;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/cg/d;->c:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    iget-boolean v6, v6, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->C:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmyobfuscated/cg/i;->g:Lcom/google/common/collect/l0;

    invoke-virtual {v6}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v6, Lmyobfuscated/cg/i;->h:Lcom/google/common/collect/l0;

    :goto_1
    invoke-virtual {v0, v3, v5, v6}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object v0

    iget-boolean v3, p0, Lmyobfuscated/cg/d;->j:Z

    iget-boolean v5, p1, Lmyobfuscated/cg/d;->j:Z

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/gi/z;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/cg/d;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lmyobfuscated/cg/d;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v6

    invoke-virtual {v0, v3, v5, v6}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/cg/d;->i:I

    iget v5, p1, Lmyobfuscated/cg/d;->i:I

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/gi/z;->a(II)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/cg/d;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lmyobfuscated/cg/d;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/cg/d;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lmyobfuscated/cg/d;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/cg/d;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/cg/d;->b:Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lmyobfuscated/cg/i;->h:Lcom/google/common/collect/l0;

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/gi/z;->g()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmyobfuscated/cg/d;

    invoke-virtual {p0, p1}, Lmyobfuscated/cg/d;->a(Lmyobfuscated/cg/d;)I

    move-result p1

    return p1
.end method
