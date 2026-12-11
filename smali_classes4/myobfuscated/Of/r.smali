.class public final Lmyobfuscated/Of/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/A;
.implements Lmyobfuscated/fg/C;
.implements Lmyobfuscated/Jf/e0;
.implements Lmyobfuscated/pf/l;
.implements Lmyobfuscated/Jf/a0;


# static fields
.field public static final X:Ljava/util/Set;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Lcom/google/android/exoplayer2/Format;

.field public F:Lcom/google/android/exoplayer2/Format;

.field public G:Z

.field public H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public I:Ljava/util/Set;

.field public J:[I

.field public K:I

.field public L:Z

.field public M:[Z

.field public N:[Z

.field public O:J

.field public P:J

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public W:Lmyobfuscated/Of/k;

.field public final a:I

.field public final b:Lmyobfuscated/Of/l;

.field public final c:Lmyobfuscated/Of/h;

.field public final d:Lmyobfuscated/fg/b;

.field public final e:Lcom/google/android/exoplayer2/Format;

.field public final f:Lmyobfuscated/of/e;

.field public final g:Lmyobfuscated/of/c;

.field public final h:Lmyobfuscated/fg/z;

.field public final i:Lmyobfuscated/fg/D;

.field public final j:Lmyobfuscated/Jf/J;

.field public final k:I

.field public final l:Lmyobfuscated/W8/v;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/List;

.field public final o:Lmyobfuscated/Of/o;

.field public final p:Lmyobfuscated/Of/o;

.field public final q:Landroid/os/Handler;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/Map;

.field public t:Lmyobfuscated/Lf/d;

.field public u:[Lmyobfuscated/Of/q;

.field public v:[I

.field public final w:Ljava/util/HashSet;

.field public final x:Landroid/util/SparseIntArray;

.field public y:Lmyobfuscated/Of/p;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Integer;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v4, v6, v1

    aput-object v5, v6, v3

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Of/r;->X:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/Of/l;Lmyobfuscated/Of/h;Ljava/util/Map;Lmyobfuscated/fg/b;JLcom/google/android/exoplayer2/Format;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Of/r;->a:I

    iput-object p2, p0, Lmyobfuscated/Of/r;->b:Lmyobfuscated/Of/l;

    iput-object p3, p0, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    iput-object p4, p0, Lmyobfuscated/Of/r;->s:Ljava/util/Map;

    iput-object p5, p0, Lmyobfuscated/Of/r;->d:Lmyobfuscated/fg/b;

    iput-object p8, p0, Lmyobfuscated/Of/r;->e:Lcom/google/android/exoplayer2/Format;

    iput-object p9, p0, Lmyobfuscated/Of/r;->f:Lmyobfuscated/of/e;

    iput-object p10, p0, Lmyobfuscated/Of/r;->g:Lmyobfuscated/of/c;

    iput-object p11, p0, Lmyobfuscated/Of/r;->h:Lmyobfuscated/fg/z;

    iput-object p12, p0, Lmyobfuscated/Of/r;->j:Lmyobfuscated/Jf/J;

    iput p13, p0, Lmyobfuscated/Of/r;->k:I

    new-instance p1, Lmyobfuscated/fg/D;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    new-instance p1, Lmyobfuscated/W8/v;

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmyobfuscated/W8/v;-><init>(IZ)V

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    iput-boolean p3, p1, Lmyobfuscated/W8/v;->b:Z

    iput-object p2, p1, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Of/r;->l:Lmyobfuscated/W8/v;

    new-array p1, p3, [I

    iput-object p1, p0, Lmyobfuscated/Of/r;->v:[I

    new-instance p1, Ljava/util/HashSet;

    sget-object p4, Lmyobfuscated/Of/r;->X:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Of/r;->w:Ljava/util/HashSet;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Of/r;->x:Landroid/util/SparseIntArray;

    new-array p1, p3, [Lmyobfuscated/Of/q;

    iput-object p1, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    new-array p1, p3, [Z

    iput-object p1, p0, Lmyobfuscated/Of/r;->N:[Z

    new-array p1, p3, [Z

    iput-object p1, p0, Lmyobfuscated/Of/r;->M:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Of/r;->n:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Of/r;->r:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/Of/o;

    invoke-direct {p1, p0, p3}, Lmyobfuscated/Of/o;-><init>(Lmyobfuscated/Of/r;I)V

    iput-object p1, p0, Lmyobfuscated/Of/r;->o:Lmyobfuscated/Of/o;

    new-instance p1, Lmyobfuscated/Of/o;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lmyobfuscated/Of/o;-><init>(Lmyobfuscated/Of/r;I)V

    iput-object p1, p0, Lmyobfuscated/Of/r;->p:Lmyobfuscated/Of/o;

    invoke-static {p2}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Of/r;->q:Landroid/os/Handler;

    iput-wide p6, p0, Lmyobfuscated/Of/r;->O:J

    iput-wide p6, p0, Lmyobfuscated/Of/r;->P:J

    return-void
.end method

.method public static g(II)Lmyobfuscated/pf/i;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lmyobfuscated/pf/i;

    invoke-direct {p0}, Lmyobfuscated/pf/i;-><init>()V

    return-object p0
.end method

.method public static t(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;
    .locals 5

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/hg/m;->h(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Lmyobfuscated/hg/w;->p(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v2, v0}, Lmyobfuscated/hg/w;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/hg/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/hg/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->a:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->b:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/exoplayer2/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->c:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->d:I

    iput v3, v2, Lcom/google/android/exoplayer2/b;->d:I

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->e:I

    iput v3, v2, Lcom/google/android/exoplayer2/b;->e:I

    const/4 v3, -0x1

    if-eqz p2, :cond_2

    iget v4, p0, Lcom/google/android/exoplayer2/Format;->f:I

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    iput v4, v2, Lcom/google/android/exoplayer2/b;->f:I

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/google/android/exoplayer2/Format;->g:I

    goto :goto_2

    :cond_3
    move p2, v3

    :goto_2
    iput p2, v2, Lcom/google/android/exoplayer2/b;->g:I

    iput-object v0, v2, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    iget p2, p0, Lcom/google/android/exoplayer2/Format;->q:I

    iput p2, v2, Lcom/google/android/exoplayer2/b;->p:I

    iget p2, p0, Lcom/google/android/exoplayer2/Format;->r:I

    iput p2, v2, Lcom/google/android/exoplayer2/b;->q:I

    if-eqz v1, :cond_4

    iput-object v1, v2, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    :cond_4
    iget p2, p0, Lcom/google/android/exoplayer2/Format;->y:I

    if-eq p2, v3, :cond_5

    iput p2, v2, Lcom/google/android/exoplayer2/b;->x:I

    :cond_5
    iget-object p0, p0, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p0, :cond_8

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length p2, p0

    if-nez p2, :cond_6

    move-object p0, p1

    goto :goto_3

    :cond_6
    new-instance p2, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object p1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v0, p1

    array-length v1, p0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    array-length v1, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object p0, p2

    :cond_7
    :goto_3
    iput-object p0, v2, Lcom/google/android/exoplayer2/b;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    :cond_8
    new-instance p0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    return-object p0
.end method

.method public static x(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 14

    iget-boolean v0, p0, Lmyobfuscated/Of/r;->G:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lmyobfuscated/Of/r;->J:[I

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lmyobfuscated/Of/r;->B:Z

    if-nez v0, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lmyobfuscated/Jf/b0;->t()Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_10

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    const/4 v1, 0x3

    const/4 v3, -0x1

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    new-array v4, v0, [I

    iput-object v4, p0, Lmyobfuscated/Of/r;->J:[I

    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([II)V

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_9

    move v4, v2

    :goto_2
    iget-object v5, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v6, v5

    if-ge v4, v6, :cond_8

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lmyobfuscated/Jf/b0;->t()Lcom/google/android/exoplayer2/Format;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v6, p0, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v6, v6, v3

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v6, v6, v2

    iget-object v7, v5, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget-object v8, v6, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/hg/m;->h(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v1, :cond_3

    invoke-static {v8}, Lmyobfuscated/hg/m;->h(Ljava/lang/String;)I

    move-result v5

    if-ne v9, v5, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v7, v8}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "application/cea-608"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "application/cea-708"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    iget v5, v5, Lcom/google/android/exoplayer2/Format;->D:I

    iget v6, v6, Lcom/google/android/exoplayer2/Format;->D:I

    if-ne v5, v6, :cond_7

    :cond_6
    :goto_3
    iget-object v5, p0, Lmyobfuscated/Of/r;->J:[I

    aput v4, v5, v3

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Of/r;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Of/n;

    invoke-virtual {v1}, Lmyobfuscated/Of/n;->b()V

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v0, v0

    const/4 v4, 0x7

    move v5, v2

    move v7, v3

    move v6, v4

    :goto_7
    const/4 v8, 0x1

    const/4 v9, 0x2

    if-ge v5, v0, :cond_10

    iget-object v10, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v10, v10, v5

    invoke-virtual {v10}, Lmyobfuscated/Jf/b0;->t()Lcom/google/android/exoplayer2/Format;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/hg/m;->l(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    move v8, v9

    goto :goto_8

    :cond_b
    invoke-static {v10}, Lmyobfuscated/hg/m;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v10}, Lmyobfuscated/hg/m;->k(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    move v8, v1

    goto :goto_8

    :cond_d
    move v8, v4

    :goto_8
    invoke-static {v8}, Lmyobfuscated/Of/r;->x(I)I

    move-result v9

    invoke-static {v6}, Lmyobfuscated/Of/r;->x(I)I

    move-result v10

    if-le v9, v10, :cond_e

    move v7, v5

    move v6, v8

    goto :goto_9

    :cond_e
    if-ne v8, v6, :cond_f

    if-eq v7, v3, :cond_f

    move v7, v3

    :cond_f
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    iget-object v1, p0, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    iget-object v1, v1, Lmyobfuscated/Of/h;->h:Lcom/google/android/exoplayer2/source/TrackGroup;

    iget v4, v1, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    iput v3, p0, Lmyobfuscated/Of/r;->K:I

    new-array v3, v0, [I

    iput-object v3, p0, Lmyobfuscated/Of/r;->J:[I

    move v3, v2

    :goto_a
    if-ge v3, v0, :cond_11

    iget-object v5, p0, Lmyobfuscated/Of/r;->J:[I

    aput v3, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    new-array v3, v0, [Lcom/google/android/exoplayer2/source/TrackGroup;

    move v5, v2

    :goto_b
    if-ge v5, v0, :cond_16

    iget-object v10, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v10, v10, v5

    invoke-virtual {v10}, Lmyobfuscated/Jf/b0;->t()Lcom/google/android/exoplayer2/Format;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    if-ne v5, v7, :cond_14

    new-array v11, v4, [Lcom/google/android/exoplayer2/Format;

    if-ne v4, v8, :cond_12

    aget-object v12, v1, v2

    invoke-virtual {v10, v12}, Lcom/google/android/exoplayer2/Format;->e(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    move-result-object v10

    aput-object v10, v11, v2

    goto :goto_d

    :cond_12
    move v12, v2

    :goto_c
    if-ge v12, v4, :cond_13

    aget-object v13, v1, v12

    invoke-static {v13, v10, v8}, Lmyobfuscated/Of/r;->t(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_13
    :goto_d
    new-instance v10, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v10, v11}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v10, v3, v5

    iput v5, p0, Lmyobfuscated/Of/r;->K:I

    goto :goto_f

    :cond_14
    if-ne v6, v9, :cond_15

    iget-object v11, v10, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/hg/m;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, p0, Lmyobfuscated/Of/r;->e:Lcom/google/android/exoplayer2/Format;

    goto :goto_e

    :cond_15
    const/4 v11, 0x0

    :goto_e
    new-instance v12, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-static {v11, v10, v2}, Lmyobfuscated/Of/r;->t(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;

    move-result-object v10

    new-array v11, v8, [Lcom/google/android/exoplayer2/Format;

    aput-object v10, v11, v2

    invoke-direct {v12, v11}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v12, v3, v5

    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_16
    invoke-virtual {p0, v3}, Lmyobfuscated/Of/r;->s([Lcom/google/android/exoplayer2/source/TrackGroup;)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v0, p0, Lmyobfuscated/Of/r;->I:Ljava/util/Set;

    if-nez v0, :cond_17

    move v2, v8

    :cond_17
    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lmyobfuscated/Of/r;->I:Ljava/util/Set;

    iput-boolean v8, p0, Lmyobfuscated/Of/r;->C:Z

    iget-object v0, p0, Lmyobfuscated/Of/r;->b:Lmyobfuscated/Of/l;

    invoke-virtual {v0}, Lmyobfuscated/Of/l;->i()V

    :cond_18
    :goto_10
    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->a()V

    iget-object v0, p0, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    iget-object v1, v0, Lmyobfuscated/Of/h;->m:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-nez v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/Of/h;->n:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lmyobfuscated/Of/h;->r:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lmyobfuscated/Of/h;->g:Lmyobfuscated/Pf/p;

    check-cast v0, Lmyobfuscated/Pf/b;

    iget-object v0, v0, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pf/a;

    iget-object v1, v0, Lmyobfuscated/Pf/a;->b:Lmyobfuscated/fg/D;

    invoke-virtual {v1}, Lmyobfuscated/fg/D;->a()V

    iget-object v0, v0, Lmyobfuscated/Pf/a;->j:Ljava/io/IOException;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v1
.end method

.method public final varargs C([Lcom/google/android/exoplayer2/source/TrackGroup;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Lmyobfuscated/Of/r;->s([Lcom/google/android/exoplayer2/source/TrackGroup;)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Of/r;->I:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lmyobfuscated/Of/r;->I:Ljava/util/Set;

    iget-object v4, p0, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v2, v4, v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lmyobfuscated/Of/r;->K:I

    new-instance p1, Lmyobfuscated/Kh0/a;

    const/16 p2, 0xd

    iget-object v0, p0, Lmyobfuscated/Of/r;->b:Lmyobfuscated/Of/l;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lmyobfuscated/Of/r;->q:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Of/r;->C:Z

    return-void
.end method

.method public final D()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lmyobfuscated/Of/r;->Q:Z

    invoke-virtual {v4, v5}, Lmyobfuscated/Jf/b0;->A(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lmyobfuscated/Of/r;->Q:Z

    return-void
.end method

.method public final E(JZ)Z
    .locals 4

    iput-wide p1, p0, Lmyobfuscated/Of/r;->O:J

    invoke-virtual {p0}, Lmyobfuscated/Of/r;->z()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lmyobfuscated/Of/r;->P:J

    return v1

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Of/r;->B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    iget-object p3, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length p3, p3

    move v0, v2

    :goto_0
    if-ge v0, p3, :cond_2

    iget-object v3, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v3, v3, v0

    invoke-virtual {v3, p1, p2, v2}, Lmyobfuscated/Jf/b0;->D(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/Of/r;->N:[Z

    aget-boolean v3, v3, v0

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lmyobfuscated/Of/r;->L:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    iput-wide p1, p0, Lmyobfuscated/Of/r;->P:J

    iput-boolean v2, p0, Lmyobfuscated/Of/r;->S:Z

    iget-object p1, p0, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    invoke-virtual {p1}, Lmyobfuscated/fg/D;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lmyobfuscated/Of/r;->B:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length p3, p2

    :goto_2
    if-ge v2, p3, :cond_4

    aget-object v0, p2, v2

    invoke-virtual {v0}, Lmyobfuscated/Jf/b0;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/fg/D;->b()V

    return v1

    :cond_5
    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    invoke-virtual {p0}, Lmyobfuscated/Of/r;->D()V

    return v1
.end method

.method public final G(Lmyobfuscated/pf/s;)V
    .locals 0

    return-void
.end method

.method public final H(J)Z
    .locals 55

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/Of/r;->S:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v1}, Lmyobfuscated/fg/D;->d()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/fg/D;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/16 v20, 0x0

    goto/16 :goto_2f

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Of/r;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v4, v0, Lmyobfuscated/Of/r;->P:J

    iget-object v6, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    iget-wide v10, v0, Lmyobfuscated/Of/r;->P:J

    iput-wide v10, v9, Lmyobfuscated/Jf/b0;->u:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v7, v3

    move-wide v14, v4

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/Of/r;->v()Lmyobfuscated/Of/k;

    move-result-object v3

    iget-boolean v4, v3, Lmyobfuscated/Of/k;->H:Z

    if-eqz v4, :cond_4

    iget-wide v3, v3, Lmyobfuscated/Lf/d;->h:J

    :goto_2
    move-wide v4, v3

    goto :goto_3

    :cond_4
    iget-wide v4, v0, Lmyobfuscated/Of/r;->O:J

    iget-wide v6, v3, Lmyobfuscated/Lf/d;->g:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lmyobfuscated/Of/r;->n:Ljava/util/List;

    goto :goto_1

    :goto_4
    iget-boolean v3, v0, Lmyobfuscated/Of/r;->C:Z

    if-nez v3, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v3, 0x1

    :goto_6
    iget-object v5, v0, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    iget-object v12, v5, Lmyobfuscated/Of/h;->j:Lcom/google/android/exoplayer2/source/hls/a;

    iget-object v13, v5, Lmyobfuscated/Of/h;->e:[Landroid/net/Uri;

    iget-object v6, v5, Lmyobfuscated/Of/h;->g:Lmyobfuscated/Pf/p;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    invoke-static {v7}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Of/k;

    :goto_7
    if-nez v8, :cond_8

    const/4 v9, -0x1

    goto :goto_8

    :cond_8
    iget-object v11, v5, Lmyobfuscated/Of/h;->h:Lcom/google/android/exoplayer2/source/TrackGroup;

    iget-object v9, v8, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v11, v9}, Lcom/google/android/exoplayer2/source/TrackGroup;->b(Lcom/google/android/exoplayer2/Format;)I

    move-result v9

    :goto_8
    sub-long v17, v14, p1

    iget-wide v10, v5, Lmyobfuscated/Of/h;->q:J

    move/from16 v21, v3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v22, v10, v2

    if-eqz v22, :cond_9

    sub-long v10, v10, p1

    goto :goto_9

    :cond_9
    move-wide v10, v2

    :goto_9
    move-wide/from16 v22, v2

    if-eqz v8, :cond_b

    iget-boolean v2, v5, Lmyobfuscated/Of/h;->o:Z

    if-nez v2, :cond_b

    iget-wide v2, v8, Lmyobfuscated/Lf/d;->h:J

    move-object/from16 v25, v5

    iget-wide v4, v8, Lmyobfuscated/Lf/d;->g:J

    sub-long/2addr v2, v4

    sub-long v4, v17, v2

    move-wide/from16 p1, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    cmp-long v4, v10, v22

    if-eqz v4, :cond_a

    sub-long v10, v10, p1

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_a
    :goto_a
    move-object/from16 v2, v25

    goto :goto_b

    :cond_b
    move-object/from16 v25, v5

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v8, v14, v15}, Lmyobfuscated/Of/h;->a(Lmyobfuscated/Of/k;J)[Lmyobfuscated/Lf/l;

    move-object v3, v6

    iget-object v6, v2, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    move-object v5, v3

    move-object/from16 v16, v8

    move v3, v9

    move-wide/from16 v8, v17

    const/4 v4, -0x1

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/cg/c;->k(Ljava/util/List;JJ)V

    iget-object v6, v2, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    iget-object v7, v6, Lmyobfuscated/cg/c;->c:[I

    invoke-virtual {v6}, Lmyobfuscated/cg/c;->e()I

    move-result v6

    aget v6, v7, v6

    if-eq v3, v6, :cond_c

    const/4 v10, 0x1

    goto :goto_c

    :cond_c
    const/4 v10, 0x0

    :goto_c
    aget-object v7, v13, v6

    check-cast v5, Lmyobfuscated/Pf/b;

    invoke-virtual {v5, v7}, Lmyobfuscated/Pf/b;->h(Landroid/net/Uri;)Z

    move-result v8

    iget-object v9, v0, Lmyobfuscated/Of/r;->l:Lmyobfuscated/W8/v;

    if-nez v8, :cond_d

    iput-object v7, v9, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    iget-boolean v3, v2, Lmyobfuscated/Of/h;->r:Z

    iget-object v4, v2, Lmyobfuscated/Of/h;->n:Landroid/net/Uri;

    invoke-virtual {v7, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    and-int/2addr v3, v4

    iput-boolean v3, v2, Lmyobfuscated/Of/h;->r:Z

    iput-object v7, v2, Lmyobfuscated/Of/h;->n:Landroid/net/Uri;

    move-object/from16 v16, v1

    move-object v6, v9

    goto/16 :goto_2c

    :cond_d
    const/4 v8, 0x1

    invoke-virtual {v5, v8, v7}, Lmyobfuscated/Pf/b;->d(ZLandroid/net/Uri;)Lmyobfuscated/Pf/k;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v11, Lmyobfuscated/Pf/l;->c:Z

    iput-boolean v8, v2, Lmyobfuscated/Of/h;->o:Z

    iget-boolean v8, v11, Lmyobfuscated/Pf/k;->m:Z

    if-eqz v8, :cond_e

    move/from16 p2, v6

    move-object/from16 p1, v7

    move-wide/from16 v6, v22

    goto :goto_d

    :cond_e
    invoke-virtual {v11}, Lmyobfuscated/Pf/k;->b()J

    move-result-wide v18

    move/from16 p2, v6

    move-object/from16 p1, v7

    iget-wide v6, v5, Lmyobfuscated/Pf/b;->n:J

    sub-long v6, v18, v6

    :goto_d
    iput-wide v6, v2, Lmyobfuscated/Of/h;->q:J

    iget-wide v6, v11, Lmyobfuscated/Pf/k;->f:J

    move-object/from16 v25, v2

    move/from16 v18, v3

    iget-wide v2, v5, Lmyobfuscated/Pf/b;->n:J

    sub-long/2addr v6, v2

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v8, v25

    move-wide v12, v6

    move-object v6, v9

    move-object/from16 v9, v16

    invoke-virtual/range {v8 .. v15}, Lmyobfuscated/Of/h;->c(Lmyobfuscated/Of/k;ZLmyobfuscated/Pf/k;JJ)Landroid/util/Pair;

    move-result-object v7

    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    iget-object v4, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v7, v3

    move/from16 v16, v4

    iget-wide v3, v11, Lmyobfuscated/Pf/k;->i:J

    cmp-long v3, v25, v3

    if-gez v3, :cond_f

    if-eqz v9, :cond_f

    if-eqz v10, :cond_f

    aget-object v7, v7, v18

    const/4 v3, 0x1

    invoke-virtual {v5, v3, v7}, Lmyobfuscated/Pf/b;->d(ZLandroid/net/Uri;)Lmyobfuscated/Pf/k;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v11, Lmyobfuscated/Pf/k;->f:J

    iget-wide v12, v5, Lmyobfuscated/Pf/b;->n:J

    sub-long v12, v3, v12

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v15}, Lmyobfuscated/Of/h;->c(Lmyobfuscated/Of/k;ZLmyobfuscated/Pf/k;JJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v4, v3

    move/from16 v3, v18

    :goto_e
    move-wide/from16 v14, v25

    goto :goto_f

    :cond_f
    move-object/from16 v7, p1

    move/from16 v3, p2

    move/from16 v4, v16

    goto :goto_e

    :goto_f
    iget-object v5, v11, Lmyobfuscated/Pf/l;->a:Ljava/lang/String;

    move-wide/from16 p1, v12

    iget-wide v12, v11, Lmyobfuscated/Pf/k;->i:J

    iget-object v10, v11, Lmyobfuscated/Pf/k;->p:Lcom/google/common/collect/ImmutableList;

    cmp-long v16, v14, v12

    if-gez v16, :cond_10

    new-instance v2, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;-><init>()V

    iput-object v2, v8, Lmyobfuscated/Of/h;->m:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    move-object/from16 v16, v1

    goto/16 :goto_2c

    :cond_10
    move-wide/from16 v25, v12

    iget-object v12, v11, Lmyobfuscated/Pf/k;->q:Lcom/google/common/collect/ImmutableList;

    move-object v13, v1

    sub-long v0, v14, v25

    long-to-int v0, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-wide/16 v27, 0x1

    if-ne v0, v1, :cond_13

    const/4 v1, -0x1

    if-eq v4, v1, :cond_11

    goto :goto_10

    :cond_11
    const/4 v4, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_12

    new-instance v0, Lmyobfuscated/Of/g;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/i;

    invoke-direct {v0, v1, v14, v15, v4}, Lmyobfuscated/Of/g;-><init>(Lmyobfuscated/Pf/i;JI)V

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    goto :goto_11

    :cond_13
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/h;

    move/from16 v16, v0

    const/4 v0, -0x1

    if-ne v4, v0, :cond_14

    new-instance v4, Lmyobfuscated/Of/g;

    invoke-direct {v4, v1, v14, v15, v0}, Lmyobfuscated/Of/g;-><init>(Lmyobfuscated/Pf/i;JI)V

    move-object v0, v4

    goto :goto_11

    :cond_14
    iget-object v0, v1, Lmyobfuscated/Pf/h;->m:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_15

    new-instance v0, Lmyobfuscated/Of/g;

    iget-object v1, v1, Lmyobfuscated/Pf/h;->m:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/i;

    invoke-direct {v0, v1, v14, v15, v4}, Lmyobfuscated/Of/g;-><init>(Lmyobfuscated/Pf/i;JI)V

    goto :goto_11

    :cond_15
    const/16 v24, 0x1

    add-int/lit8 v0, v16, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_16

    new-instance v1, Lmyobfuscated/Of/g;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pf/i;

    add-long v14, v14, v27

    const/4 v4, -0x1

    invoke-direct {v1, v0, v14, v15, v4}, Lmyobfuscated/Of/g;-><init>(Lmyobfuscated/Pf/i;JI)V

    move-object v0, v1

    goto :goto_11

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Lmyobfuscated/Of/g;

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Pf/i;

    add-long v14, v14, v27

    invoke-direct {v0, v4, v14, v15, v1}, Lmyobfuscated/Of/g;-><init>(Lmyobfuscated/Pf/i;JI)V

    :goto_11
    if-nez v0, :cond_1a

    iget-boolean v0, v11, Lmyobfuscated/Pf/k;->m:Z

    if-nez v0, :cond_17

    iput-object v7, v6, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    iget-boolean v0, v8, Lmyobfuscated/Of/h;->r:Z

    iget-object v1, v8, Lmyobfuscated/Of/h;->n:Landroid/net/Uri;

    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iput-boolean v0, v8, Lmyobfuscated/Of/h;->r:Z

    iput-object v7, v8, Lmyobfuscated/Of/h;->n:Landroid/net/Uri;

    :goto_12
    move-object/from16 v16, v13

    goto/16 :goto_2c

    :cond_17
    if-nez v21, :cond_18

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v3, 0x1

    goto :goto_13

    :cond_19
    new-instance v0, Lmyobfuscated/Of/g;

    invoke-static {v10}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/i;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v14, v4

    add-long v14, v25, v14

    sub-long v14, v14, v27

    const/4 v4, -0x1

    invoke-direct {v0, v1, v14, v15, v4}, Lmyobfuscated/Of/g;-><init>(Lmyobfuscated/Pf/i;JI)V

    goto :goto_14

    :goto_13
    iput-boolean v3, v6, Lmyobfuscated/W8/v;->b:Z

    goto :goto_12

    :cond_1a
    :goto_14
    iget-object v1, v0, Lmyobfuscated/Of/g;->a:Lmyobfuscated/Pf/i;

    const/4 v4, 0x0

    iput-boolean v4, v8, Lmyobfuscated/Of/h;->r:Z

    const/4 v4, 0x0

    iput-object v4, v8, Lmyobfuscated/Of/h;->n:Landroid/net/Uri;

    iget-object v4, v1, Lmyobfuscated/Pf/i;->b:Lmyobfuscated/Pf/h;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lmyobfuscated/Pf/i;->g:Ljava/lang/String;

    if-nez v4, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-static {v5, v4}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v8, v3, v4}, Lmyobfuscated/Of/h;->d(ILandroid/net/Uri;)Lmyobfuscated/Of/d;

    move-result-object v10

    iput-object v10, v6, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    if-eqz v10, :cond_1d

    goto :goto_18

    :cond_1d
    iget-object v10, v1, Lmyobfuscated/Pf/i;->g:Ljava/lang/String;

    if-nez v10, :cond_1e

    const/4 v10, 0x0

    goto :goto_17

    :cond_1e
    invoke-static {v5, v10}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_17
    invoke-virtual {v8, v3, v10}, Lmyobfuscated/Of/h;->d(ILandroid/net/Uri;)Lmyobfuscated/Of/d;

    move-result-object v12

    iput-object v12, v6, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    if-eqz v12, :cond_1f

    :goto_18
    goto :goto_12

    :cond_1f
    iget-object v12, v8, Lmyobfuscated/Of/h;->a:Lmyobfuscated/Of/j;

    iget-object v14, v8, Lmyobfuscated/Of/h;->b:Lmyobfuscated/fg/j;

    iget-object v15, v8, Lmyobfuscated/Of/h;->f:[Lcom/google/android/exoplayer2/Format;

    aget-object v29, v15, v3

    iget-object v3, v8, Lmyobfuscated/Of/h;->i:Ljava/util/List;

    iget-object v15, v8, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    invoke-virtual {v15}, Lmyobfuscated/cg/c;->g()I

    move-result v36

    iget-object v15, v8, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    invoke-virtual {v15}, Lmyobfuscated/cg/c;->f()Ljava/lang/Object;

    move-result-object v37

    iget-boolean v15, v8, Lmyobfuscated/Of/h;->k:Z

    iget-object v8, v8, Lmyobfuscated/Of/h;->d:Lmyobfuscated/Of/s;

    if-nez v10, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v3

    const/4 v3, 0x0

    goto :goto_19

    :cond_20
    move-object/from16 v35, v3

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/hls/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_19
    if-nez v4, :cond_21

    const/4 v2, 0x0

    goto :goto_1a

    :cond_21
    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_1a
    sget-object v4, Lmyobfuscated/Of/k;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v44, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v4, v11, Lmyobfuscated/Pf/l;->c:Z

    iget-object v10, v1, Lmyobfuscated/Pf/i;->a:Ljava/lang/String;

    invoke-static {v5, v10}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    move-object/from16 v26, v12

    move-object/from16 v16, v13

    iget-wide v12, v1, Lmyobfuscated/Pf/i;->i:J

    move-wide/from16 v45, v12

    iget-wide v12, v1, Lmyobfuscated/Pf/i;->j:J

    move/from16 v18, v4

    iget-boolean v4, v0, Lmyobfuscated/Of/g;->d:Z

    if-eqz v4, :cond_22

    const/16 v19, 0x8

    move/from16 v50, v19

    :goto_1b
    move/from16 v19, v4

    goto :goto_1c

    :cond_22
    const/16 v50, 0x0

    goto :goto_1b

    :goto_1c
    const-string v4, "The uri must be set."

    invoke-static {v10, v4}, Lmyobfuscated/hg/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v38, Lmyobfuscated/fg/m;

    const-wide/16 v40, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v49, 0x0

    move-object/from16 v39, v10

    move-wide/from16 v47, v12

    invoke-direct/range {v38 .. v50}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v3, :cond_23

    const/16 v30, 0x1

    goto :goto_1d

    :cond_23
    const/16 v30, 0x0

    :goto_1d
    if-eqz v30, :cond_24

    iget-object v4, v1, Lmyobfuscated/Pf/i;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Of/k;->d(Ljava/lang/String;)[B

    move-result-object v4

    goto :goto_1e

    :cond_24
    const/4 v4, 0x0

    :goto_1e
    if-eqz v3, :cond_25

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmyobfuscated/Of/a;

    invoke-direct {v10, v14, v3, v4}, Lmyobfuscated/Of/a;-><init>(Lmyobfuscated/fg/j;[B[B)V

    move-object/from16 v27, v10

    goto :goto_1f

    :cond_25
    move-object/from16 v27, v14

    :goto_1f
    iget-object v3, v1, Lmyobfuscated/Pf/i;->b:Lmyobfuscated/Pf/h;

    if-eqz v3, :cond_29

    if-eqz v2, :cond_26

    const/4 v4, 0x1

    goto :goto_20

    :cond_26
    const/4 v4, 0x0

    :goto_20
    if-eqz v4, :cond_27

    iget-object v10, v3, Lmyobfuscated/Pf/i;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/Of/k;->d(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_21

    :cond_27
    const/4 v10, 0x0

    :goto_21
    iget-object v12, v3, Lmyobfuscated/Pf/i;->a:Ljava/lang/String;

    invoke-static {v5, v12}, Lmyobfuscated/hg/d;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v40

    new-instance v39, Lmyobfuscated/fg/m;

    iget-wide v12, v3, Lmyobfuscated/Pf/i;->i:J

    move v5, v4

    iget-wide v3, v3, Lmyobfuscated/Pf/i;->j:J

    move-wide/from16 v43, v3

    move-wide/from16 v41, v12

    invoke-direct/range {v39 .. v44}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JJ)V

    if-eqz v2, :cond_28

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/Of/a;

    invoke-direct {v3, v14, v2, v10}, Lmyobfuscated/Of/a;-><init>(Lmyobfuscated/fg/j;[B[B)V

    move-object v14, v3

    :cond_28
    move/from16 v33, v5

    move-object/from16 v31, v14

    move-object/from16 v32, v39

    goto :goto_22

    :cond_29
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_22
    iget-wide v2, v1, Lmyobfuscated/Pf/i;->e:J

    add-long v12, p1, v2

    iget-wide v2, v1, Lmyobfuscated/Pf/i;->c:J

    add-long v40, v12, v2

    iget v2, v11, Lmyobfuscated/Pf/k;->h:I

    iget v3, v1, Lmyobfuscated/Pf/i;->d:I

    add-int/2addr v2, v3

    if-eqz v9, :cond_31

    iget-object v3, v9, Lmyobfuscated/Of/k;->m:Landroid/net/Uri;

    invoke-virtual {v7, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-boolean v3, v9, Lmyobfuscated/Of/k;->H:Z

    if-eqz v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_23

    :cond_2a
    const/4 v3, 0x0

    :goto_23
    iget-object v4, v9, Lmyobfuscated/Of/k;->y:Lmyobfuscated/Gf/b;

    iget-object v5, v9, Lmyobfuscated/Of/k;->z:Lmyobfuscated/d9/a;

    instance-of v10, v1, Lmyobfuscated/Pf/f;

    if-eqz v10, :cond_2d

    move-object v10, v1

    check-cast v10, Lmyobfuscated/Pf/f;

    iget-boolean v10, v10, Lmyobfuscated/Pf/f;->l:Z

    if-nez v10, :cond_2c

    iget v10, v0, Lmyobfuscated/Of/g;->c:I

    if-nez v10, :cond_2b

    if-eqz v18, :cond_2b

    goto :goto_24

    :cond_2b
    const/16 v18, 0x0

    goto :goto_25

    :cond_2c
    :goto_24
    const/16 v18, 0x1

    :cond_2d
    :goto_25
    if-nez v3, :cond_2f

    if-eqz v18, :cond_2e

    iget-wide v10, v9, Lmyobfuscated/Lf/d;->h:J

    cmp-long v10, v12, v10

    if-ltz v10, :cond_2e

    goto :goto_27

    :cond_2e
    const/16 v24, 0x0

    :goto_26
    const/4 v10, 0x1

    goto :goto_28

    :cond_2f
    :goto_27
    const/16 v24, 0x1

    goto :goto_26

    :goto_28
    xor-int/lit8 v11, v24, 0x1

    if-eqz v3, :cond_30

    iget-boolean v3, v9, Lmyobfuscated/Of/k;->J:Z

    if-nez v3, :cond_30

    iget v3, v9, Lmyobfuscated/Of/k;->l:I

    if-ne v3, v2, :cond_30

    iget-object v9, v9, Lmyobfuscated/Of/k;->C:Lmyobfuscated/Of/b;

    goto :goto_29

    :cond_30
    const/4 v9, 0x0

    :goto_29
    move-object/from16 v51, v9

    move/from16 v54, v11

    :goto_2a
    move-object/from16 v52, v4

    move-object/from16 v53, v5

    goto :goto_2b

    :cond_31
    new-instance v4, Lmyobfuscated/Gf/b;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lmyobfuscated/Gf/b;-><init>(Lmyobfuscated/G1/g;)V

    new-instance v5, Lmyobfuscated/d9/a;

    const/16 v3, 0xa

    invoke-direct {v5, v3}, Lmyobfuscated/d9/a;-><init>(I)V

    const/16 v51, 0x0

    const/16 v54, 0x0

    goto :goto_2a

    :goto_2b
    new-instance v25, Lmyobfuscated/Of/k;

    iget-wide v3, v0, Lmyobfuscated/Of/g;->b:J

    iget v0, v0, Lmyobfuscated/Of/g;->c:I

    const/16 v24, 0x1

    xor-int/lit8 v45, v19, 0x1

    iget-boolean v5, v1, Lmyobfuscated/Pf/i;->k:Z

    iget-object v8, v8, Lmyobfuscated/Of/s;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/hg/v;

    if-nez v9, :cond_32

    new-instance v9, Lmyobfuscated/hg/v;

    const-wide v10, 0x7fffffffffffffffL

    invoke-direct {v9, v10, v11}, Lmyobfuscated/hg/v;-><init>(J)V

    invoke-virtual {v8, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_32
    move-object/from16 v49, v9

    iget-object v1, v1, Lmyobfuscated/Pf/i;->f:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move/from16 v44, v0

    move-object/from16 v50, v1

    move/from16 v46, v2

    move-wide/from16 v42, v3

    move/from16 v47, v5

    move-object/from16 v34, v7

    move/from16 v48, v15

    move-object/from16 v28, v38

    move-wide/from16 v38, v12

    invoke-direct/range {v25 .. v54}, Lmyobfuscated/Of/k;-><init>(Lmyobfuscated/Of/j;Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ZLmyobfuscated/fg/j;Lmyobfuscated/fg/m;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLmyobfuscated/hg/v;Lcom/google/android/exoplayer2/drm/DrmInitData;Lmyobfuscated/Of/b;Lmyobfuscated/Gf/b;Lmyobfuscated/d9/a;Z)V

    move-object/from16 v0, v25

    iput-object v0, v6, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    :goto_2c
    iget-boolean v0, v6, Lmyobfuscated/W8/v;->b:Z

    iget-object v1, v6, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Lf/d;

    iget-object v2, v6, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const/4 v3, 0x0

    iput-object v3, v6, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v6, Lmyobfuscated/W8/v;->b:Z

    iput-object v3, v6, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    if-eqz v0, :cond_33

    move-object/from16 v0, p0

    move-wide/from16 v3, v22

    iput-wide v3, v0, Lmyobfuscated/Of/r;->P:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmyobfuscated/Of/r;->S:Z

    return v3

    :cond_33
    move-object/from16 v0, p0

    if-nez v1, :cond_34

    if-eqz v2, :cond_0

    iget-object v1, v0, Lmyobfuscated/Of/r;->b:Lmyobfuscated/Of/l;

    iget-object v1, v1, Lmyobfuscated/Of/l;->b:Lmyobfuscated/Pf/p;

    check-cast v1, Lmyobfuscated/Pf/b;

    iget-object v1, v1, Lmyobfuscated/Pf/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pf/a;

    iget-object v2, v1, Lmyobfuscated/Pf/a;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pf/a;->c(Landroid/net/Uri;)V

    const/16 v20, 0x0

    return v20

    :cond_34
    instance-of v2, v1, Lmyobfuscated/Of/k;

    if-eqz v2, :cond_37

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Of/k;

    iput-object v2, v0, Lmyobfuscated/Of/r;->W:Lmyobfuscated/Of/k;

    iget-object v3, v2, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iput-object v3, v0, Lmyobfuscated/Of/r;->E:Lcom/google/android/exoplayer2/Format;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Lmyobfuscated/Of/r;->P:J

    iget-object v3, v0, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v5, :cond_35

    aget-object v7, v4, v6

    iget v8, v7, Lmyobfuscated/Jf/b0;->r:I

    iget v7, v7, Lmyobfuscated/Jf/b0;->q:I

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_35
    invoke-virtual {v3}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v0, v2, Lmyobfuscated/Of/k;->D:Lmyobfuscated/Of/r;

    iput-object v3, v2, Lmyobfuscated/Of/k;->I:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v4, :cond_37

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lmyobfuscated/Of/k;->k:I

    iput v7, v6, Lmyobfuscated/Jf/b0;->E:I

    iget-boolean v7, v2, Lmyobfuscated/Of/k;->n:Z

    if-eqz v7, :cond_36

    const/4 v8, 0x1

    iput-boolean v8, v6, Lmyobfuscated/Jf/b0;->I:Z

    :cond_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_37
    iput-object v1, v0, Lmyobfuscated/Of/r;->t:Lmyobfuscated/Lf/d;

    iget v2, v1, Lmyobfuscated/Lf/d;->c:I

    iget-object v3, v0, Lmyobfuscated/Of/r;->h:Lmyobfuscated/fg/z;

    check-cast v3, Lmyobfuscated/fg/u;

    invoke-virtual {v3, v2}, Lmyobfuscated/fg/u;->c(I)I

    move-result v2

    move-object/from16 v13, v16

    invoke-virtual {v13, v1, v0, v2}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    new-instance v2, Lmyobfuscated/Jf/u;

    iget-object v3, v1, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    invoke-direct {v2, v3}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    iget v3, v1, Lmyobfuscated/Lf/d;->c:I

    iget-object v4, v1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v5, v1, Lmyobfuscated/Lf/d;->e:I

    iget-object v6, v1, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v7, v1, Lmyobfuscated/Lf/d;->g:J

    iget-wide v9, v1, Lmyobfuscated/Lf/d;->h:J

    iget-object v1, v0, Lmyobfuscated/Of/r;->j:Lmyobfuscated/Jf/J;

    iget v11, v0, Lmyobfuscated/Of/r;->a:I

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v31, v6

    move-wide/from16 v32, v7

    move-wide/from16 v34, v9

    move/from16 v28, v11

    invoke-virtual/range {v25 .. v35}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    const/16 v24, 0x1

    return v24

    :goto_2f
    return v20
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Of/r;->q:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Of/r;->o:Lmyobfuscated/Of/o;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Of/r;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/Of/r;->P:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Of/r;->S:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Of/r;->v()Lmyobfuscated/Of/k;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/Lf/d;->h:J

    return-wide v0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Of/r;->C:Z

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v0, p0, Lmyobfuscated/Of/r;->H:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/Of/r;->I:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Lf/d;

    instance-of v2, v1, Lmyobfuscated/Of/k;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Of/k;

    iget-boolean v3, v3, Lmyobfuscated/Of/k;->K:Z

    if-nez v3, :cond_1

    instance-of v3, v12, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    iget v3, v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v1, Lmyobfuscated/fg/D;->d:Lmyobfuscated/Af/f;

    return-object v1

    :cond_1
    iget-object v3, v1, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-wide v3, v3, Lmyobfuscated/fg/H;->b:J

    move v5, v2

    new-instance v2, Lmyobfuscated/Jf/u;

    iget-object v6, v1, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-object v7, v6, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v6, v6, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v2, v6}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-wide v6, v1, Lmyobfuscated/Lf/d;->g:J

    invoke-static {v6, v7}, Lmyobfuscated/hf/f;->c(J)J

    iget-wide v6, v1, Lmyobfuscated/Lf/d;->h:J

    invoke-static {v6, v7}, Lmyobfuscated/hf/f;->c(J)J

    new-instance v6, Lcom/facebook/internal/U;

    const/16 v7, 0x11

    move/from16 v8, p7

    invoke-direct {v6, v12, v8, v7}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iget-object v14, v0, Lmyobfuscated/Of/r;->h:Lmyobfuscated/fg/z;

    move-object v7, v14

    check-cast v7, Lmyobfuscated/fg/u;

    invoke-virtual {v7, v6}, Lmyobfuscated/fg/u;->b(Lcom/facebook/internal/U;)J

    move-result-wide v8

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v8, v10

    if-eqz v13, :cond_4

    iget-object v13, v0, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    move-wide/from16 p1, v10

    iget-object v10, v13, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    iget-object v11, v13, Lmyobfuscated/Of/h;->h:Lcom/google/android/exoplayer2/source/TrackGroup;

    iget-object v13, v1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v11, v13}, Lcom/google/android/exoplayer2/source/TrackGroup;->b(Lcom/google/android/exoplayer2/Format;)I

    move-result v11

    const/4 v13, 0x0

    :goto_0
    iget v15, v10, Lmyobfuscated/cg/c;->b:I

    if-ge v13, v15, :cond_3

    iget-object v15, v10, Lmyobfuscated/cg/c;->c:[I

    aget v15, v15, v13

    if-ne v15, v11, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    const/4 v13, -0x1

    :goto_1
    invoke-virtual {v10, v13, v8, v9}, Lmyobfuscated/cg/c;->a(IJ)Z

    move-result v8

    move v15, v8

    goto :goto_2

    :cond_4
    move-wide/from16 p1, v10

    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_8

    if-eqz v5, :cond_7

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_7

    iget-object v3, v0, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Of/k;

    if-ne v4, v1, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-wide v3, v0, Lmyobfuscated/Of/r;->O:J

    iput-wide v3, v0, Lmyobfuscated/Of/r;->P:J

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Of/k;

    iput-boolean v5, v3, Lmyobfuscated/Of/k;->J:Z

    :cond_7
    :goto_4
    sget-object v3, Lmyobfuscated/fg/D;->e:Lmyobfuscated/Af/f;

    :goto_5
    move-object/from16 v16, v3

    goto :goto_6

    :cond_8
    invoke-virtual {v7, v6}, Lmyobfuscated/fg/u;->d(Lcom/facebook/internal/U;)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-eqz v5, :cond_9

    new-instance v5, Lmyobfuscated/Af/f;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v4}, Lmyobfuscated/Af/f;-><init>(IJ)V

    move-object v3, v5

    goto :goto_5

    :cond_9
    sget-object v3, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Af/f;->a()Z

    move-result v17

    xor-int/lit8 v13, v17, 0x1

    iget v3, v1, Lmyobfuscated/Lf/d;->c:I

    iget-object v5, v1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v6, v1, Lmyobfuscated/Lf/d;->e:I

    iget-object v7, v1, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v8, v1, Lmyobfuscated/Lf/d;->g:J

    iget-wide v10, v1, Lmyobfuscated/Lf/d;->h:J

    iget-object v1, v0, Lmyobfuscated/Of/r;->j:Lmyobfuscated/Jf/J;

    iget v4, v0, Lmyobfuscated/Of/r;->a:I

    invoke-virtual/range {v1 .. v13}, Lmyobfuscated/Jf/J;->j(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v17, :cond_a

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Of/r;->t:Lmyobfuscated/Lf/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    if-eqz v15, :cond_c

    iget-boolean v1, v0, Lmyobfuscated/Of/r;->C:Z

    if-nez v1, :cond_b

    iget-wide v1, v0, Lmyobfuscated/Of/r;->O:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Of/r;->H(J)Z

    return-object v16

    :cond_b
    iget-object v1, v0, Lmyobfuscated/Of/r;->b:Lmyobfuscated/Of/l;

    invoke-virtual {v1, v0}, Lmyobfuscated/Of/l;->d(Lmyobfuscated/Jf/e0;)V

    :cond_c
    return-object v16
.end method

.method public final i(Lmyobfuscated/fg/B;JJ)V
    .locals 12

    check-cast p1, Lmyobfuscated/Lf/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Of/r;->t:Lmyobfuscated/Lf/d;

    instance-of v0, p1, Lmyobfuscated/Of/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Of/d;

    iget-object v1, v0, Lmyobfuscated/Of/d;->j:[B

    iget-object v2, p0, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    iput-object v1, v2, Lmyobfuscated/Of/h;->l:[B

    iget-object v1, v2, Lmyobfuscated/Of/h;->j:Lcom/google/android/exoplayer2/source/hls/a;

    iget-object v2, v0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-object v2, v2, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/Of/d;->l:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :cond_0
    new-instance v2, Lmyobfuscated/Jf/u;

    iget-wide v0, p1, Lmyobfuscated/Lf/d;->a:J

    iget-object v0, p1, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-object v1, v0, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/Of/r;->h:Lmyobfuscated/fg/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lmyobfuscated/Lf/d;->c:I

    iget-object v5, p1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v6, p1, Lmyobfuscated/Lf/d;->e:I

    iget-object v7, p1, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lmyobfuscated/Lf/d;->g:J

    iget-wide v10, p1, Lmyobfuscated/Lf/d;->h:J

    iget-object v1, p0, Lmyobfuscated/Of/r;->j:Lmyobfuscated/Jf/J;

    iget v4, p0, Lmyobfuscated/Of/r;->a:I

    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/Jf/J;->h(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    iget-boolean p1, p0, Lmyobfuscated/Of/r;->C:Z

    if-nez p1, :cond_1

    iget-wide v0, p0, Lmyobfuscated/Of/r;->O:J

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Of/r;->H(J)Z

    return-void

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Of/r;->b:Lmyobfuscated/Of/l;

    invoke-virtual {p1, p0}, Lmyobfuscated/Of/l;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v0

    return v0
.end method

.method public final j(Lmyobfuscated/fg/B;JJZ)V
    .locals 12

    check-cast p1, Lmyobfuscated/Lf/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Of/r;->t:Lmyobfuscated/Lf/d;

    new-instance v2, Lmyobfuscated/Jf/u;

    iget-wide v0, p1, Lmyobfuscated/Lf/d;->a:J

    iget-object v0, p1, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-object v1, v0, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/Of/r;->h:Lmyobfuscated/fg/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lmyobfuscated/Lf/d;->c:I

    iget-object v5, p1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v6, p1, Lmyobfuscated/Lf/d;->e:I

    iget-object v7, p1, Lmyobfuscated/Lf/d;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lmyobfuscated/Lf/d;->g:J

    iget-wide v10, p1, Lmyobfuscated/Lf/d;->h:J

    iget-object v1, p0, Lmyobfuscated/Of/r;->j:Lmyobfuscated/Jf/J;

    iget v4, p0, Lmyobfuscated/Of/r;->a:I

    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/Jf/J;->e(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Of/r;->z()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lmyobfuscated/Of/r;->D:I

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Of/r;->D()V

    :cond_1
    iget p1, p0, Lmyobfuscated/Of/r;->D:I

    if-lez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Of/r;->b:Lmyobfuscated/Of/l;

    invoke-virtual {p1, p0}, Lmyobfuscated/Of/l;->d(Lmyobfuscated/Jf/e0;)V

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmyobfuscated/Jf/b0;->A(Z)V

    iget-object v4, v3, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v4, v5}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    const/4 v4, 0x0

    iput-object v4, v3, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v4, v3, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Of/r;->T:Z

    iget-object v0, p0, Lmyobfuscated/Of/r;->q:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Of/r;->p:Lmyobfuscated/Of/o;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(II)Lmyobfuscated/pf/v;
    .locals 11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Of/r;->X:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Of/r;->w:Ljava/util/HashSet;

    iget-object v4, p0, Lmyobfuscated/Of/r;->x:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    const/4 v0, -0x1

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Of/r;->v:[I

    aput p1, v0, v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Of/r;->v:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v5, v0, v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lmyobfuscated/Of/r;->g(II)Lmyobfuscated/pf/i;

    move-result-object v5

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v6, v1

    if-ge v0, v6, :cond_5

    iget-object v6, p0, Lmyobfuscated/Of/r;->v:[I

    aget v6, v6, v0

    if-ne v6, p1, :cond_4

    aget-object v5, v1, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v5, :cond_d

    iget-boolean v0, p0, Lmyobfuscated/Of/r;->T:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lmyobfuscated/Of/r;->g(II)Lmyobfuscated/pf/i;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v5, 0x2

    if-ne p2, v5, :cond_8

    :cond_7
    move v2, v1

    :cond_8
    new-instance v5, Lmyobfuscated/Of/q;

    iget-object v6, p0, Lmyobfuscated/Of/r;->q:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, p0, Lmyobfuscated/Of/r;->g:Lmyobfuscated/of/c;

    iget-object v10, p0, Lmyobfuscated/Of/r;->s:Ljava/util/Map;

    iget-object v6, p0, Lmyobfuscated/Of/r;->d:Lmyobfuscated/fg/b;

    iget-object v8, p0, Lmyobfuscated/Of/r;->f:Lmyobfuscated/of/e;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Of/q;-><init>(Lmyobfuscated/fg/b;Landroid/os/Looper;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Ljava/util/Map;)V

    iget-wide v6, p0, Lmyobfuscated/Of/r;->O:J

    iput-wide v6, v5, Lmyobfuscated/Jf/b0;->u:J

    if-eqz v2, :cond_9

    iget-object v6, p0, Lmyobfuscated/Of/r;->V:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v6, v5, Lmyobfuscated/Of/q;->K:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-boolean v1, v5, Lmyobfuscated/Jf/b0;->A:Z

    :cond_9
    iget-wide v6, p0, Lmyobfuscated/Of/r;->U:J

    iget-wide v8, v5, Lmyobfuscated/Jf/b0;->H:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_a

    iput-wide v6, v5, Lmyobfuscated/Jf/b0;->H:J

    iput-boolean v1, v5, Lmyobfuscated/Jf/b0;->A:Z

    :cond_a
    iget-object v6, p0, Lmyobfuscated/Of/r;->W:Lmyobfuscated/Of/k;

    if-eqz v6, :cond_b

    iget v6, v6, Lmyobfuscated/Of/k;->k:I

    iput v6, v5, Lmyobfuscated/Jf/b0;->E:I

    :cond_b
    iput-object p0, v5, Lmyobfuscated/Jf/b0;->f:Ljava/lang/Object;

    iget-object v6, p0, Lmyobfuscated/Of/r;->v:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Lmyobfuscated/Of/r;->v:[I

    aput p1, v6, v0

    iget-object p1, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    sget v6, Lmyobfuscated/hg/w;->a:I

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [Lmyobfuscated/Of/q;

    iput-object v1, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    iget-object p1, p0, Lmyobfuscated/Of/r;->N:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Of/r;->N:[Z

    aput-boolean v2, p1, v0

    iget-boolean p1, p0, Lmyobfuscated/Of/r;->L:Z

    or-int/2addr p1, v2

    iput-boolean p1, p0, Lmyobfuscated/Of/r;->L:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lmyobfuscated/Of/r;->x(I)I

    move-result p1

    iget v1, p0, Lmyobfuscated/Of/r;->z:I

    invoke-static {v1}, Lmyobfuscated/Of/r;->x(I)I

    move-result v1

    if-le p1, v1, :cond_c

    iput v0, p0, Lmyobfuscated/Of/r;->A:I

    iput p2, p0, Lmyobfuscated/Of/r;->z:I

    :cond_c
    iget-object p1, p0, Lmyobfuscated/Of/r;->M:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Of/r;->M:[Z

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, Lmyobfuscated/Of/r;->y:Lmyobfuscated/Of/p;

    if-nez p1, :cond_e

    new-instance p1, Lmyobfuscated/Of/p;

    iget p2, p0, Lmyobfuscated/Of/r;->k:I

    invoke-direct {p1, v5, p2}, Lmyobfuscated/Of/p;-><init>(Lmyobfuscated/pf/v;I)V

    iput-object p1, p0, Lmyobfuscated/Of/r;->y:Lmyobfuscated/Of/p;

    :cond_e
    iget-object p1, p0, Lmyobfuscated/Of/r;->y:Lmyobfuscated/Of/p;

    return-object p1

    :cond_f
    return-object v5
.end method

.method public final q()J
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/Of/r;->S:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Of/r;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lmyobfuscated/Of/r;->P:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lmyobfuscated/Of/r;->O:J

    invoke-virtual {p0}, Lmyobfuscated/Of/r;->v()Lmyobfuscated/Of/k;

    move-result-object v2

    iget-boolean v3, v2, Lmyobfuscated/Of/k;->H:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Of/k;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lmyobfuscated/Lf/d;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lmyobfuscated/Of/r;->B:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lmyobfuscated/Jf/b0;->n()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public final r(J)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->c()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/Of/r;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Of/r;->c:Lmyobfuscated/Of/h;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/Of/r;->t:Lmyobfuscated/Lf/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lmyobfuscated/Of/h;->m:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    iget-object p1, v1, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Of/r;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const/4 v3, 0x2

    if-lez v2, :cond_3

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Of/k;

    invoke-virtual {v1, v4}, Lmyobfuscated/Of/h;->b(Lmyobfuscated/Of/k;)I

    move-result v4

    if-ne v4, v3, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {p0, v2}, Lmyobfuscated/Of/r;->u(I)V

    :cond_4
    iget-object v2, v1, Lmyobfuscated/Of/h;->m:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-nez v2, :cond_6

    iget-object v1, v1, Lmyobfuscated/Of/h;->p:Lmyobfuscated/cg/c;

    iget-object v2, v1, Lmyobfuscated/cg/c;->c:[I

    array-length v2, v2

    if-ge v2, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p1, p2, v0}, Lmyobfuscated/cg/c;->d(JLjava/util/List;)I

    move-result p1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    iget-object p2, p0, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-virtual {p0, p1}, Lmyobfuscated/Of/r;->u(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final s([Lcom/google/android/exoplayer2/source/TrackGroup;)Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    new-array v3, v3, [Lcom/google/android/exoplayer2/Format;

    move v4, v0

    :goto_1
    iget v5, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v5, v5, v4

    iget-object v6, p0, Lmyobfuscated/Of/r;->f:Lmyobfuscated/of/e;

    invoke-interface {v6, v5}, Lmyobfuscated/of/e;->i(Lcom/google/android/exoplayer2/Format;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v5

    iput-object v6, v5, Lcom/google/android/exoplayer2/b;->D:Ljava/lang/Class;

    new-instance v6, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v6, v5}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    return-object v0
.end method

.method public final u(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Of/r;->i:Lmyobfuscated/fg/D;

    invoke-virtual {v1}, Lmyobfuscated/fg/D;->d()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    move/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ge v1, v4, :cond_3

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Of/k;

    iget-boolean v7, v7, Lmyobfuscated/Of/k;->n:Z

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Of/k;

    move v7, v5

    :goto_2
    iget-object v8, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v8, v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v4, v7}, Lmyobfuscated/Of/k;->e(I)I

    move-result v8

    iget-object v9, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Lmyobfuscated/Jf/b0;->q()I

    move-result v9

    if-le v9, v8, :cond_2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v1, v6

    :cond_4
    if-ne v1, v6, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Of/r;->v()Lmyobfuscated/Of/k;

    move-result-object v4

    iget-wide v6, v4, Lmyobfuscated/Lf/d;->h:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Of/k;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v3, v1, v8}, Lmyobfuscated/hg/w;->I(Ljava/util/ArrayList;II)V

    move v1, v5

    :goto_4
    iget-object v8, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v8, v8

    if-ge v1, v8, :cond_6

    invoke-virtual {v4, v1}, Lmyobfuscated/Of/k;->e(I)I

    move-result v8

    iget-object v9, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    aget-object v9, v9, v1

    invoke-virtual {v9, v8}, Lmyobfuscated/Jf/b0;->k(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, v0, Lmyobfuscated/Of/r;->O:J

    iput-wide v1, v0, Lmyobfuscated/Of/r;->P:J

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Of/k;

    iput-boolean v2, v1, Lmyobfuscated/Of/k;->J:Z

    :goto_5
    iput-boolean v5, v0, Lmyobfuscated/Of/r;->S:Z

    iget v10, v0, Lmyobfuscated/Of/r;->z:I

    iget-wide v1, v4, Lmyobfuscated/Lf/d;->g:J

    new-instance v8, Lmyobfuscated/Jf/z;

    iget-object v3, v0, Lmyobfuscated/Of/r;->j:Lmyobfuscated/Jf/J;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v14

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v16

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v17}, Lmyobfuscated/Jf/z;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    invoke-virtual {v3, v8}, Lmyobfuscated/Jf/J;->p(Lmyobfuscated/Jf/z;)V

    return-void
.end method

.method public final v()Lmyobfuscated/Of/k;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Of/r;->m:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Of/k;

    return-object v0
.end method

.method public final z()Z
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/Of/r;->P:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
