.class public final Lmyobfuscated/hf/s;
.super Lmyobfuscated/Cf0/r;

# interfaces
.implements Lcom/google/android/exoplayer2/ExoPlayer;


# instance fields
.field public A:Z

.field public B:Lmyobfuscated/hf/O;

.field public C:I

.field public D:J

.field public final c:Lmyobfuscated/cg/p;

.field public final d:[Lmyobfuscated/hf/e;

.field public final e:Lmyobfuscated/cg/o;

.field public final f:Lmyobfuscated/hg/t;

.field public final g:Lmyobfuscated/ca0/f;

.field public final h:Lcom/google/android/exoplayer2/a;

.field public final i:Lmyobfuscated/Ag0/c;

.field public final j:Lmyobfuscated/hf/l0;

.field public final k:Ljava/util/ArrayList;

.field public final l:Z

.field public final m:Lmyobfuscated/Jf/L;

.field public final n:Lmyobfuscated/jf/c;

.field public final o:Landroid/os/Looper;

.field public final p:Lmyobfuscated/fg/e;

.field public final q:Lmyobfuscated/hg/c;

.field public r:I

.field public s:Z

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lmyobfuscated/hf/f0;

.field public z:Lmyobfuscated/Jf/g0;


# direct methods
.method public constructor <init>([Lmyobfuscated/hf/e;Lmyobfuscated/cg/i;Lmyobfuscated/Jf/q;Lmyobfuscated/hf/j;Lmyobfuscated/fg/p;Lmyobfuscated/jf/c;ZLmyobfuscated/hf/f0;Lmyobfuscated/hf/i;JLmyobfuscated/ga/c;Landroid/os/Looper;Lmyobfuscated/hf/i0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v15, p12

    move-object/from16 v14, p13

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/r;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Init "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [ExoPlayerLib/2.13.3] ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lmyobfuscated/hg/w;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ExoPlayerImpl"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v2, v0, Lmyobfuscated/hf/s;->d:[Lmyobfuscated/hf/e;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    iput-object v1, v0, Lmyobfuscated/hf/s;->e:Lmyobfuscated/cg/o;

    move-object/from16 v5, p3

    iput-object v5, v0, Lmyobfuscated/hf/s;->m:Lmyobfuscated/Jf/L;

    iput-object v6, v0, Lmyobfuscated/hf/s;->p:Lmyobfuscated/fg/e;

    iput-object v9, v0, Lmyobfuscated/hf/s;->n:Lmyobfuscated/jf/c;

    move/from16 v5, p7

    iput-boolean v5, v0, Lmyobfuscated/hf/s;->l:Z

    move-object/from16 v10, p8

    iput-object v10, v0, Lmyobfuscated/hf/s;->y:Lmyobfuscated/hf/f0;

    iput-boolean v3, v0, Lmyobfuscated/hf/s;->A:Z

    iput-object v14, v0, Lmyobfuscated/hf/s;->o:Landroid/os/Looper;

    iput-object v15, v0, Lmyobfuscated/hf/s;->q:Lmyobfuscated/hg/c;

    iput v3, v0, Lmyobfuscated/hf/s;->r:I

    if-eqz p14, :cond_1

    move-object/from16 v5, p14

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    new-instance v7, Lmyobfuscated/Ag0/c;

    new-instance v8, Lmyobfuscated/H2/t;

    const/4 v11, 0x2

    invoke-direct {v8, v11}, Lmyobfuscated/H2/t;-><init>(I)V

    new-instance v11, Lmyobfuscated/ca0/f;

    const/16 v12, 0x16

    invoke-direct {v11, v5, v12}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v14, v15, v8, v11}, Lmyobfuscated/Ag0/c;-><init>(Landroid/os/Looper;Lmyobfuscated/hg/c;Lmyobfuscated/fi/j;Lmyobfuscated/hg/j;)V

    iput-object v7, v0, Lmyobfuscated/hf/s;->i:Lmyobfuscated/Ag0/c;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    new-instance v7, Lmyobfuscated/Jf/f0;

    invoke-direct {v7}, Lmyobfuscated/Jf/f0;-><init>()V

    iput-object v7, v0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    new-instance v7, Lmyobfuscated/cg/p;

    array-length v8, v2

    new-array v8, v8, [Lmyobfuscated/hf/e0;

    array-length v11, v2

    new-array v11, v11, [Lmyobfuscated/cg/c;

    const/4 v12, 0x0

    invoke-direct {v7, v8, v11, v12}, Lmyobfuscated/cg/p;-><init>([Lmyobfuscated/hf/e0;[Lmyobfuscated/cg/c;Lmyobfuscated/cg/l;)V

    iput-object v7, v0, Lmyobfuscated/hf/s;->c:Lmyobfuscated/cg/p;

    new-instance v8, Lmyobfuscated/hf/l0;

    invoke-direct {v8}, Lmyobfuscated/hf/l0;-><init>()V

    iput-object v8, v0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    const/4 v8, -0x1

    iput v8, v0, Lmyobfuscated/hf/s;->C:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmyobfuscated/hg/t;

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v14, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v8, v11}, Lmyobfuscated/hg/t;-><init>(Landroid/os/Handler;)V

    iput-object v8, v0, Lmyobfuscated/hf/s;->f:Lmyobfuscated/hg/t;

    new-instance v8, Lmyobfuscated/ca0/f;

    const/16 v11, 0x17

    invoke-direct {v8, v0, v11}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lmyobfuscated/hf/s;->g:Lmyobfuscated/ca0/f;

    invoke-static {v7}, Lmyobfuscated/hf/O;->i(Lmyobfuscated/cg/p;)Lmyobfuscated/hf/O;

    move-result-object v11

    iput-object v11, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    if-eqz v9, :cond_6

    iget-object v11, v9, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    if-eqz v11, :cond_2

    iget-object v11, v9, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v11, v11, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v11, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    invoke-static {v3}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v5, v9, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    iget-object v3, v9, Lmyobfuscated/jf/c;->e:Lmyobfuscated/Ag0/c;

    new-instance v11, Lmyobfuscated/R90/e;

    const/16 v12, 0x1a

    invoke-direct {v11, v12, v9, v5}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lmyobfuscated/Ag0/c;

    iget-object v5, v3, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v5, v3, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    move-object/from16 v19, v5

    check-cast v19, Lmyobfuscated/hg/c;

    iget-object v3, v3, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Lmyobfuscated/fi/j;

    move-object/from16 v21, v11

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/Ag0/c;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lmyobfuscated/hg/c;Lmyobfuscated/fi/j;Lmyobfuscated/hg/j;)V

    move-object/from16 v3, v16

    iput-object v3, v9, Lmyobfuscated/jf/c;->e:Lmyobfuscated/Ag0/c;

    invoke-virtual {v0, v9}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lmyobfuscated/fg/p;->c:Lmyobfuscated/F2/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/F2/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/fg/d;

    iget-object v13, v12, Lmyobfuscated/fg/d;->b:Lmyobfuscated/jf/c;

    if-ne v13, v9, :cond_4

    iput-boolean v4, v12, Lmyobfuscated/fg/d;->c:Z

    invoke-virtual {v5, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Lmyobfuscated/fg/d;

    invoke-direct {v4, v3, v9}, Lmyobfuscated/fg/d;-><init>(Landroid/os/Handler;Lmyobfuscated/jf/c;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, Lcom/google/android/exoplayer2/a;

    move-object v4, v7

    iget v7, v0, Lmyobfuscated/hf/s;->r:I

    move-object/from16 v16, v8

    iget-boolean v8, v0, Lmyobfuscated/hf/s;->s:Z

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    invoke-direct/range {v1 .. v16}, Lcom/google/android/exoplayer2/a;-><init>([Lmyobfuscated/hf/e;Lmyobfuscated/cg/o;Lmyobfuscated/cg/p;Lmyobfuscated/hf/j;Lmyobfuscated/fg/e;IZLmyobfuscated/jf/c;Lmyobfuscated/hf/f0;Lmyobfuscated/hf/i;JLandroid/os/Looper;Lmyobfuscated/ga/c;Lmyobfuscated/ca0/f;)V

    iput-object v1, v0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    return-void
.end method

.method public static j0(Lmyobfuscated/hf/O;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/hf/O;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/hf/O;->k:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmyobfuscated/hf/O;->l:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final addListener(Lmyobfuscated/hf/U;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/s;->i:Lmyobfuscated/Ag0/c;

    iget-boolean v1, v0, Lmyobfuscated/Ag0/c;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Lmyobfuscated/hg/k;

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fi/j;

    invoke-direct {v2, p1, v0}, Lmyobfuscated/hg/k;-><init>(Lmyobfuscated/hf/U;Lmyobfuscated/fi/j;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p2}, Lmyobfuscated/hf/s;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hf/s;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaItems(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/hf/s;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSource(ILmyobfuscated/Jf/F;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hf/s;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSource(Lmyobfuscated/Jf/F;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/hf/s;->addMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public final addMediaSources(ILjava/util/List;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v2, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget v3, p0, Lmyobfuscated/hf/s;->t:I

    add-int/2addr v3, v1

    iput v3, p0, Lmyobfuscated/hf/s;->t:I

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hf/s;->e0(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance p2, Lmyobfuscated/hf/d0;

    iget-object v1, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    iget-object v3, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    invoke-direct {p2, v1, v3}, Lmyobfuscated/hf/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V

    iget-object v1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    invoke-virtual {p0, v2, p2}, Lmyobfuscated/hf/s;->h0(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/d0;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0, v1, p2, v2}, Lmyobfuscated/hf/s;->k0(Lmyobfuscated/hf/O;Lmyobfuscated/hf/n0;Landroid/util/Pair;)Lmyobfuscated/hf/O;

    move-result-object p2

    iget-object v6, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    iget-object v1, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v1, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    new-instance v4, Lmyobfuscated/hf/u;

    const/4 v7, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/hf/u;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;IJ)V

    iget-object v1, v1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, p1, v0, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p2

    invoke-virtual/range {v6 .. v12}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final addMediaSources(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/hf/s;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final clearMediaItems()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/hf/s;->removeMediaItems(II)V

    return-void
.end method

.method public final createMessage(Lmyobfuscated/hf/b0;)Lmyobfuscated/hf/c0;
    .locals 7

    new-instance v0, Lmyobfuscated/hf/c0;

    iget-object v1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v3, v1, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentWindowIndex()I

    move-result v4

    iget-object v1, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v6, v1, Lcom/google/android/exoplayer2/a;->i:Landroid/os/Looper;

    iget-object v1, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v5, p0, Lmyobfuscated/hf/s;->q:Lmyobfuscated/hg/c;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/hf/c0;-><init>(Lmyobfuscated/hf/a0;Lmyobfuscated/hf/b0;Lmyobfuscated/hf/n0;ILmyobfuscated/hg/c;Landroid/os/Looper;)V

    return-object v0
.end method

.method public final e0(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lmyobfuscated/hf/M;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jf/F;

    iget-boolean v4, p0, Lmyobfuscated/hf/s;->l:Z

    invoke-direct {v2, v3, v4}, Lmyobfuscated/hf/M;-><init>(Lmyobfuscated/Jf/F;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v1, p1

    new-instance v4, Lmyobfuscated/hf/r;

    iget-object v5, v2, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    iget-object v5, v5, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v2, v2, Lmyobfuscated/hf/M;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v5}, Lmyobfuscated/hf/r;-><init>(Ljava/lang/Object;Lmyobfuscated/hf/n0;)V

    iget-object v2, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    check-cast p2, Lmyobfuscated/Jf/f0;

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/Jf/f0;->b(II)Lmyobfuscated/Jf/f0;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    return-object v0
.end method

.method public final experimentalIsSleepingForOffload()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->o:Z

    return v0
.end method

.method public final experimentalSetOffloadSchedulingEnabled(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v1, 0x0

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/16 v2, 0x18

    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final f0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hf/E;

    iget-object v3, p0, Lmyobfuscated/hf/s;->m:Lmyobfuscated/Jf/L;

    invoke-interface {v3, v2}, Lmyobfuscated/Jf/L;->a(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/F;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g0()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/hf/s;->C:I

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v0, v0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/l0;->c:I

    return v0
.end method

.method public final getApplicationLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->o:Landroid/os/Looper;

    return-object v0
.end method

.method public final getAudioComponent()Lmyobfuscated/hf/S;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBufferedPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v1, v0}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-wide v0, v0, Lmyobfuscated/hf/O;->p:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getContentBufferedPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getClock()Lmyobfuscated/hg/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->q:Lmyobfuscated/hg/c;

    return-object v0
.end method

.method public final getContentBufferedPosition()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/hf/s;->D:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-wide v1, v1, Lmyobfuscated/Jf/C;->d:J

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v3, v3, Lmyobfuscated/Jf/C;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentWindowIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/m0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/hf/m0;->p:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lmyobfuscated/hf/O;->p:J

    iget-object v2, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    invoke-virtual {v2}, Lmyobfuscated/Jf/C;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v0, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-object v0, v0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v1, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget v1, v1, Lmyobfuscated/Jf/C;->b:I

    iget-object v2, v0, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v2, v2, Lmyobfuscated/Kf/b;->b:[J

    aget-wide v1, v2, v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Lmyobfuscated/hf/l0;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    iget-object v3, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v3, v3, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v2, v2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget-wide v2, v4, Lmyobfuscated/hf/l0;->e:J

    invoke-static {v2, v3}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final getContentPosition()J
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v0, v0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-wide v3, v0, Lmyobfuscated/hf/O;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentWindowIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/m0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/hf/m0;->o:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, v2, Lmyobfuscated/hf/l0;->e:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-wide v2, v2, Lmyobfuscated/hf/O;->c:J

    invoke-static {v2, v3}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentAdGroupIndex()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget v0, v0, Lmyobfuscated/Jf/C;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCurrentAdIndexInAdGroup()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget v0, v0, Lmyobfuscated/Jf/C;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCurrentPeriodIndex()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v0, v0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/hf/s;->D:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v0}, Lmyobfuscated/Jf/C;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-wide v0, v0, Lmyobfuscated/hf/O;->r:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v2, v0, Lmyobfuscated/hf/O;->r:J

    invoke-static {v2, v3}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v2

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v1, v1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget-wide v0, v4, Lmyobfuscated/hf/l0;->e:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final getCurrentStaticMetadata()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentTimeline()Lmyobfuscated/hf/n0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    return-object v0
.end method

.method public final getCurrentTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public final getCurrentTrackSelections()Lmyobfuscated/cg/n;
    .locals 2

    new-instance v0, Lmyobfuscated/cg/n;

    iget-object v1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v1, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v1, v1, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    invoke-direct {v0, v1}, Lmyobfuscated/cg/n;-><init>([Lmyobfuscated/cg/c;)V

    return-object v0
.end method

.method public final getCurrentWindowIndex()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->g0()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getDeviceComponent()Lmyobfuscated/hf/T;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDuration()J
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v2, v1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget v0, v1, Lmyobfuscated/Jf/C;->b:I

    iget v1, v1, Lmyobfuscated/Jf/C;->c:I

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/hf/l0;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getContentDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMetadataComponent()Lmyobfuscated/hf/W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPauseAtEndOfMediaItems()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/hf/s;->A:Z

    return v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->k:Z

    return v0
.end method

.method public final getPlaybackError()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    return-object v0
.end method

.method public final getPlaybackLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->i:Landroid/os/Looper;

    return-object v0
.end method

.method public final getPlaybackParameters()Lmyobfuscated/hf/P;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    return-object v0
.end method

.method public final getPlaybackState()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    return v0
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->l:I

    return v0
.end method

.method public final getPlayerError()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    return-object v0
.end method

.method public final getRendererCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->d:[Lmyobfuscated/hf/e;

    array-length v0, v0

    return v0
.end method

.method public final getRendererType(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->d:[Lmyobfuscated/hf/e;

    aget-object p1, v0, p1

    iget p1, p1, Lmyobfuscated/hf/e;->a:I

    return p1
.end method

.method public final getRepeatMode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/hf/s;->r:I

    return v0
.end method

.method public final getSeekParameters()Lmyobfuscated/hf/f0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->y:Lmyobfuscated/hf/f0;

    return-object v0
.end method

.method public final getShuffleModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/hf/s;->s:Z

    return v0
.end method

.method public final getTextComponent()Lmyobfuscated/hf/X;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-wide v0, v0, Lmyobfuscated/hf/O;->q:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackSelector()Lmyobfuscated/cg/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->e:Lmyobfuscated/cg/o;

    return-object v0
.end method

.method public final getVideoComponent()Lmyobfuscated/hf/Y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h0(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/d0;)Landroid/util/Pair;
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getContentPosition()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v6, p1

    move-object v12, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentWindowIndex()I

    move-result v9

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/hf/m0;

    iget-object v8, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v10

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object p1

    sget v0, Lmyobfuscated/hg/w;->a:I

    iget-object v10, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p2, v10}, Lmyobfuscated/hf/a;->b(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_2

    return-object p1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/m0;

    iget v8, p0, Lmyobfuscated/hf/s;->r:I

    iget-boolean v9, p0, Lmyobfuscated/hf/s;->s:Z

    iget-object v7, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    move-object v12, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lcom/google/android/exoplayer2/a;->F(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IZLjava/lang/Object;Lmyobfuscated/hf/n0;Lmyobfuscated/hf/n0;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v12, p1, p2}, Lmyobfuscated/hf/a;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget p1, p2, Lmyobfuscated/hf/l0;->c:I

    iget-object p2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/hf/m0;

    const-wide/16 v0, 0x0

    invoke-virtual {v12, p1, p2, v0, v1}, Lmyobfuscated/hf/a;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    iget-wide v0, p2, Lmyobfuscated/hf/m0;->o:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    invoke-virtual {p0, v12, p1, v0, v1}, Lmyobfuscated/hf/s;->i0(Lmyobfuscated/hf/n0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0, v12, v5, v3, v4}, Lmyobfuscated/hf/s;->i0(Lmyobfuscated/hf/n0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/hf/n0;->p()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v12}, Lmyobfuscated/hf/n0;->p()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/hf/s;->g0()I

    move-result v5

    :goto_2
    if-eqz p1, :cond_6

    move-wide v0, v3

    :cond_6
    invoke-virtual {p0, v12, v5, v0, v1}, Lmyobfuscated/hf/s;->i0(Lmyobfuscated/hf/n0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final i0(Lmyobfuscated/hf/n0;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lmyobfuscated/hf/s;->C:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lmyobfuscated/hf/s;->D:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->o()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lmyobfuscated/hf/s;->s:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/n0;->a(Z)I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/hf/m0;

    invoke-virtual {p1, p2, p3, v1, v2}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p3

    iget-wide p3, p3, Lmyobfuscated/hf/m0;->o:J

    invoke-static {p3, p4}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lmyobfuscated/hf/m0;

    iget-object v2, p0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-static {p3, p4}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->f:Z

    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v0}, Lmyobfuscated/Jf/C;->a()Z

    move-result v0

    return v0
.end method

.method public final k0(Lmyobfuscated/hf/O;Lmyobfuscated/hf/n0;Landroid/util/Pair;)Lmyobfuscated/hf/O;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Lmyobfuscated/hg/d;->g(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual/range {p1 .. p2}, Lmyobfuscated/hf/O;->h(Lmyobfuscated/hf/n0;)Lmyobfuscated/hf/O;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v8, Lmyobfuscated/hf/O;->s:Lmyobfuscated/Jf/D;

    iget-wide v1, v0, Lmyobfuscated/hf/s;->D:J

    invoke-static {v1, v2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v9

    iget-wide v1, v0, Lmyobfuscated/hf/s;->D:J

    invoke-static {v1, v2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v11

    sget-object v15, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v0, Lmyobfuscated/hf/s;->c:Lmyobfuscated/cg/p;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const-wide/16 v13, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Lmyobfuscated/hf/O;->b(Lmyobfuscated/Jf/D;JJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;)Lmyobfuscated/hf/O;

    move-result-object v1

    invoke-virtual {v1, v8}, Lmyobfuscated/hf/O;->a(Lmyobfuscated/Jf/D;)Lmyobfuscated/hf/O;

    move-result-object v1

    iget-wide v2, v1, Lmyobfuscated/hf/O;->r:J

    iput-wide v2, v1, Lmyobfuscated/hf/O;->p:J

    return-object v1

    :cond_2
    iget-object v3, v7, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v3, v3, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    sget v8, Lmyobfuscated/hg/w;->a:I

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v9, Lmyobfuscated/Jf/D;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v9, v10}, Lmyobfuscated/Jf/D;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v9, v7, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getContentPosition()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v12

    invoke-virtual {v6}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v6, v3, v2}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v2

    iget-wide v2, v2, Lmyobfuscated/hf/l0;->e:J

    sub-long/2addr v12, v2

    :cond_4
    if-eqz v8, :cond_5

    cmp-long v2, v10, v12

    if-gez v2, :cond_6

    :cond_5
    move v1, v8

    move-object v8, v9

    move-wide v9, v10

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v7, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-object v2, v2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/hf/l0;->c:I

    iget-object v3, v9, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/hf/l0;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v7

    :cond_8
    :goto_3
    iget-object v2, v9, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    invoke-virtual {v9}, Lmyobfuscated/Jf/C;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    iget v2, v9, Lmyobfuscated/Jf/C;->b:I

    iget v3, v9, Lmyobfuscated/Jf/C;->c:I

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/hf/l0;->a(II)J

    move-result-wide v1

    :goto_4
    move-object v8, v9

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    iget-wide v1, v1, Lmyobfuscated/hf/l0;->d:J

    goto :goto_4

    :goto_5
    iget-wide v9, v7, Lmyobfuscated/hf/O;->r:J

    iget-wide v11, v7, Lmyobfuscated/hf/O;->r:J

    iget-wide v3, v7, Lmyobfuscated/hf/O;->r:J

    sub-long v13, v1, v3

    iget-object v15, v7, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v3, v7, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v4, v7, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v17}, Lmyobfuscated/hf/O;->b(Lmyobfuscated/Jf/D;JJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;)Lmyobfuscated/hf/O;

    move-result-object v3

    invoke-virtual {v3, v8}, Lmyobfuscated/hf/O;->a(Lmyobfuscated/Jf/D;)Lmyobfuscated/hf/O;

    move-result-object v3

    iput-wide v1, v3, Lmyobfuscated/hf/O;->p:J

    return-object v3

    :cond_a
    move-object v8, v9

    invoke-virtual {v8}, Lmyobfuscated/Jf/C;->a()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    iget-wide v1, v7, Lmyobfuscated/hf/O;->q:J

    sub-long v3, v10, v12

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v1, v7, Lmyobfuscated/hf/O;->p:J

    iget-object v3, v7, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-object v4, v7, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v3, v4}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v10, v13

    :cond_b
    iget-object v15, v7, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v3, v7, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v4, v7, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    move-wide v9, v10

    move-wide v11, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v17}, Lmyobfuscated/hf/O;->b(Lmyobfuscated/Jf/D;JJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;)Lmyobfuscated/hf/O;

    move-result-object v3

    iput-wide v1, v3, Lmyobfuscated/hf/O;->p:J

    return-object v3

    :goto_6
    invoke-virtual {v8}, Lmyobfuscated/Jf/C;->a()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    if-nez v1, :cond_c

    sget-object v2, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    :goto_7
    move-object v15, v2

    goto :goto_8

    :cond_c
    iget-object v2, v7, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v2, v0, Lmyobfuscated/hf/s;->c:Lmyobfuscated/cg/p;

    :goto_9
    move-object/from16 v16, v2

    goto :goto_a

    :cond_d
    iget-object v2, v7, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_b
    move-object/from16 v17, v1

    goto :goto_c

    :cond_e
    iget-object v1, v7, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v13, 0x0

    move-wide v11, v9

    invoke-virtual/range {v7 .. v17}, Lmyobfuscated/hf/O;->b(Lmyobfuscated/Jf/D;JJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;)Lmyobfuscated/hf/O;

    move-result-object v1

    invoke-virtual {v1, v8}, Lmyobfuscated/hf/O;->a(Lmyobfuscated/Jf/D;)Lmyobfuscated/hf/O;

    move-result-object v1

    iput-wide v9, v1, Lmyobfuscated/hf/O;->p:J

    return-object v1
.end method

.method public final l0(II)Lmyobfuscated/hf/O;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt p2, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/hg/d;->g(Z)V

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentWindowIndex()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v3, v3, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, Lmyobfuscated/hf/s;->t:I

    add-int/2addr v5, v1

    iput v5, p0, Lmyobfuscated/hf/s;->t:I

    add-int/lit8 v5, p2, -0x1

    :goto_1
    if-lt v5, p1, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    check-cast v5, Lmyobfuscated/Jf/f0;

    invoke-virtual {v5, p1, p2}, Lmyobfuscated/Jf/f0;->c(II)Lmyobfuscated/Jf/f0;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    new-instance v6, Lmyobfuscated/hf/d0;

    invoke-direct {v6, v0, v5}, Lmyobfuscated/hf/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    invoke-virtual {p0, v3, v6}, Lmyobfuscated/hf/s;->h0(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/d0;)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v0, v6, v3}, Lmyobfuscated/hf/s;->k0(Lmyobfuscated/hf/O;Lmyobfuscated/hf/n0;Landroid/util/Pair;)Lmyobfuscated/hf/O;

    move-result-object v0

    iget v3, v0, Lmyobfuscated/hf/O;->d:I

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    if-ge p1, p2, :cond_2

    if-ne p2, v4, :cond_2

    iget-object v3, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v3}, Lmyobfuscated/hf/n0;->o()I

    move-result v3

    if-lt v2, v3, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/O;->g(I)Lmyobfuscated/hf/O;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    iget-object v2, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v2, v2, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/16 v3, 0x14

    iget-object v2, v2, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3, p1, p2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-object v0
.end method

.method public final m0(Ljava/util/List;IJZ)V
    .locals 15

    move/from16 v1, p2

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->g0()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentPosition()J

    move-result-wide v3

    iget v5, p0, Lmyobfuscated/hf/s;->t:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lmyobfuscated/hf/s;->t:I

    iget-object v5, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v9, v7, -0x1

    :goto_0
    if-ltz v9, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_0
    iget-object v9, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    check-cast v9, Lmyobfuscated/Jf/f0;

    invoke-virtual {v9, v8, v7}, Lmyobfuscated/Jf/f0;->c(II)Lmyobfuscated/Jf/f0;

    move-result-object v7

    iput-object v7, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    :cond_1
    move-object/from16 v7, p1

    invoke-virtual {p0, v8, v7}, Lmyobfuscated/hf/s;->e0(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v7, Lmyobfuscated/hf/d0;

    iget-object v8, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    invoke-direct {v7, v5, v8}, Lmyobfuscated/hf/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V

    invoke-virtual {v7}, Lmyobfuscated/hf/n0;->p()Z

    move-result v5

    iget v8, v7, Lmyobfuscated/hf/d0;->d:I

    if-nez v5, :cond_2

    if-ge v1, v8, :cond_3

    :cond_2
    move-wide/from16 v11, p3

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    move-wide/from16 v11, p3

    invoke-direct {v2, v7, v1, v11, v12}, Lcom/google/android/exoplayer2/IllegalSeekPositionException;-><init>(Lmyobfuscated/hf/n0;IJ)V

    throw v2

    :goto_1
    const/4 v5, -0x1

    if-eqz p5, :cond_4

    iget-boolean v1, p0, Lmyobfuscated/hf/s;->s:Z

    invoke-virtual {v7, v1}, Lmyobfuscated/hf/a;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move v12, v1

    goto :goto_3

    :cond_4
    if-ne v1, v5, :cond_5

    move v12, v2

    move-wide v2, v3

    goto :goto_3

    :cond_5
    move-wide v2, v11

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    invoke-virtual {p0, v7, v12, v2, v3}, Lmyobfuscated/hf/s;->i0(Lmyobfuscated/hf/n0;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v1, v7, v4}, Lmyobfuscated/hf/s;->k0(Lmyobfuscated/hf/O;Lmyobfuscated/hf/n0;Landroid/util/Pair;)Lmyobfuscated/hf/O;

    move-result-object v1

    iget v4, v1, Lmyobfuscated/hf/O;->d:I

    if-eq v12, v5, :cond_8

    if-eq v4, v6, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/hf/n0;->p()Z

    move-result v4

    if-nez v4, :cond_7

    if-lt v12, v8, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x2

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v4, 0x4

    :cond_8
    :goto_5
    invoke-virtual {v1, v4}, Lmyobfuscated/hf/O;->g(I)Lmyobfuscated/hf/O;

    move-result-object v1

    invoke-static {v2, v3}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v13

    iget-object v11, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    iget-object v2, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v2, v2, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    new-instance v9, Lmyobfuscated/hf/u;

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/hf/u;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;IJ)V

    iget-object v2, v2, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final moveMediaItems(III)V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt p2, v2, :cond_0

    if-ltz p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v2, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget v3, p0, Lmyobfuscated/hf/s;->t:I

    add-int/2addr v3, v0

    iput v3, p0, Lmyobfuscated/hf/s;->t:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v3, p2, p1

    sub-int/2addr v0, v3

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p1, p2, p3, v1}, Lmyobfuscated/hg/w;->D(IIILjava/util/ArrayList;)V

    new-instance v0, Lmyobfuscated/hf/d0;

    iget-object v3, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    invoke-direct {v0, v1, v3}, Lmyobfuscated/hf/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V

    iget-object v1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    invoke-virtual {p0, v2, v0}, Lmyobfuscated/hf/s;->h0(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/d0;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Lmyobfuscated/hf/s;->k0(Lmyobfuscated/hf/O;Lmyobfuscated/hf/n0;Landroid/util/Pair;)Lmyobfuscated/hf/O;

    move-result-object v4

    iget-object v0, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    iget-object v1, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/hf/v;

    invoke-direct {v2, p1, p2, p3, v0}, Lmyobfuscated/hf/v;-><init>(IIILmyobfuscated/Jf/g0;)V

    iget-object p1, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/16 p2, 0x13

    iget-object p1, p1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final n0(IIZ)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->k:Z

    if-ne v1, p3, :cond_0

    iget v1, v0, Lmyobfuscated/hf/O;->l:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lmyobfuscated/hf/s;->t:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/hf/s;->t:I

    invoke-virtual {v0, p1, p3}, Lmyobfuscated/hf/O;->d(IZ)Lmyobfuscated/hf/O;

    move-result-object v4

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, p3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v3, p0

    move v8, p2

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final o0(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/hf/s;->l0(II)Lmyobfuscated/hf/O;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/O;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lmyobfuscated/hf/O;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, p1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/O;->a(Lmyobfuscated/Jf/D;)Lmyobfuscated/hf/O;

    move-result-object p1

    iget-wide v0, p1, Lmyobfuscated/hf/O;->r:J

    iput-wide v0, p1, Lmyobfuscated/hf/O;->p:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lmyobfuscated/hf/O;->q:J

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/O;->g(I)Lmyobfuscated/hf/O;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/O;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lmyobfuscated/hf/O;

    move-result-object p1

    :cond_1
    move-object v2, p1

    iget p1, p0, Lmyobfuscated/hf/s;->t:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/hf/s;->t:I

    iget-object p1, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object p1, p1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 p2, 0x6

    iget-object p1, p1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final p0(Lmyobfuscated/hf/O;ZIIIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iput-object v1, v0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v4, v3, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-boolean v5, v3, Lmyobfuscated/hf/O;->k:Z

    iget v6, v3, Lmyobfuscated/hf/O;->d:I

    iget-object v7, v1, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-boolean v8, v1, Lmyobfuscated/hf/O;->k:Z

    iget v9, v1, Lmyobfuscated/hf/O;->d:I

    iget-object v10, v1, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    invoke-virtual {v4, v7}, Lmyobfuscated/hf/n0;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/hf/m0;

    iget-object v13, v3, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v14, v1, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v15, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v14}, Lmyobfuscated/hf/n0;->p()Z

    move-result v16

    const/16 v17, 0x0

    move/from16 v18, v8

    iget-object v7, v0, Lmyobfuscated/hf/s;->j:Lmyobfuscated/hf/l0;

    if-eqz v16, :cond_0

    invoke-virtual {v13}, Lmyobfuscated/hf/n0;->p()Z

    move-result v16

    if-eqz v16, :cond_0

    new-instance v4, Landroid/util/Pair;

    const/16 v16, 0x3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v8, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move/from16 v21, v5

    move/from16 v20, v6

    move v6, v9

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x3

    invoke-virtual {v14}, Lmyobfuscated/hf/n0;->p()Z

    move-result v8

    move/from16 v19, v4

    invoke-virtual {v13}, Lmyobfuscated/hf/n0;->p()Z

    move-result v4

    if-eq v8, v4, :cond_1

    new-instance v4, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v4, v8, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v4, v4, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v13, v4, v7}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/hf/l0;->c:I

    move v8, v5

    move/from16 v20, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v13, v4, v12, v5, v6}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    iget-object v5, v15, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v14, v5, v7}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v5

    iget v5, v5, Lmyobfuscated/hf/l0;->c:I

    move/from16 v21, v8

    move v6, v9

    const-wide/16 v8, 0x0

    invoke-virtual {v14, v5, v12, v8, v9}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    iget v8, v12, Lmyobfuscated/hf/m0;->m:I

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz p2, :cond_2

    if-nez v2, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    if-nez v19, :cond_4

    move/from16 v4, v16

    :goto_1
    new-instance v5, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p2, :cond_6

    if-nez v2, :cond_6

    iget-object v4, v15, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v14, v4}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v8, :cond_6

    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v4, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v13, v14}, Lmyobfuscated/hf/n0;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lmyobfuscated/hf/s;->i:Lmyobfuscated/Ag0/c;

    if-nez v8, :cond_7

    new-instance v8, Lmyobfuscated/hf/l;

    const/4 v11, 0x0

    move/from16 v13, p4

    invoke-direct {v8, v1, v13, v11}, Lmyobfuscated/hf/l;-><init>(Ljava/lang/Object;II)V

    move/from16 v11, v17

    invoke-virtual {v9, v11, v8}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_7
    if-eqz p2, :cond_8

    new-instance v8, Lmyobfuscated/hf/p;

    const/4 v11, 0x1

    invoke-direct {v8, v2, v11}, Lmyobfuscated/hf/p;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v9, v2, v8}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_8
    if-eqz v5, :cond_a

    invoke-virtual {v14}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v15, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v14, v2, v7}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/hf/l0;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v14, v2, v12, v7, v8}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    new-instance v5, Lmyobfuscated/hf/l;

    const/4 v7, 0x2

    invoke-direct {v5, v2, v4, v7}, Lmyobfuscated/hf/l;-><init>(Ljava/lang/Object;II)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4, v5}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_a
    iget-object v2, v3, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v4, v1, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eq v2, v4, :cond_b

    if-eqz v4, :cond_b

    new-instance v2, Lmyobfuscated/hf/n;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v4}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    const/16 v4, 0xb

    invoke-virtual {v9, v4, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_b
    iget-object v2, v3, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    if-eq v2, v10, :cond_c

    iget-object v2, v10, Lmyobfuscated/cg/p;->d:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/hf/s;->e:Lmyobfuscated/cg/o;

    check-cast v4, Lmyobfuscated/cg/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmyobfuscated/cg/l;

    iput-object v2, v4, Lmyobfuscated/cg/m;->c:Lmyobfuscated/cg/l;

    new-instance v2, Lmyobfuscated/cg/n;

    iget-object v4, v10, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    invoke-direct {v2, v4}, Lmyobfuscated/cg/n;-><init>([Lmyobfuscated/cg/c;)V

    new-instance v4, Lmyobfuscated/hf/m;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/hf/m;-><init>(Lmyobfuscated/hf/O;Lmyobfuscated/cg/n;)V

    const/4 v2, 0x2

    invoke-virtual {v9, v2, v4}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_c
    iget-object v2, v3, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v4, v1, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Lmyobfuscated/hf/n;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    move/from16 v4, v16

    invoke-virtual {v9, v4, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_d
    iget-boolean v2, v3, Lmyobfuscated/hf/O;->f:Z

    iget-boolean v4, v1, Lmyobfuscated/hf/O;->f:Z

    if-eq v2, v4, :cond_e

    new-instance v2, Lmyobfuscated/hf/n;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    const/4 v4, 0x4

    invoke-virtual {v9, v4, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_e
    move/from16 v2, v20

    move/from16 v4, v18

    move/from16 v8, v21

    if-ne v2, v6, :cond_f

    if-eq v8, v4, :cond_10

    :cond_f
    new-instance v5, Lmyobfuscated/hf/n;

    const/4 v7, 0x2

    invoke-direct {v5, v1, v7}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    const/4 v7, -0x1

    invoke-virtual {v9, v7, v5}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_10
    if-eq v2, v6, :cond_11

    new-instance v2, Lmyobfuscated/hf/n;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v5}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    const/4 v5, 0x5

    invoke-virtual {v9, v5, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_11
    if-eq v8, v4, :cond_12

    new-instance v2, Lmyobfuscated/hf/l;

    const/4 v4, 0x1

    move/from16 v5, p5

    invoke-direct {v2, v1, v5, v4}, Lmyobfuscated/hf/l;-><init>(Ljava/lang/Object;II)V

    const/4 v4, 0x6

    invoke-virtual {v9, v4, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_12
    iget v2, v3, Lmyobfuscated/hf/O;->l:I

    iget v4, v1, Lmyobfuscated/hf/O;->l:I

    if-eq v2, v4, :cond_13

    new-instance v2, Lmyobfuscated/hf/n;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    const/4 v4, 0x7

    invoke-virtual {v9, v4, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_13
    invoke-static {v3}, Lmyobfuscated/hf/s;->j0(Lmyobfuscated/hf/O;)Z

    move-result v2

    invoke-static {v1}, Lmyobfuscated/hf/s;->j0(Lmyobfuscated/hf/O;)Z

    move-result v4

    if-eq v2, v4, :cond_14

    new-instance v2, Lmyobfuscated/hf/n;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v4}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    const/16 v4, 0x8

    invoke-virtual {v9, v4, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_14
    iget-object v2, v3, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    iget-object v4, v1, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    invoke-virtual {v2, v4}, Lmyobfuscated/hf/P;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v2, Lmyobfuscated/hf/n;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v4}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    const/16 v4, 0xd

    invoke-virtual {v9, v4, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_15
    if-eqz p6, :cond_16

    new-instance v2, Lmyobfuscated/hf/o;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lmyobfuscated/hf/o;-><init>(I)V

    const/4 v7, -0x1

    invoke-virtual {v9, v7, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    goto :goto_4

    :cond_16
    const/4 v7, -0x1

    :goto_4
    iget-boolean v2, v3, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v4, v1, Lmyobfuscated/hf/O;->n:Z

    if-eq v2, v4, :cond_17

    new-instance v2, Lmyobfuscated/hf/n;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    invoke-virtual {v9, v7, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_17
    iget-boolean v2, v3, Lmyobfuscated/hf/O;->o:Z

    iget-boolean v3, v1, Lmyobfuscated/hf/O;->o:Z

    if-eq v2, v3, :cond_18

    new-instance v2, Lmyobfuscated/hf/n;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lmyobfuscated/hf/n;-><init>(Lmyobfuscated/hf/O;I)V

    invoke-virtual {v9, v7, v2}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    :cond_18
    invoke-virtual {v9}, Lmyobfuscated/Ag0/c;->h()V

    return-void
.end method

.method public final prepare()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget v1, v0, Lmyobfuscated/hf/O;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/O;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lmyobfuscated/hf/O;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/hf/O;->g(I)Lmyobfuscated/hf/O;

    move-result-object v4

    iget v0, p0, Lmyobfuscated/hf/s;->t:I

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/hf/s;->t:I

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v1, 0x0

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final prepare(Lmyobfuscated/Jf/F;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/hf/s;->setMediaSource(Lmyobfuscated/Jf/F;)V

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->prepare()V

    return-void
.end method

.method public final prepare(Lmyobfuscated/Jf/F;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hf/s;->setMediaSource(Lmyobfuscated/Jf/F;Z)V

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->prepare()V

    return-void
.end method

.method public final release()V
    .locals 6

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ExoPlayerLib/2.13.3] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lmyobfuscated/hg/w;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lmyobfuscated/hf/z;->a:Ljava/util/HashSet;

    const-class v2, Lmyobfuscated/hf/z;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lmyobfuscated/hf/z;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/a;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/s;->i:Lmyobfuscated/Ag0/c;

    new-instance v1, Lmyobfuscated/hf/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->h()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/s;->i:Lmyobfuscated/Ag0/c;

    iget-object v1, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hg/k;

    iget-object v5, v0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hg/j;

    iput-boolean v4, v3, Lmyobfuscated/hg/k;->d:Z

    iget-boolean v4, v3, Lmyobfuscated/hg/k;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, v3, Lmyobfuscated/hg/k;->a:Ljava/lang/Object;

    iget-object v3, v3, Lmyobfuscated/hg/k;->b:Lmyobfuscated/hg/n;

    invoke-interface {v5, v4, v3}, Lmyobfuscated/hg/j;->g(Ljava/lang/Object;Lmyobfuscated/hg/n;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-boolean v4, v0, Lmyobfuscated/Ag0/c;->a:Z

    iget-object v0, p0, Lmyobfuscated/hf/s;->f:Lmyobfuscated/hg/t;

    const/4 v1, 0x0

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/hf/s;->n:Lmyobfuscated/jf/c;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lmyobfuscated/hf/s;->p:Lmyobfuscated/fg/e;

    check-cast v1, Lmyobfuscated/fg/p;

    iget-object v1, v1, Lmyobfuscated/fg/p;->c:Lmyobfuscated/F2/d;

    iget-object v1, v1, Lmyobfuscated/F2/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/fg/d;

    iget-object v5, v3, Lmyobfuscated/fg/d;->b:Lmyobfuscated/jf/c;

    if-ne v5, v0, :cond_3

    iput-boolean v4, v3, Lmyobfuscated/fg/d;->c:Z

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    invoke-virtual {v0, v4}, Lmyobfuscated/hf/O;->g(I)Lmyobfuscated/hf/O;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/O;->a(Lmyobfuscated/Jf/D;)Lmyobfuscated/hf/O;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-wide v1, v0, Lmyobfuscated/hf/O;->r:J

    iput-wide v1, v0, Lmyobfuscated/hf/O;->p:J

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmyobfuscated/hf/O;->q:J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final removeListener(Lmyobfuscated/hf/U;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/hf/s;->i:Lmyobfuscated/Ag0/c;

    iget-object v1, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hg/k;

    iget-object v4, v3, Lmyobfuscated/hg/k;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/hg/j;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lmyobfuscated/hg/k;->d:Z

    iget-boolean v5, v3, Lmyobfuscated/hg/k;->c:Z

    if-eqz v5, :cond_1

    iget-object v5, v3, Lmyobfuscated/hg/k;->a:Ljava/lang/Object;

    iget-object v6, v3, Lmyobfuscated/hg/k;->b:Lmyobfuscated/hg/n;

    invoke-interface {v4, v5, v6}, Lmyobfuscated/hg/j;->g(Ljava/lang/Object;Lmyobfuscated/hg/n;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final removeMediaItems(II)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hf/s;->l0(II)Lmyobfuscated/hf/O;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final seekTo(IJ)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    if-ltz p1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->o()I

    move-result v1

    if-ge p1, v1, :cond_3

    :cond_0
    iget v1, p0, Lmyobfuscated/hf/s;->t:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/hf/s;->t:I

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->isPlayingAd()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmyobfuscated/hf/w;

    iget-object p2, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    invoke-direct {p1, p2}, Lmyobfuscated/hf/w;-><init>(Lmyobfuscated/hf/O;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/w;->a(I)V

    iget-object p2, p0, Lmyobfuscated/hf/s;->g:Lmyobfuscated/ca0/f;

    iget-object p2, p2, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/hf/s;

    iget-object p3, p2, Lmyobfuscated/hf/s;->f:Lmyobfuscated/hg/t;

    new-instance v0, Lmyobfuscated/ds/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p2, p1}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget v3, v1, Lmyobfuscated/hf/O;->d:I

    if-ne v3, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v1, v2}, Lmyobfuscated/hf/O;->g(I)Lmyobfuscated/hf/O;

    move-result-object v1

    invoke-virtual {p0, v0, p1, p2, p3}, Lmyobfuscated/hf/s;->i0(Lmyobfuscated/hf/n0;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Lmyobfuscated/hf/s;->k0(Lmyobfuscated/hf/O;Lmyobfuscated/hf/n0;Landroid/util/Pair;)Lmyobfuscated/hf/O;

    move-result-object v4

    invoke-static {p2, p3}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide p2

    iget-object v1, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v1, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    new-instance v2, Lmyobfuscated/hf/y;

    invoke-direct {v2, v0, p1, p2, p3}, Lmyobfuscated/hf/y;-><init>(Lmyobfuscated/hf/n0;IJ)V

    iget-object p1, v1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void

    :cond_3
    new-instance v1, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/exoplayer2/IllegalSeekPositionException;-><init>(Lmyobfuscated/hf/n0;IJ)V

    throw v1
.end method

.method public final setForegroundMode(Z)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/hf/s;->x:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lmyobfuscated/hf/s;->x:Z

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/a;->x:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xd

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object p1, p1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v3, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v3, v3, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v3, v1, v2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    new-instance v1, Lmyobfuscated/C2/n;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lmyobfuscated/C2/n;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v0, Lcom/google/android/exoplayer2/a;->N:J

    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/exoplayer2/a;->f0(Lmyobfuscated/fi/j;J)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    :goto_1
    if-nez v3, :cond_3

    new-instance p1, Lcom/google/android/exoplayer2/ExoTimeoutException;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ExoTimeoutException;-><init>(I)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForRenderer(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/hf/s;->o0(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final setMediaItems(Ljava/util/List;IJ)V
    .locals 6

    invoke-virtual {p0, p1}, Lmyobfuscated/hf/s;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hf/s;->m0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/hf/s;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hf/s;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/Jf/F;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hf/s;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/Jf/F;J)V
    .locals 6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hf/s;->m0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/Jf/F;Z)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hf/s;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hf/s;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;IJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hf/s;->m0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;Z)V
    .locals 6

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hf/s;->m0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setPauseAtEndOfMediaItems(Z)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/hf/s;->A:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/hf/s;->A:Z

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v1, 0x0

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/16 v2, 0x17

    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/hf/s;->n0(IIZ)V

    return-void
.end method

.method public final setPlaybackParameters(Lmyobfuscated/hf/P;)V
    .locals 8

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/hf/P;->d:Lmyobfuscated/hf/P;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/P;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/O;->f(Lmyobfuscated/hf/P;)Lmyobfuscated/hf/O;

    move-result-object v2

    iget v0, p0, Lmyobfuscated/hf/s;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/hf/s;->t:I

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v1, 0x4

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/hf/s;->r:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmyobfuscated/hf/s;->r:I

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v1, 0x0

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    new-instance v0, Lmyobfuscated/hf/p;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/hf/p;-><init>(II)V

    iget-object p1, p0, Lmyobfuscated/hf/s;->i:Lmyobfuscated/Ag0/c;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    invoke-virtual {p1}, Lmyobfuscated/Ag0/c;->h()V

    :cond_0
    return-void
.end method

.method public final setSeekParameters(Lmyobfuscated/hf/f0;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/hf/f0;->d:Lmyobfuscated/hf/f0;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/s;->y:Lmyobfuscated/hf/f0;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/f0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lmyobfuscated/hf/s;->y:Lmyobfuscated/hf/f0;

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v1, 0x5

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/hf/s;->s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmyobfuscated/hf/s;->s:Z

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v1, 0x0

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    new-instance v0, Lmyobfuscated/hf/q;

    invoke-direct {v0, p1}, Lmyobfuscated/hf/q;-><init>(Z)V

    iget-object p1, p0, Lmyobfuscated/hf/s;->i:Lmyobfuscated/Ag0/c;

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    invoke-virtual {p1}, Lmyobfuscated/Ag0/c;->h()V

    :cond_0
    return-void
.end method

.method public final setShuffleOrder(Lmyobfuscated/Jf/g0;)V
    .locals 10

    new-instance v0, Lmyobfuscated/hf/d0;

    iget-object v1, p0, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/hf/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V

    iget-object v1, p0, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentWindowIndex()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/hf/s;->getCurrentPosition()J

    move-result-wide v3

    invoke-virtual {p0, v0, v2, v3, v4}, Lmyobfuscated/hf/s;->i0(Lmyobfuscated/hf/n0;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Lmyobfuscated/hf/s;->k0(Lmyobfuscated/hf/O;Lmyobfuscated/hf/n0;Landroid/util/Pair;)Lmyobfuscated/hf/O;

    move-result-object v4

    iget v0, p0, Lmyobfuscated/hf/s;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/hf/s;->t:I

    iput-object p1, p0, Lmyobfuscated/hf/s;->z:Lmyobfuscated/Jf/g0;

    iget-object v0, p0, Lmyobfuscated/hf/s;->h:Lcom/google/android/exoplayer2/a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/16 v1, 0x15

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    return-void
.end method

.method public final stop(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hf/s;->o0(ZLcom/google/android/exoplayer2/ExoPlaybackException;)V

    return-void
.end method
