.class public final Lmyobfuscated/Mf/g;
.super Lmyobfuscated/Jf/a;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:I

.field public F:J

.field public G:I

.field public final a:Lmyobfuscated/hf/E;

.field public final b:Z

.field public final c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public final d:Lmyobfuscated/Mf/i;

.field public final e:Lmyobfuscated/Jf/i;

.field public final f:Lmyobfuscated/of/e;

.field public final g:Lmyobfuscated/fg/z;

.field public final h:J

.field public final i:Lmyobfuscated/Jf/J;

.field public final j:Lmyobfuscated/fg/F;

.field public final k:Lmyobfuscated/Mf/d;

.field public final l:Ljava/lang/Object;

.field public final m:Landroid/util/SparseArray;

.field public final n:Lmyobfuscated/Mf/c;

.field public final o:Lmyobfuscated/Mf/c;

.field public final p:Lmyobfuscated/Mf/d;

.field public final q:Lmyobfuscated/fg/E;

.field public r:Lmyobfuscated/fg/j;

.field public s:Lmyobfuscated/fg/D;

.field public t:Lmyobfuscated/fg/J;

.field public u:Lcom/google/android/exoplayer2/source/dash/DashManifestStaleException;

.field public v:Landroid/os/Handler;

.field public w:Lmyobfuscated/hf/C;

.field public x:Landroid/net/Uri;

.field public final y:Landroid/net/Uri;

.field public z:Lmyobfuscated/Nf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, Lmyobfuscated/hf/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/fg/F;Lmyobfuscated/Mf/i;Lmyobfuscated/JA/j;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;J)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Jf/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->a:Lmyobfuscated/hf/E;

    iget-object v0, p1, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iput-object v0, p0, Lmyobfuscated/Mf/g;->w:Lmyobfuscated/hf/C;

    iget-object p1, p1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    iput-object p1, p0, Lmyobfuscated/Mf/g;->x:Landroid/net/Uri;

    iput-object p1, p0, Lmyobfuscated/Mf/g;->y:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iput-object p2, p0, Lmyobfuscated/Mf/g;->c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iput-object p3, p0, Lmyobfuscated/Mf/g;->j:Lmyobfuscated/fg/F;

    iput-object p4, p0, Lmyobfuscated/Mf/g;->d:Lmyobfuscated/Mf/i;

    iput-object p6, p0, Lmyobfuscated/Mf/g;->f:Lmyobfuscated/of/e;

    iput-object p7, p0, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    iput-wide p8, p0, Lmyobfuscated/Mf/g;->h:J

    iput-object p5, p0, Lmyobfuscated/Mf/g;->e:Lmyobfuscated/Jf/i;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmyobfuscated/Mf/g;->b:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->l:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->m:Landroid/util/SparseArray;

    new-instance p1, Lmyobfuscated/Mf/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mf/d;-><init>(Lmyobfuscated/Mf/g;I)V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->p:Lmyobfuscated/Mf/d;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/Mf/g;->F:J

    iput-wide p1, p0, Lmyobfuscated/Mf/g;->D:J

    new-instance p1, Lmyobfuscated/Mf/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mf/d;-><init>(Lmyobfuscated/Mf/g;I)V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->k:Lmyobfuscated/Mf/d;

    new-instance p1, Lmyobfuscated/Mf/d;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mf/d;-><init>(Lmyobfuscated/Mf/g;I)V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->q:Lmyobfuscated/fg/E;

    new-instance p1, Lmyobfuscated/Mf/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mf/c;-><init>(Lmyobfuscated/Mf/g;I)V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->n:Lmyobfuscated/Mf/c;

    new-instance p1, Lmyobfuscated/Mf/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mf/c;-><init>(Lmyobfuscated/Mf/g;I)V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->o:Lmyobfuscated/Mf/c;

    return-void
.end method

