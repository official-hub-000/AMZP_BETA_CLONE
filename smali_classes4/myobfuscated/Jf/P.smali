.class public final Lmyobfuscated/Jf/P;
.super Lmyobfuscated/Jf/h;


# static fields
.field public static final k:Lmyobfuscated/hf/E;


# instance fields
.field public final d:[Lmyobfuscated/Jf/F;

.field public final e:[Lmyobfuscated/hf/n0;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lmyobfuscated/JA/j;

.field public h:I

.field public i:[[J

.field public j:Lcom/google/android/exoplayer2/source/MergingMediaSource$IllegalMergeException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/hf/A;

    invoke-direct {v0}, Lmyobfuscated/hf/A;-><init>()V

    const-string v1, "MergingMediaSource"

    iput-object v1, v0, Lmyobfuscated/hf/A;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Jf/P;->k:Lmyobfuscated/hf/E;

    return-void
.end method

.method public varargs constructor <init>([Lmyobfuscated/Jf/F;)V
    .locals 2

    new-instance v0, Lmyobfuscated/JA/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/JA/j;-><init>(I)V

    invoke-direct {p0}, Lmyobfuscated/Jf/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/P;->d:[Lmyobfuscated/Jf/F;

    iput-object v0, p0, Lmyobfuscated/Jf/P;->g:Lmyobfuscated/JA/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmyobfuscated/Jf/P;->f:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Jf/P;->h:I

    array-length p1, p1

    new-array p1, p1, [Lmyobfuscated/hf/n0;

    iput-object p1, p0, Lmyobfuscated/Jf/P;->e:[Lmyobfuscated/hf/n0;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, Lmyobfuscated/Jf/P;->i:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 p1, 0x8

    const-string v0, "expectedKeys"

    invoke-static {p1, v0}, Lmyobfuscated/gi/w;->f(ILjava/lang/String;)V

    new-instance p1, Lcom/google/common/collect/i0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/common/collect/i0;-><init>(I)V

    invoke-virtual {p1}, Lmyobfuscated/gi/w;->b()Lcom/google/common/collect/j0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/j0;->J()Lmyobfuscated/gi/g0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/D;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Jf/P;->d:[Lmyobfuscated/Jf/F;

    array-length v1, v0

    new-array v2, v1, [Lmyobfuscated/Jf/B;

    iget-object v3, p0, Lmyobfuscated/Jf/P;->e:[Lmyobfuscated/hf/n0;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lmyobfuscated/hf/n0;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Lmyobfuscated/Jf/D;->b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Lmyobfuscated/Jf/P;->i:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v9, p3, v9

    invoke-interface {v7, v6, p2, v9, v10}, Lmyobfuscated/Jf/F;->createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/Jf/O;

    iget-object p2, p0, Lmyobfuscated/Jf/P;->i:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, Lmyobfuscated/Jf/P;->g:Lmyobfuscated/JA/j;

    invoke-direct {p1, p3, p2, v2}, Lmyobfuscated/Jf/O;-><init>(Lmyobfuscated/JA/j;[J[Lmyobfuscated/Jf/B;)V

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Jf/a;Lmyobfuscated/hf/n0;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/Jf/P;->j:Lcom/google/android/exoplayer2/source/MergingMediaSource$IllegalMergeException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmyobfuscated/Jf/P;->h:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/hf/n0;->h()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Jf/P;->h:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lmyobfuscated/hf/n0;->h()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Jf/P;->h:I

    if-eq v0, v1, :cond_2

    new-instance p1, Lcom/google/android/exoplayer2/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/source/MergingMediaSource$IllegalMergeException;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Jf/P;->j:Lcom/google/android/exoplayer2/source/MergingMediaSource$IllegalMergeException;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Jf/P;->i:[[J

    array-length v0, v0

    iget-object v1, p0, Lmyobfuscated/Jf/P;->e:[Lmyobfuscated/hf/n0;

    if-nez v0, :cond_3

    iget v0, p0, Lmyobfuscated/Jf/P;->h:I

    array-length v3, v1

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lmyobfuscated/Jf/P;->i:[[J

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Jf/P;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v1, v2

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final getMediaItem()Lmyobfuscated/hf/E;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/P;->d:[Lmyobfuscated/Jf/F;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lmyobfuscated/Jf/F;->getMediaItem()Lmyobfuscated/hf/E;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/Jf/P;->k:Lmyobfuscated/hf/E;

    return-object v0
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/P;->j:Lcom/google/android/exoplayer2/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/Jf/h;->maybeThrowSourceInfoRefreshError()V

    return-void

    :cond_0
    throw v0
.end method

.method public final prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/Jf/h;->c:Lmyobfuscated/fg/J;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Jf/h;->b:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Jf/P;->d:[Lmyobfuscated/Jf/F;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Jf/h;->e(Ljava/lang/Object;Lmyobfuscated/Jf/F;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 4

    check-cast p1, Lmyobfuscated/Jf/O;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Jf/P;->d:[Lmyobfuscated/Jf/F;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, Lmyobfuscated/Jf/O;->a:[Lmyobfuscated/Jf/B;

    aget-object v2, v2, v0

    instance-of v3, v2, Lmyobfuscated/Jf/M;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/Jf/M;

    iget-object v2, v2, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    :cond_0
    invoke-interface {v1, v2}, Lmyobfuscated/Jf/F;->releasePeriod(Lmyobfuscated/Jf/B;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/Jf/h;->releaseSourceInternal()V

    iget-object v0, p0, Lmyobfuscated/Jf/P;->e:[Lmyobfuscated/hf/n0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Jf/P;->h:I

    iput-object v1, p0, Lmyobfuscated/Jf/P;->j:Lcom/google/android/exoplayer2/source/MergingMediaSource$IllegalMergeException;

    iget-object v0, p0, Lmyobfuscated/Jf/P;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmyobfuscated/Jf/P;->d:[Lmyobfuscated/Jf/F;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method
