.class public abstract Lmyobfuscated/hf/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/b0;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/ce/k;

.field public c:Lmyobfuscated/hf/e0;

.field public d:I

.field public e:I

.field public f:Lmyobfuscated/Jf/c0;

.field public g:[Lcom/google/android/exoplayer2/Format;

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/hf/e;->a:I

    new-instance p1, Lmyobfuscated/ce/k;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ce/k;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/hf/e;->b:Lmyobfuscated/ce/k;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lmyobfuscated/hf/e;->i:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 7

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/hf/e;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/hf/e;->k:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lmyobfuscated/hf/e;->t(Lcom/google/android/exoplayer2/Format;)I

    move-result v0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x7

    iput-boolean v1, p0, Lmyobfuscated/hf/e;->k:Z

    :goto_0
    move v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Lmyobfuscated/hf/e;->k:Z

    throw p1

    :catch_0
    iput-boolean v1, p0, Lmyobfuscated/hf/e;->k:Z

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/hf/e;->d()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/hf/e;->d:I

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForRenderer(Ljava/lang/Throwable;Ljava/lang/String;ILcom/google/android/exoplayer2/Format;IZ)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public c()Lmyobfuscated/hg/l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final e()Z
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/hf/e;->i:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract h()V
.end method

.method public i(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract j(JZ)V
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public abstract o([Lcom/google/android/exoplayer2/Format;JJ)V
.end method

.method public final p(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/Jf/c0;->g(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lmyobfuscated/mf/a;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lmyobfuscated/hf/e;->i:J

    iget-boolean p1, p0, Lmyobfuscated/hf/e;->j:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Lmyobfuscated/mf/d;->e:J

    iget-wide v2, p0, Lmyobfuscated/hf/e;->h:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lmyobfuscated/mf/d;->e:J

    iget-wide p1, p0, Lmyobfuscated/hf/e;->i:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/hf/e;->i:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lcom/google/android/exoplayer2/Format;->p:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object p2

    iget-wide v2, p0, Lmyobfuscated/hf/e;->h:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/exoplayer2/b;->o:J

    new-instance v0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iput-object v0, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    :cond_3
    return p3
.end method

.method public abstract q(JJ)V
.end method

.method public final r()V
    .locals 1

    iget v0, p0, Lmyobfuscated/hf/e;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v0, p0, Lmyobfuscated/hf/e;->b:Lmyobfuscated/ce/k;

    invoke-virtual {v0}, Lmyobfuscated/ce/k;->o()V

    invoke-virtual {p0}, Lmyobfuscated/hf/e;->k()V

    return-void
.end method

.method public s(FF)V
    .locals 0

    return-void
.end method

.method public abstract t(Lcom/google/android/exoplayer2/Format;)I
.end method

.method public u()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