.method public static a(Lmyobfuscated/Nf/g;)Z
    .locals 5

    iget-object p0, p0, Lmyobfuscated/Nf/g;->c:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nf/a;

    iget v2, v2, Lmyobfuscated/Nf/a;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3

    :cond_2
    return v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    new-instance v1, Lmyobfuscated/Mf/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Mf/d;-><init>(Lmyobfuscated/Mf/g;I)V

    sget-object v2, Lmyobfuscated/hg/d;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v3, Lmyobfuscated/hg/d;->i:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Mf/d;->b()V

    return-void

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/fg/D;

    const-string v2, "SntpClient"

    invoke-direct {v0, v2}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lmyobfuscated/ga/c;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/ga/c;-><init>(I)V

    new-instance v3, Lmyobfuscated/gg/b;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lmyobfuscated/fg/G;)V
    .locals 11

    new-instance v1, Lmyobfuscated/Jf/u;

    iget-wide v2, p1, Lmyobfuscated/fg/G;->a:J

    iget-object v0, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object v2, v0, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v1, v0}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lmyobfuscated/fg/G;->c:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, p0, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lmyobfuscated/Jf/J;->e(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, Lmyobfuscated/Mf/g;->G:I

    sub-int v7, v2, v3

    iget-object v2, v0, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    invoke-virtual {v2, v7}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v2

    iget-wide v2, v2, Lmyobfuscated/Nf/g;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;

    move-result-object v13

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Jf/a;->createDrmEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object v11

    new-instance v4, Lmyobfuscated/Mf/b;

    iget v1, v0, Lmyobfuscated/Mf/g;->G:I

    add-int v5, v1, v7

    iget-object v6, v0, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v9, v0, Lmyobfuscated/Mf/g;->t:Lmyobfuscated/fg/J;

    iget-wide v14, v0, Lmyobfuscated/Mf/g;->D:J

    iget-object v1, v0, Lmyobfuscated/Mf/g;->e:Lmyobfuscated/Jf/i;

    iget-object v2, v0, Lmyobfuscated/Mf/g;->p:Lmyobfuscated/Mf/d;

    iget-object v8, v0, Lmyobfuscated/Mf/g;->d:Lmyobfuscated/Mf/i;

    iget-object v10, v0, Lmyobfuscated/Mf/g;->f:Lmyobfuscated/of/e;

    iget-object v12, v0, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    iget-object v3, v0, Lmyobfuscated/Mf/g;->q:Lmyobfuscated/fg/E;

    move-object/from16 v17, p2

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v19}, Lmyobfuscated/Mf/b;-><init>(ILmyobfuscated/Nf/b;ILmyobfuscated/Mf/i;Lmyobfuscated/fg/J;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;JLmyobfuscated/fg/E;Lmyobfuscated/fg/b;Lmyobfuscated/Jf/i;Lmyobfuscated/Mf/d;)V

    iget-object v1, v0, Lmyobfuscated/Mf/g;->m:Landroid/util/SparseArray;

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v4
.end method

