.class public final Lmyobfuscated/Jf/Y;
.super Lmyobfuscated/Jf/a;


# instance fields
.field public final a:Lmyobfuscated/hf/E;

.field public final b:Lmyobfuscated/hf/D;

.field public final c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public final d:Lmyobfuscated/pf/m;

.field public final e:Lmyobfuscated/of/e;

.field public final f:Lmyobfuscated/fg/z;

.field public final g:I

.field public h:Z

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Lmyobfuscated/fg/J;


# direct methods
.method public constructor <init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Jf/a;-><init>()V

    iget-object v0, p1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmyobfuscated/Jf/Y;->b:Lmyobfuscated/hf/D;

    iput-object p1, p0, Lmyobfuscated/Jf/Y;->a:Lmyobfuscated/hf/E;

    iput-object p2, p0, Lmyobfuscated/Jf/Y;->c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iput-object p3, p0, Lmyobfuscated/Jf/Y;->d:Lmyobfuscated/pf/m;

    iput-object p4, p0, Lmyobfuscated/Jf/Y;->e:Lmyobfuscated/of/e;

    iput-object p5, p0, Lmyobfuscated/Jf/Y;->f:Lmyobfuscated/fg/z;

    iput p6, p0, Lmyobfuscated/Jf/Y;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Jf/Y;->h:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/Jf/Y;->i:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    new-instance v0, Lmyobfuscated/Jf/h0;

    iget-wide v1, p0, Lmyobfuscated/Jf/Y;->i:J

    iget-boolean v9, p0, Lmyobfuscated/Jf/Y;->j:Z

    iget-boolean v11, p0, Lmyobfuscated/Jf/Y;->k:Z

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v13, p0, Lmyobfuscated/Jf/Y;->a:Lmyobfuscated/hf/E;

    move-wide v3, v1

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Jf/h0;-><init>(JJJJZZZLjava/lang/Object;Lmyobfuscated/hf/E;)V

    iget-boolean v1, p0, Lmyobfuscated/Jf/Y;->h:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/Jf/W;

    invoke-direct {v1, v0}, Lmyobfuscated/Jf/s;-><init>(Lmyobfuscated/hf/n0;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final b(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lmyobfuscated/Jf/Y;->i:J

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Jf/Y;->h:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lmyobfuscated/Jf/Y;->i:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Jf/Y;->j:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Jf/Y;->k:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lmyobfuscated/Jf/Y;->i:J

    iput-boolean p3, p0, Lmyobfuscated/Jf/Y;->j:Z

    iput-boolean p4, p0, Lmyobfuscated/Jf/Y;->k:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Jf/Y;->h:Z

    invoke-virtual {p0}, Lmyobfuscated/Jf/Y;->a()V

    return-void
.end method

.method public final createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Jf/Y;->c:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object v2

    iget-object v0, p0, Lmyobfuscated/Jf/Y;->l:Lmyobfuscated/fg/J;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    :cond_0
    new-instance v0, Lmyobfuscated/Jf/V;

    iget-object v1, p0, Lmyobfuscated/Jf/Y;->b:Lmyobfuscated/hf/D;

    iget-object v3, v1, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Jf/a;->createDrmEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;

    move-result-object v7

    iget-object v10, v1, Lmyobfuscated/hf/D;->c:Ljava/lang/String;

    iget v11, p0, Lmyobfuscated/Jf/Y;->g:I

    move-object v1, v3

    iget-object v3, p0, Lmyobfuscated/Jf/Y;->d:Lmyobfuscated/pf/m;

    iget-object v4, p0, Lmyobfuscated/Jf/Y;->e:Lmyobfuscated/of/e;

    iget-object v6, p0, Lmyobfuscated/Jf/Y;->f:Lmyobfuscated/fg/z;

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Jf/V;-><init>(Landroid/net/Uri;Lmyobfuscated/fg/j;Lmyobfuscated/pf/m;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;Lmyobfuscated/Jf/Y;Lmyobfuscated/fg/b;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final getMediaItem()Lmyobfuscated/hf/E;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/Y;->a:Lmyobfuscated/hf/E;

    return-object v0
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 0

    return-void
.end method

.method public final prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Jf/Y;->l:Lmyobfuscated/fg/J;

    iget-object p1, p0, Lmyobfuscated/Jf/Y;->e:Lmyobfuscated/of/e;

    invoke-interface {p1}, Lmyobfuscated/of/e;->prepare()V

    invoke-virtual {p0}, Lmyobfuscated/Jf/Y;->a()V

    return-void
.end method

.method public final releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 7

    check-cast p1, Lmyobfuscated/Jf/V;

    iget-boolean v0, p1, Lmyobfuscated/Jf/V;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lmyobfuscated/Jf/b0;->i()V

    iget-object v5, v4, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-virtual {v5, v6}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    iput-object v1, v4, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v1, v4, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/fg/D;->e(Lmyobfuscated/fg/C;)V

    iget-object v0, p1, Lmyobfuscated/Jf/V;->p:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lmyobfuscated/Jf/V;->q:Lmyobfuscated/Jf/A;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/Jf/V;->L:Z

    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/Y;->e:Lmyobfuscated/of/e;

    invoke-interface {v0}, Lmyobfuscated/of/e;->release()V

    return-void
.end method
