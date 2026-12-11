.class public final Lmyobfuscated/Jf/y;
.super Lmyobfuscated/Jf/h;


# instance fields
.field public final d:Lmyobfuscated/Jf/F;

.field public final e:Z

.field public final f:Lmyobfuscated/hf/m0;

.field public final g:Lmyobfuscated/hf/l0;

.field public h:Lmyobfuscated/Jf/w;

.field public i:Lmyobfuscated/Jf/v;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/F;Z)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/Jf/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/y;->d:Lmyobfuscated/Jf/F;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Jf/F;->isSingleWindow()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmyobfuscated/Jf/y;->e:Z

    new-instance p2, Lmyobfuscated/hf/m0;

    invoke-direct {p2}, Lmyobfuscated/hf/m0;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Jf/y;->f:Lmyobfuscated/hf/m0;

    new-instance p2, Lmyobfuscated/hf/l0;

    invoke-direct {p2}, Lmyobfuscated/hf/l0;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Jf/y;->g:Lmyobfuscated/hf/l0;

    invoke-interface {p1}, Lmyobfuscated/Jf/F;->getInitialTimeline()Lmyobfuscated/hf/n0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lmyobfuscated/Jf/w;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lmyobfuscated/Jf/w;-><init>(Lmyobfuscated/hf/n0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iput-boolean v0, p0, Lmyobfuscated/Jf/y;->l:Z

    return-void

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/Jf/F;->getMediaItem()Lmyobfuscated/hf/E;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Jf/w;

    new-instance v0, Lmyobfuscated/Jf/x;

    invoke-direct {v0, p1}, Lmyobfuscated/Jf/x;-><init>(Lmyobfuscated/hf/E;)V

    sget-object p1, Lmyobfuscated/hf/m0;->r:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Jf/w;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/Jf/w;-><init>(Lmyobfuscated/hf/n0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/D;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v0, v0, Lmyobfuscated/Jf/w;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/Jf/w;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, Lmyobfuscated/Jf/D;->b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/Jf/y;->g(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/v;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Jf/a;Lmyobfuscated/hf/n0;)V
    .locals 12

    move-object v0, p3

    move-object v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-boolean v1, p0, Lmyobfuscated/Jf/y;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    new-instance v2, Lmyobfuscated/Jf/w;

    iget-object v3, v1, Lmyobfuscated/Jf/w;->c:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/Jf/w;->d:Ljava/lang/Object;

    invoke-direct {v2, p3, v3, v1}, Lmyobfuscated/Jf/w;-><init>(Lmyobfuscated/hf/n0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v0, p0, Lmyobfuscated/Jf/y;->i:Lmyobfuscated/Jf/v;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lmyobfuscated/Jf/v;->g:J

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Jf/y;->h(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    sget-object v6, Lmyobfuscated/Jf/w;->e:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lmyobfuscated/Jf/y;->l:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    new-instance v2, Lmyobfuscated/Jf/w;

    iget-object v3, v1, Lmyobfuscated/Jf/w;->c:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/Jf/w;->d:Ljava/lang/Object;

    invoke-direct {v2, p3, v3, v1}, Lmyobfuscated/Jf/w;-><init>(Lmyobfuscated/hf/n0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lmyobfuscated/hf/m0;->r:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Jf/w;

    invoke-direct {v2, p3, v1, v6}, Lmyobfuscated/Jf/w;-><init>(Lmyobfuscated/hf/n0;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Jf/y;->f:Lmyobfuscated/hf/m0;

    invoke-virtual {p3, v1, v2}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    iget-wide v3, v2, Lmyobfuscated/hf/m0;->o:J

    iget-object v7, v2, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/Jf/y;->i:Lmyobfuscated/Jf/v;

    if-eqz v5, :cond_3

    iget-wide v8, v5, Lmyobfuscated/Jf/v;->b:J

    iget-object v10, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v5, v5, Lmyobfuscated/Jf/v;->a:Lmyobfuscated/Jf/D;

    iget-object v5, v5, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v11, p0, Lmyobfuscated/Jf/y;->g:Lmyobfuscated/hf/l0;

    invoke-virtual {v10, v5, v11}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget-wide v10, v11, Lmyobfuscated/hf/l0;->e:J

    add-long/2addr v10, v8

    iget-object v5, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v1, v2, v8, v9}, Lmyobfuscated/Jf/w;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    iget-wide v1, v2, Lmyobfuscated/hf/m0;->o:J

    cmp-long v1, v10, v1

    if-eqz v1, :cond_3

    move-wide v4, v10

    goto :goto_1

    :cond_3
    move-wide v4, v3

    :goto_1
    iget-object v2, p0, Lmyobfuscated/Jf/y;->g:Lmyobfuscated/hf/l0;

    const/4 v3, 0x0

    iget-object v1, p0, Lmyobfuscated/Jf/y;->f:Lmyobfuscated/hf/m0;

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v1, p0, Lmyobfuscated/Jf/y;->l:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    new-instance v2, Lmyobfuscated/Jf/w;

    iget-object v5, v1, Lmyobfuscated/Jf/w;->c:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/Jf/w;->d:Ljava/lang/Object;

    invoke-direct {v2, p3, v5, v1}, Lmyobfuscated/Jf/w;-><init>(Lmyobfuscated/hf/n0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lmyobfuscated/Jf/w;

    invoke-direct {v1, p3, v7, v2}, Lmyobfuscated/Jf/w;-><init>(Lmyobfuscated/hf/n0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v0, p0, Lmyobfuscated/Jf/y;->i:Lmyobfuscated/Jf/v;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/Jf/y;->h(J)V

    iget-object v0, v0, Lmyobfuscated/Jf/v;->a:Lmyobfuscated/Jf/D;

    iget-object v1, v0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v2, v2, Lmyobfuscated/Jf/w;->d:Ljava/lang/Object;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v1, v1, Lmyobfuscated/Jf/w;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0, v1}, Lmyobfuscated/Jf/D;->b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Jf/y;->l:Z

    iput-boolean v1, p0, Lmyobfuscated/Jf/y;->k:Z

    iget-object v1, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    invoke-virtual {p0, v1}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmyobfuscated/Jf/y;->i:Lmyobfuscated/Jf/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lmyobfuscated/Jf/v;->f(Lmyobfuscated/Jf/D;)V

    :cond_7
    return-void
.end method

.method public final g(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/v;
    .locals 1

    new-instance v0, Lmyobfuscated/Jf/v;

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/Jf/v;-><init>(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)V

    iget-object p2, v0, Lmyobfuscated/Jf/v;->d:Lmyobfuscated/Jf/F;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object p2, p0, Lmyobfuscated/Jf/y;->d:Lmyobfuscated/Jf/F;

    iput-object p2, v0, Lmyobfuscated/Jf/v;->d:Lmyobfuscated/Jf/F;

    iget-boolean p4, p0, Lmyobfuscated/Jf/y;->k:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object p3, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object p3, p3, Lmyobfuscated/Jf/w;->d:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lmyobfuscated/Jf/w;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object p2, p2, Lmyobfuscated/Jf/w;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lmyobfuscated/Jf/D;->b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Jf/v;->f(Lmyobfuscated/Jf/D;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lmyobfuscated/Jf/y;->i:Lmyobfuscated/Jf/v;

    iget-boolean p1, p0, Lmyobfuscated/Jf/y;->j:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lmyobfuscated/Jf/y;->j:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Jf/h;->e(Ljava/lang/Object;Lmyobfuscated/Jf/F;)V

    :cond_3
    return-object v0
.end method

.method public final getMediaItem()Lmyobfuscated/hf/E;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/y;->d:Lmyobfuscated/Jf/F;

    invoke-interface {v0}, Lmyobfuscated/Jf/F;->getMediaItem()Lmyobfuscated/hf/E;

    move-result-object v0

    return-object v0
.end method

.method public final h(J)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/y;->i:Lmyobfuscated/Jf/v;

    iget-object v1, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v2, v0, Lmyobfuscated/Jf/v;->a:Lmyobfuscated/Jf/D;

    iget-object v2, v2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmyobfuscated/Jf/w;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/Jf/y;->g:Lmyobfuscated/hf/l0;

    invoke-virtual {v2, v1, v4, v3}, Lmyobfuscated/Jf/w;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    iget-wide v1, v4, Lmyobfuscated/hf/l0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lmyobfuscated/Jf/v;->g:J

    return-void
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 0

    return-void
.end method

.method public final prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Jf/h;->c:Lmyobfuscated/fg/J;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Jf/h;->b:Landroid/os/Handler;

    iget-boolean v0, p0, Lmyobfuscated/Jf/y;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Jf/y;->j:Z

    iget-object v0, p0, Lmyobfuscated/Jf/y;->d:Lmyobfuscated/Jf/F;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Jf/h;->e(Ljava/lang/Object;Lmyobfuscated/Jf/F;)V

    :cond_0
    return-void
.end method

.method public final releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Jf/v;

    iget-object v1, v0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Jf/v;->d:Lmyobfuscated/Jf/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    invoke-interface {v1, v0}, Lmyobfuscated/Jf/F;->releasePeriod(Lmyobfuscated/Jf/B;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/y;->i:Lmyobfuscated/Jf/v;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Jf/y;->i:Lmyobfuscated/Jf/v;

    :cond_1
    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Jf/y;->k:Z

    iput-boolean v0, p0, Lmyobfuscated/Jf/y;->j:Z

    invoke-super {p0}, Lmyobfuscated/Jf/h;->releaseSourceInternal()V

    return-void
.end method
