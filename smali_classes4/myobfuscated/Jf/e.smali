.class public final Lmyobfuscated/Jf/e;
.super Lmyobfuscated/Jf/h;


# instance fields
.field public final d:Lmyobfuscated/Jf/F;

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lmyobfuscated/hf/m0;

.field public j:Lmyobfuscated/Jf/d;

.field public k:Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/F;JJZ)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/Jf/h;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/Jf/e;->d:Lmyobfuscated/Jf/F;

    iput-wide p2, p0, Lmyobfuscated/Jf/e;->e:J

    iput-wide p4, p0, Lmyobfuscated/Jf/e;->f:J

    iput-boolean p6, p0, Lmyobfuscated/Jf/e;->g:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/e;->h:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/hf/m0;

    invoke-direct {p1}, Lmyobfuscated/hf/m0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/e;->i:Lmyobfuscated/hf/m0;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jf/Y;JJ)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Jf/e;-><init>(Lmyobfuscated/Jf/F;JJZ)V

    return-void
.end method


# virtual methods
.method public final b(JLjava/lang/Object;)J
    .locals 6

    check-cast p3, Ljava/lang/Void;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Jf/e;->e:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    sub-long/2addr p1, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/high16 v2, -0x8000000000000000L

    iget-wide v4, p0, Lmyobfuscated/Jf/e;->f:J

    cmp-long p3, v4, v2

    if-eqz p3, :cond_1

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_1
    return-wide p1
.end method

.method public final createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 7

    new-instance v0, Lmyobfuscated/Jf/c;

    iget-object v1, p0, Lmyobfuscated/Jf/e;->d:Lmyobfuscated/Jf/F;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/Jf/F;->createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;

    move-result-object v1

    iget-wide v3, p0, Lmyobfuscated/Jf/e;->l:J

    iget-wide v5, p0, Lmyobfuscated/Jf/e;->m:J

    iget-boolean v2, p0, Lmyobfuscated/Jf/e;->g:Z

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Jf/c;-><init>(Lmyobfuscated/Jf/B;ZJJ)V

    iget-object p1, p0, Lmyobfuscated/Jf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Jf/a;Lmyobfuscated/hf/n0;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lmyobfuscated/Jf/e;->k:Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lmyobfuscated/Jf/e;->g(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final g(Lmyobfuscated/hf/n0;)V
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Jf/e;->i:Lmyobfuscated/hf/m0;

    move-object v3, p1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    iget-wide v1, v1, Lmyobfuscated/hf/m0;->q:J

    iget-object v4, p0, Lmyobfuscated/Jf/e;->j:Lmyobfuscated/Jf/d;

    iget-wide v5, p0, Lmyobfuscated/Jf/e;->f:J

    iget-object v7, p0, Lmyobfuscated/Jf/e;->h:Ljava/util/ArrayList;

    const-wide/high16 v8, -0x8000000000000000L

    if-eqz v4, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-wide v10, p0, Lmyobfuscated/Jf/e;->l:J

    sub-long/2addr v10, v1

    cmp-long v0, v5, v8

    if-nez v0, :cond_0

    move-wide v5, v8

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lmyobfuscated/Jf/e;->m:J

    sub-long/2addr v4, v1

    move-wide v5, v4

    :cond_1
    :goto_0
    move-wide v6, v5

    move-wide v4, v10

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lmyobfuscated/Jf/e;->e:J

    add-long v12, v1, v10

    iput-wide v12, p0, Lmyobfuscated/Jf/e;->l:J

    cmp-long v4, v5, v8

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    add-long v8, v1, v5

    :goto_1
    iput-wide v8, p0, Lmyobfuscated/Jf/e;->m:J

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jf/c;

    iget-wide v8, p0, Lmyobfuscated/Jf/e;->l:J

    iget-wide v12, p0, Lmyobfuscated/Jf/e;->m:J

    iput-wide v8, v2, Lmyobfuscated/Jf/c;->e:J

    iput-wide v12, v2, Lmyobfuscated/Jf/c;->f:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v2, Lmyobfuscated/Jf/d;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Jf/d;-><init>(Lmyobfuscated/hf/n0;JJ)V

    iput-object v2, p0, Lmyobfuscated/Jf/e;->j:Lmyobfuscated/Jf/d;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v2}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, p0, Lmyobfuscated/Jf/e;->k:Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;

    return-void
.end method

.method public final getMediaItem()Lmyobfuscated/hf/E;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/e;->d:Lmyobfuscated/Jf/F;

    invoke-interface {v0}, Lmyobfuscated/Jf/F;->getMediaItem()Lmyobfuscated/hf/E;

    move-result-object v0

    return-object v0
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/e;->k:Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/Jf/h;->maybeThrowSourceInfoRefreshError()V

    return-void

    :cond_0
    throw v0
.end method

.method public final prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Jf/h;->c:Lmyobfuscated/fg/J;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Jf/h;->b:Landroid/os/Handler;

    iget-object v0, p0, Lmyobfuscated/Jf/e;->d:Lmyobfuscated/Jf/F;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Jf/h;->e(Ljava/lang/Object;Lmyobfuscated/Jf/F;)V

    return-void
.end method

.method public final releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    check-cast p1, Lmyobfuscated/Jf/c;

    iget-object p1, p1, Lmyobfuscated/Jf/c;->a:Lmyobfuscated/Jf/B;

    iget-object v1, p0, Lmyobfuscated/Jf/e;->d:Lmyobfuscated/Jf/F;

    invoke-interface {v1, p1}, Lmyobfuscated/Jf/F;->releasePeriod(Lmyobfuscated/Jf/B;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Jf/e;->j:Lmyobfuscated/Jf/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/e;->g(Lmyobfuscated/hf/n0;)V

    :cond_0
    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/Jf/h;->releaseSourceInternal()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Jf/e;->k:Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, Lmyobfuscated/Jf/e;->j:Lmyobfuscated/Jf/d;

    return-void
.end method
