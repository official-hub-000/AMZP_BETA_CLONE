.class public final Lmyobfuscated/jf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;
.implements Lmyobfuscated/Jf/K;
.implements Lmyobfuscated/of/d;


# instance fields
.field public final a:Lmyobfuscated/hf/l0;

.field public final b:Lmyobfuscated/hf/m0;

.field public final c:Lmyobfuscated/A2/m;

.field public final d:Landroid/util/SparseArray;

.field public e:Lmyobfuscated/Ag0/c;

.field public f:Lmyobfuscated/hf/Z;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Ag0/c;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lmyobfuscated/H2/t;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/H2/t;-><init>(I)V

    new-instance v3, Lmyobfuscated/df/e;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lmyobfuscated/df/e;-><init>(I)V

    sget-object v4, Lmyobfuscated/hg/c;->S9:Lmyobfuscated/ga/c;

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/Ag0/c;-><init>(Landroid/os/Looper;Lmyobfuscated/hg/c;Lmyobfuscated/fi/j;Lmyobfuscated/hg/j;)V

    iput-object v0, p0, Lmyobfuscated/jf/c;->e:Lmyobfuscated/Ag0/c;

    new-instance v0, Lmyobfuscated/hf/l0;

    invoke-direct {v0}, Lmyobfuscated/hf/l0;-><init>()V

    iput-object v0, p0, Lmyobfuscated/jf/c;->a:Lmyobfuscated/hf/l0;

    new-instance v1, Lmyobfuscated/hf/m0;

    invoke-direct {v1}, Lmyobfuscated/hf/m0;-><init>()V

    iput-object v1, p0, Lmyobfuscated/jf/c;->b:Lmyobfuscated/hf/m0;

    new-instance v1, Lmyobfuscated/A2/m;

    invoke-direct {v1, v0}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/hf/l0;)V

    iput-object v1, p0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/jf/c;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object v0

    new-instance v1, Lmyobfuscated/jf/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/jf/a;-><init>(Lmyobfuscated/jf/d;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final b()Lmyobfuscated/jf/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/D;

    invoke-virtual {p0, v0}, Lmyobfuscated/jf/c;->c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hf/n0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/jf/c;->a:Lmyobfuscated/hf/l0;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/l0;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/jf/c;->d(Lmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lmyobfuscated/hf/n0;->a:Lmyobfuscated/hf/k0;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lmyobfuscated/jf/c;->d(Lmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v4}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/hf/n0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/Jf/C;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-object v1, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentAdGroupIndex()I

    move-result v1

    iget v9, v6, Lmyobfuscated/Jf/C;->b:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentAdIndexInAdGroup()I

    move-result v1

    iget v9, v6, Lmyobfuscated/Jf/C;->c:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentPosition()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getContentPosition()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lmyobfuscated/jf/c;->b:Lmyobfuscated/hf/m0;

    invoke-virtual {v4, v5, v1, v7, v8}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v1

    iget-wide v7, v1, Lmyobfuscated/hf/m0;->o:J

    invoke-static {v7, v8}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v7

    :cond_5
    :goto_2
    iget-object v1, v0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lmyobfuscated/Jf/D;

    new-instance v1, Lmyobfuscated/jf/d;

    iget-object v9, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v9}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v9

    iget-object v10, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v10}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v10

    iget-object v12, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v12}, Lmyobfuscated/hf/Z;->getCurrentPosition()J

    move-result-wide v12

    iget-object v14, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {v14}, Lmyobfuscated/hf/Z;->getTotalBufferedDuration()J

    move-result-wide v14

    invoke-direct/range {v1 .. v15}, Lmyobfuscated/jf/d;-><init>(JLmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;JLmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;JJ)V

    return-object v1
.end method

.method public final e(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->mediaPeriodId:Lmyobfuscated/Jf/C;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/Jf/D;

    invoke-direct {v0, p1}, Lmyobfuscated/Jf/C;-><init>(Lmyobfuscated/Jf/C;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/jf/c;->c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    :goto_0
    new-instance v0, Lmyobfuscated/jf/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 v1, 0xb

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object v0

    new-instance v1, Lmyobfuscated/hf/o;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lmyobfuscated/hf/o;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final g(ILmyobfuscated/hf/E;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/jf/b;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lmyobfuscated/jf/b;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final h(Lmyobfuscated/hf/n0;I)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v0, p2, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p2, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    iget-object v2, p2, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/l0;

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/A2/m;->H(Lmyobfuscated/hf/Z;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/l0;)Lmyobfuscated/Jf/D;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/A2/m;->X0(Lmyobfuscated/hf/n0;)V

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/hf/o;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lmyobfuscated/hf/o;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final synthetic i(Lmyobfuscated/hf/V;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/jf/b;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lmyobfuscated/jf/b;-><init>(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final l(Lmyobfuscated/hf/P;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/hf/o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final m(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jf/c;->n(ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/hf/o;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final n(ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/hf/n0;->a:Lmyobfuscated/hf/k0;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hf/n0;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lmyobfuscated/jf/c;->c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/jf/c;->d(Lmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-interface {p2}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/hf/n0;->o()I

    move-result v1

    if-ge p1, v1, :cond_2

    move-object v0, p2

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/jf/c;->d(Lmyobfuscated/hf/n0;ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    return-object p1
.end method

.method public final o()Lmyobfuscated/jf/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/D;

    invoke-virtual {p0, v0}, Lmyobfuscated/jf/c;->c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object v0

    return-object v0
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/hf/o;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/hf/o;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/hf/o;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/hf/o;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Lmyobfuscated/hf/o;-><init>(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/hf/o;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/hf/o;-><init>(I)V

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/jf/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/jf/b;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/hf/o;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Lmyobfuscated/hf/o;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/jf/c;->g:Z

    :cond_0
    iget-object p1, p0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v1, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/D;

    iget-object v3, v0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hf/l0;

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/A2/m;->H(Lmyobfuscated/hf/Z;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/l0;)Lmyobfuscated/Jf/D;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/hf/o;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/jf/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/hf/o;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jf/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/jf/c;->e:Lmyobfuscated/Ag0/c;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    invoke-virtual {p1}, Lmyobfuscated/Ag0/c;->h()V

    return-void
.end method

.method public final q(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jf/c;->n(ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/hf/o;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final u(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jf/c;->n(ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/jf/b;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final v(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jf/c;->n(ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/hf/o;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final w(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jf/c;->n(ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/hf/o;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method

.method public final x(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jf/c;->n(ILmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object p1

    new-instance p2, Lmyobfuscated/jf/b;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void
.end method