.method public final d(Z)V
    .locals 38

    move-object/from16 v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v0, v1, Lmyobfuscated/Mf/g;->m:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v6, v1, Lmyobfuscated/Mf/g;->G:I

    if-lt v4, v6, :cond_8

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Mf/b;

    iget-object v7, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget v0, v1, Lmyobfuscated/Mf/g;->G:I

    sub-int/2addr v4, v0

    iput-object v7, v6, Lmyobfuscated/Mf/b;->t:Lmyobfuscated/Nf/b;

    iput v4, v6, Lmyobfuscated/Mf/b;->u:I

    iget-object v0, v6, Lmyobfuscated/Mf/b;->l:Lmyobfuscated/Mf/p;

    iput-boolean v2, v0, Lmyobfuscated/Mf/p;->h:Z

    iput-object v7, v0, Lmyobfuscated/Mf/p;->f:Lmyobfuscated/Nf/b;

    iget-object v8, v0, Lmyobfuscated/Mf/p;->e:Ljava/util/TreeMap;

    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v0, Lmyobfuscated/Mf/p;->f:Lmyobfuscated/Nf/b;

    iget-wide v11, v11, Lmyobfuscated/Nf/b;->h:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    iget-object v8, v6, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    if-eqz v8, :cond_4

    array-length v9, v8

    move v10, v2

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v0, v8, v10

    iget-object v0, v0, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    move-object v11, v0

    check-cast v11, Lmyobfuscated/Mf/l;

    iget-object v0, v11, Lmyobfuscated/Mf/l;->g:[Lmyobfuscated/Mf/j;

    :try_start_0
    iput-object v7, v11, Lmyobfuscated/Mf/l;->i:Lmyobfuscated/Nf/b;

    iput v4, v11, Lmyobfuscated/Mf/l;->j:I

    invoke-virtual {v7, v4}, Lmyobfuscated/Nf/b;->d(I)J

    move-result-wide v12

    invoke-virtual {v11}, Lmyobfuscated/Mf/l;->h()Ljava/util/ArrayList;

    move-result-object v14
    :try_end_0
    .catch Lcom/google/android/exoplayer2/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_1

    move v15, v2

    const/16 v16, 0x1

    :goto_3
    :try_start_1
    array-length v5, v0

    if-ge v15, v5, :cond_2

    iget-object v5, v11, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    iget-object v5, v5, Lmyobfuscated/cg/c;->c:[I

    aget v5, v5, v15

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Nf/l;

    aget-object v2, v0, v15

    invoke-virtual {v2, v12, v13, v5}, Lmyobfuscated/Mf/j;->a(JLmyobfuscated/Nf/l;)Lmyobfuscated/Mf/j;

    move-result-object v2

    aput-object v2, v0, v15
    :try_end_1
    .catch Lcom/google/android/exoplayer2/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    const/16 v16, 0x1

    :goto_4
    iput-object v0, v11, Lmyobfuscated/Mf/l;->k:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    :cond_2
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    iget-object v0, v6, Lmyobfuscated/Mf/b;->p:Lmyobfuscated/Jf/A;

    invoke-interface {v0, v6}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    goto :goto_5

    :cond_4
    const/16 v16, 0x1

    :goto_5
    invoke-virtual {v7, v4}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf/g;->d:Ljava/util/List;

    iput-object v0, v6, Lmyobfuscated/Mf/b;->v:Ljava/util/List;

    iget-object v0, v6, Lmyobfuscated/Mf/b;->r:[Lmyobfuscated/Mf/m;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v2, :cond_8

    aget-object v8, v0, v5

    iget-object v9, v6, Lmyobfuscated/Mf/b;->v:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Nf/f;

    invoke-virtual {v10}, Lmyobfuscated/Nf/f;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, Lmyobfuscated/Mf/m;->e:Lmyobfuscated/Nf/f;

    invoke-virtual {v12}, Lmyobfuscated/Nf/f;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v9, v7, Lmyobfuscated/Nf/b;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    iget-boolean v11, v7, Lmyobfuscated/Nf/b;->d:Z

    if-eqz v11, :cond_6

    if-ne v4, v9, :cond_6

    move/from16 v9, v16

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v8, v10, v9}, Lmyobfuscated/Mf/m;->b(Lmyobfuscated/Nf/f;Z)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v16, 0x1

    iget-object v0, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v2, v2, Lmyobfuscated/Nf/b;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    invoke-virtual {v4, v2}, Lmyobfuscated/Nf/b;->d(I)J

    move-result-wide v4

    iget-wide v6, v1, Lmyobfuscated/Mf/g;->D:J

    invoke-static {v6, v7}, Lmyobfuscated/hg/w;->t(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v6

    iget-object v2, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lmyobfuscated/Nf/b;->d(I)J

    move-result-wide v9

    iget-wide v11, v0, Lmyobfuscated/Nf/g;->b:J

    iget-object v2, v0, Lmyobfuscated/Nf/g;->c:Ljava/util/List;

    invoke-static {v11, v12}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v11

    invoke-static {v0}, Lmyobfuscated/Mf/g;->a(Lmyobfuscated/Nf/g;)Z

    move-result v8

    move/from16 v17, v8

    move-wide v14, v11

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    move-wide/from16 v18, v11

    const/4 v11, 0x3

    if-ge v13, v8, :cond_f

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Nf/a;

    iget-object v12, v8, Lmyobfuscated/Nf/a;->c:Ljava/util/List;

    if-eqz v17, :cond_a

    iget v8, v8, Lmyobfuscated/Nf/a;->b:I

    if-eq v8, v11, :cond_e

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Nf/l;

    invoke-virtual {v12}, Lmyobfuscated/Nf/l;->c()Lmyobfuscated/Mf/h;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v8, v9, v10, v6, v7}, Lmyobfuscated/Mf/h;->M(JJ)I

    move-result v12

    if-nez v12, :cond_d

    :goto_9
    move-wide/from16 v14, v18

    goto :goto_b

    :cond_d
    invoke-interface {v8, v9, v10, v6, v7}, Lmyobfuscated/Mf/h;->w(JJ)J

    move-result-wide v11

    invoke-interface {v8, v11, v12}, Lmyobfuscated/Mf/h;->b(J)J

    move-result-wide v11

    add-long v11, v11, v18

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_e
    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v11, v18

    goto :goto_8

    :cond_f
    :goto_b
    iget-wide v8, v3, Lmyobfuscated/Nf/g;->b:J

    iget-object v2, v3, Lmyobfuscated/Nf/g;->c:Ljava/util/List;

    invoke-static {v8, v9}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v8

    invoke-static {v3}, Lmyobfuscated/Mf/g;->a(Lmyobfuscated/Nf/g;)Z

    move-result v3

    const-wide v12, 0x7fffffffffffffffL

    const/4 v10, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_15

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Nf/a;

    move/from16 v18, v3

    iget-object v3, v11, Lmyobfuscated/Nf/a;->c:Ljava/util/List;

    if-eqz v18, :cond_10

    iget v11, v11, Lmyobfuscated/Nf/a;->b:I

    move-wide/from16 v19, v8

    const/4 v8, 0x3

    if-eq v11, v8, :cond_14

    goto :goto_d

    :cond_10
    move-wide/from16 v19, v8

    const/4 v8, 0x3

    :goto_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_e

    :cond_11
    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nf/l;

    invoke-virtual {v3}, Lmyobfuscated/Nf/l;->c()Lmyobfuscated/Mf/h;

    move-result-object v3

    if-nez v3, :cond_12

    add-long v8, v19, v4

    goto :goto_f

    :cond_12
    invoke-interface {v3, v4, v5, v6, v7}, Lmyobfuscated/Mf/h;->M(JJ)I

    move-result v9

    if-nez v9, :cond_13

    move-wide/from16 v8, v19

    goto :goto_f

    :cond_13
    invoke-interface {v3, v4, v5, v6, v7}, Lmyobfuscated/Mf/h;->w(JJ)J

    move-result-wide v21

    int-to-long v8, v9

    add-long v21, v21, v8

    const-wide/16 v8, 0x1

    sub-long v8, v21, v8

    invoke-interface {v3, v8, v9}, Lmyobfuscated/Mf/h;->b(J)J

    move-result-wide v21

    add-long v21, v21, v19

    invoke-interface {v3, v8, v9, v4, v5}, Lmyobfuscated/Mf/h;->v(JJ)J

    move-result-wide v8

    add-long v8, v8, v21

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move-wide v12, v8

    :cond_14
    :goto_e
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v18

    move-wide/from16 v8, v19

    goto :goto_c

    :cond_15
    move-wide v8, v12

    :goto_f
    iget-object v3, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-boolean v3, v3, Lmyobfuscated/Nf/b;->d:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_17

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Nf/a;

    iget-object v4, v4, Lmyobfuscated/Nf/a;->c:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Nf/l;

    invoke-virtual {v4}, Lmyobfuscated/Nf/l;->c()Lmyobfuscated/Mf/h;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lmyobfuscated/Mf/h;->K()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_11

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_17
    move/from16 v2, v16

    goto :goto_12

    :cond_18
    :goto_11
    const/4 v2, 0x0

    :goto_12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_19

    iget-object v5, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-wide v10, v5, Lmyobfuscated/Nf/b;->f:J

    cmp-long v5, v10, v3

    if-eqz v5, :cond_19

    invoke-static {v10, v11}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v10

    sub-long v10, v8, v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_19
    sub-long v27, v8, v14

    iget-object v5, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-boolean v8, v5, Lmyobfuscated/Nf/b;->d:Z

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_2b

    iget-wide v11, v5, Lmyobfuscated/Nf/b;->a:J

    cmp-long v5, v11, v3

    if-eqz v5, :cond_1a

    move/from16 v5, v16

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    :goto_13
    invoke-static {v5}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v5, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-wide v11, v5, Lmyobfuscated/Nf/b;->a:J

    invoke-static {v11, v12}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v11

    sub-long/2addr v6, v11

    sub-long/2addr v6, v14

    iget-object v5, v1, Lmyobfuscated/Mf/g;->a:Lmyobfuscated/hf/E;

    iget-object v5, v5, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iget-wide v11, v5, Lmyobfuscated/hf/C;->c:J

    cmp-long v8, v11, v3

    if-eqz v8, :cond_1b

    :goto_14
    move-wide/from16 v34, v3

    goto :goto_15

    :cond_1b
    iget-object v8, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v8, v8, Lmyobfuscated/Nf/b;->j:Lmyobfuscated/Nf/s;

    if-eqz v8, :cond_1c

    iget-wide v11, v8, Lmyobfuscated/Nf/s;->c:J

    cmp-long v8, v11, v3

    if-eqz v8, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-static {v6, v7}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v11

    goto :goto_14

    :goto_15
    iget-wide v3, v5, Lmyobfuscated/hf/C;->b:J

    cmp-long v8, v3, v34

    if-eqz v8, :cond_1d

    :goto_16
    move-wide/from16 v19, v3

    move-wide/from16 v36, v9

    goto :goto_17

    :cond_1d
    iget-object v3, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v3, v3, Lmyobfuscated/Nf/b;->j:Lmyobfuscated/Nf/s;

    if-eqz v3, :cond_1e

    iget-wide v3, v3, Lmyobfuscated/Nf/s;->b:J

    cmp-long v8, v3, v34

    if-eqz v8, :cond_1e

    goto :goto_16

    :cond_1e
    sub-long v3, v6, v27

    invoke-static {v3, v4}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v3

    cmp-long v8, v3, v9

    if-gez v8, :cond_1f

    cmp-long v8, v11, v9

    if-lez v8, :cond_1f

    move-wide v3, v9

    :cond_1f
    iget-object v8, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    move-wide/from16 v36, v9

    iget-wide v9, v8, Lmyobfuscated/Nf/b;->c:J

    cmp-long v8, v9, v34

    if-eqz v8, :cond_20

    add-long/2addr v3, v9

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_20
    move-wide/from16 v19, v3

    :goto_17
    iget-object v3, v1, Lmyobfuscated/Mf/g;->w:Lmyobfuscated/hf/C;

    iget-wide v3, v3, Lmyobfuscated/hf/C;->a:J

    cmp-long v8, v3, v34

    if-eqz v8, :cond_21

    goto :goto_18

    :cond_21
    iget-object v3, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v4, v3, Lmyobfuscated/Nf/b;->j:Lmyobfuscated/Nf/s;

    if-eqz v4, :cond_22

    iget-wide v8, v4, Lmyobfuscated/Nf/s;->a:J

    cmp-long v4, v8, v34

    if-eqz v4, :cond_22

    move-wide v3, v8

    goto :goto_18

    :cond_22
    iget-wide v3, v3, Lmyobfuscated/Nf/b;->g:J

    cmp-long v8, v3, v34

    if-eqz v8, :cond_23

    goto :goto_18

    :cond_23
    iget-wide v3, v1, Lmyobfuscated/Mf/g;->h:J

    :goto_18
    cmp-long v8, v3, v19

    if-gez v8, :cond_24

    move-wide/from16 v3, v19

    :cond_24
    cmp-long v8, v3, v11

    const-wide/16 v29, 0x2

    const-wide/32 v9, 0x4c4b40

    if-lez v8, :cond_25

    div-long v3, v27, v29

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long v3, v6, v3

    invoke-static {v3, v4}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v17

    move-wide/from16 v21, v11

    invoke-static/range {v17 .. v22}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide v3

    goto :goto_19

    :cond_25
    move-wide/from16 v21, v11

    :goto_19
    iget v8, v5, Lmyobfuscated/hf/C;->d:F

    const v11, -0x800001

    cmpl-float v12, v8, v11

    if-eqz v12, :cond_26

    :goto_1a
    move/from16 v24, v8

    goto :goto_1b

    :cond_26
    iget-object v8, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v8, v8, Lmyobfuscated/Nf/b;->j:Lmyobfuscated/Nf/s;

    if-eqz v8, :cond_27

    iget v8, v8, Lmyobfuscated/Nf/s;->d:F

    goto :goto_1a

    :cond_27
    move/from16 v24, v11

    :goto_1b
    iget v5, v5, Lmyobfuscated/hf/C;->e:F

    cmpl-float v8, v5, v11

    if-eqz v8, :cond_28

    move/from16 v25, v5

    goto :goto_1c

    :cond_28
    iget-object v5, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v5, v5, Lmyobfuscated/Nf/b;->j:Lmyobfuscated/Nf/s;

    if-eqz v5, :cond_29

    iget v11, v5, Lmyobfuscated/Nf/s;->e:F

    :cond_29
    move/from16 v25, v11

    :goto_1c
    new-instance v17, Lmyobfuscated/hf/C;

    move-wide/from16 v22, v21

    move-wide/from16 v20, v19

    move-wide/from16 v18, v3

    invoke-direct/range {v17 .. v25}, Lmyobfuscated/hf/C;-><init>(JJJFF)V

    move-object/from16 v3, v17

    iput-object v3, v1, Lmyobfuscated/Mf/g;->w:Lmyobfuscated/hf/C;

    iget-object v3, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-wide v3, v3, Lmyobfuscated/Nf/b;->a:J

    invoke-static {v14, v15}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v11

    add-long/2addr v11, v3

    iget-object v3, v1, Lmyobfuscated/Mf/g;->w:Lmyobfuscated/hf/C;

    iget-wide v3, v3, Lmyobfuscated/hf/C;->a:J

    invoke-static {v3, v4}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v3

    sub-long/2addr v6, v3

    div-long v3, v27, v29

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-gez v5, :cond_2a

    move-wide/from16 v29, v3

    :goto_1d
    move-wide/from16 v20, v11

    goto :goto_1e

    :cond_2a
    move-wide/from16 v29, v6

    goto :goto_1d

    :cond_2b
    move-wide/from16 v34, v3

    move-wide/from16 v36, v9

    move-wide/from16 v20, v34

    move-wide/from16 v29, v36

    :goto_1e
    iget-wide v3, v0, Lmyobfuscated/Nf/g;->b:J

    invoke-static {v3, v4}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v3

    sub-long v25, v14, v3

    new-instance v17, Lmyobfuscated/Mf/e;

    iget-object v0, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-wide v3, v0, Lmyobfuscated/Nf/b;->a:J

    iget-wide v5, v1, Lmyobfuscated/Mf/g;->D:J

    iget v7, v1, Lmyobfuscated/Mf/g;->G:I

    iget-boolean v8, v0, Lmyobfuscated/Nf/b;->d:Z

    if-eqz v8, :cond_2c

    iget-object v8, v1, Lmyobfuscated/Mf/g;->w:Lmyobfuscated/hf/C;

    :goto_1f
    move-object/from16 v33, v8

    goto :goto_20

    :cond_2c
    const/4 v8, 0x0

    goto :goto_1f

    :goto_20
    iget-object v8, v1, Lmyobfuscated/Mf/g;->a:Lmyobfuscated/hf/E;

    move-object/from16 v31, v0

    move-wide/from16 v18, v3

    move-wide/from16 v22, v5

    move/from16 v24, v7

    move-object/from16 v32, v8

    invoke-direct/range {v17 .. v33}, Lmyobfuscated/Mf/e;-><init>(JJJIJJJLmyobfuscated/Nf/b;Lmyobfuscated/hf/E;Lmyobfuscated/hf/C;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    iget-boolean v0, v1, Lmyobfuscated/Mf/g;->b:Z

    if-nez v0, :cond_34

    iget-object v0, v1, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    iget-object v3, v1, Lmyobfuscated/Mf/g;->o:Lmyobfuscated/Mf/c;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0x1388

    if-eqz v2, :cond_31

    iget-object v0, v1, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    iget-object v2, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-wide v6, v1, Lmyobfuscated/Mf/g;->D:J

    invoke-static {v6, v7}, Lmyobfuscated/hg/w;->t(J)J

    move-result-wide v6

    iget-object v8, v2, Lmyobfuscated/Nf/b;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v2, v8}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v9

    iget-wide v10, v9, Lmyobfuscated/Nf/g;->b:J

    iget-object v9, v9, Lmyobfuscated/Nf/g;->c:Ljava/util/List;

    invoke-static {v10, v11}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v10

    invoke-virtual {v2, v8}, Lmyobfuscated/Nf/b;->d(I)J

    move-result-wide v12

    invoke-static {v6, v7}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v6

    iget-wide v14, v2, Lmyobfuscated/Nf/b;->a:J

    invoke-static {v14, v15}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v14

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v17

    move-wide/from16 v4, v17

    const/4 v2, 0x0

    :goto_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_30

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Nf/a;

    iget-object v8, v8, Lmyobfuscated/Nf/a;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2d

    move/from16 v16, v2

    const/4 v2, 0x0

    goto :goto_22

    :cond_2d
    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Nf/l;

    invoke-virtual {v8}, Lmyobfuscated/Nf/l;->c()Lmyobfuscated/Mf/h;

    move-result-object v8

    if-eqz v8, :cond_2f

    add-long v19, v14, v10

    invoke-interface {v8, v12, v13, v6, v7}, Lmyobfuscated/Mf/h;->y(JJ)J

    move-result-wide v21

    add-long v21, v21, v19

    sub-long v21, v21, v6

    const-wide/32 v19, 0x186a0

    sub-long v23, v4, v19

    cmp-long v8, v21, v23

    if-ltz v8, :cond_2e

    cmp-long v8, v21, v4

    if-lez v8, :cond_2f

    add-long v19, v4, v19

    cmp-long v8, v21, v19

    if-gez v8, :cond_2f

    :cond_2e
    move-wide/from16 v4, v21

    :cond_2f
    :goto_22
    add-int/lit8 v8, v16, 0x1

    move v2, v8

    goto :goto_21

    :cond_30
    const-wide/16 v6, 0x3e8

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v4, v5, v6, v7, v2}, Lmyobfuscated/ii/f;->j(JJLjava/math/RoundingMode;)J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_31
    iget-boolean v0, v1, Lmyobfuscated/Mf/g;->A:Z

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Lmyobfuscated/Mf/g;->e()V

    goto :goto_24

    :cond_32
    if-eqz p1, :cond_34

    iget-object v0, v1, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-boolean v2, v0, Lmyobfuscated/Nf/b;->d:Z

    if-eqz v2, :cond_34

    iget-wide v2, v0, Lmyobfuscated/Nf/b;->e:J

    cmp-long v0, v2, v34

    if-eqz v0, :cond_34

    cmp-long v0, v2, v36

    if-nez v0, :cond_33

    const-wide/16 v4, 0x1388

    goto :goto_23

    :cond_33
    move-wide v4, v2

    :goto_23
    iget-wide v2, v1, Lmyobfuscated/Mf/g;->B:J

    add-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    move-wide/from16 v4, v36

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    iget-object v4, v1, Lmyobfuscated/Mf/g;->n:Lmyobfuscated/Mf/c;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_34
    :goto_24
    return-void
.end method

.method public final e()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Mf/g;->n:Lmyobfuscated/Mf/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    invoke-virtual {v0}, Lmyobfuscated/fg/D;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Mf/g;->A:Z

    return-void

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Mf/g;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Mf/g;->x:Landroid/net/Uri;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/Mf/g;->A:Z

    new-instance v1, Lmyobfuscated/fg/G;

    iget-object v2, p0, Lmyobfuscated/Mf/g;->r:Lmyobfuscated/fg/j;

    iget-object v3, p0, Lmyobfuscated/Mf/g;->j:Lmyobfuscated/fg/F;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0, v4, v3}, Lmyobfuscated/fg/G;-><init>(Lmyobfuscated/fg/j;Landroid/net/Uri;ILmyobfuscated/fg/F;)V

    iget-object v0, p0, Lmyobfuscated/Mf/g;->k:Lmyobfuscated/Mf/d;

    iget-object v2, p0, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    check-cast v2, Lmyobfuscated/fg/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    iget-object v3, p0, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    invoke-virtual {v3, v1, v0, v2}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    iget-object v4, p0, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    new-instance v5, Lmyobfuscated/Jf/u;

    iget-object v0, v1, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    invoke-direct {v5, v0}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    iget v6, v1, Lmyobfuscated/fg/G;->c:I

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v14}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getMediaItem()Lmyobfuscated/hf/E;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/g;->a:Lmyobfuscated/hf/E;

    return-object v0
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/g;->q:Lmyobfuscated/fg/E;

    invoke-interface {v0}, Lmyobfuscated/fg/E;->a()V

    return-void
.end method

.method public final prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Mf/g;->t:Lmyobfuscated/fg/J;

    iget-object p1, p0, Lmyobfuscated/Mf/g;->f:Lmyobfuscated/of/e;

    invoke-interface {p1}, Lmyobfuscated/of/e;->prepare()V

    iget-boolean p1, p0, Lmyobfuscated/Mf/g;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Mf/g;->d(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Mf/g;->c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mf/g;->r:Lmyobfuscated/fg/j;

    new-instance p1, Lmyobfuscated/fg/D;

    const-string v0, "Loader:DashMediaSource"

    invoke-direct {p1, v0}, Lmyobfuscated/fg/D;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    invoke-virtual {p0}, Lmyobfuscated/Mf/g;->e()V

    return-void
.end method

.method public final releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 5

    check-cast p1, Lmyobfuscated/Mf/b;

    iget-object v0, p1, Lmyobfuscated/Mf/b;->l:Lmyobfuscated/Mf/p;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Mf/p;->i:Z

    iget-object v0, v0, Lmyobfuscated/Mf/p;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Lmyobfuscated/Lf/g;->x(Lmyobfuscated/Mf/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p1, Lmyobfuscated/Mf/b;->p:Lmyobfuscated/Jf/A;

    iget-object v0, p0, Lmyobfuscated/Mf/g;->m:Landroid/util/SparseArray;

    iget p1, p1, Lmyobfuscated/Mf/b;->a:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Mf/g;->A:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Mf/g;->r:Lmyobfuscated/fg/j;

    iget-object v2, p0, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lmyobfuscated/fg/D;->e(Lmyobfuscated/fg/C;)V

    iput-object v1, p0, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmyobfuscated/Mf/g;->B:J

    iput-wide v2, p0, Lmyobfuscated/Mf/g;->C:J

    iget-boolean v2, p0, Lmyobfuscated/Mf/g;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v2, p0, Lmyobfuscated/Mf/g;->y:Landroid/net/Uri;

    iput-object v2, p0, Lmyobfuscated/Mf/g;->x:Landroid/net/Uri;

    iput-object v1, p0, Lmyobfuscated/Mf/g;->u:Lcom/google/android/exoplayer2/source/dash/DashManifestStaleException;

    iget-object v2, p0, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lmyobfuscated/Mf/g;->D:J

    iput v0, p0, Lmyobfuscated/Mf/g;->E:I

    iput-wide v1, p0, Lmyobfuscated/Mf/g;->F:J

    iput v0, p0, Lmyobfuscated/Mf/g;->G:I

    iget-object v0, p0, Lmyobfuscated/Mf/g;->m:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lmyobfuscated/Mf/g;->f:Lmyobfuscated/of/e;

    invoke-interface {v0}, Lmyobfuscated/of/e;->release()V

    return-void
.end method
