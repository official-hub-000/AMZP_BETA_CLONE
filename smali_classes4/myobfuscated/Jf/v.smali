.class public final Lmyobfuscated/Jf/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/B;
.implements Lmyobfuscated/Jf/A;


# instance fields
.field public final a:Lmyobfuscated/Jf/D;

.field public final b:J

.field public final c:Lmyobfuscated/fg/b;

.field public d:Lmyobfuscated/Jf/F;

.field public e:Lmyobfuscated/Jf/B;

.field public f:Lmyobfuscated/Jf/A;

.field public g:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/v;->a:Lmyobfuscated/Jf/D;

    iput-object p2, p0, Lmyobfuscated/Jf/v;->c:Lmyobfuscated/fg/b;

    iput-wide p3, p0, Lmyobfuscated/Jf/v;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/Jf/v;->g:J

    return-void
.end method


# virtual methods
.method public final H(J)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/e0;->H(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lmyobfuscated/Jf/B;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Jf/v;->f:Lmyobfuscated/Jf/A;

    sget v0, Lmyobfuscated/hg/w;->a:I

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/A;->a(Lmyobfuscated/Jf/B;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0}, Lmyobfuscated/Jf/e0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/B;->c(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(Lmyobfuscated/Jf/e0;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Jf/B;

    iget-object p1, p0, Lmyobfuscated/Jf/v;->f:Lmyobfuscated/Jf/A;

    sget v0, Lmyobfuscated/hg/w;->a:I

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/Jf/B;->e(JLmyobfuscated/hf/f0;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(Lmyobfuscated/Jf/D;)V
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/Jf/v;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Jf/v;->b:J

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Jf/v;->d:Lmyobfuscated/Jf/F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/Jf/v;->c:Lmyobfuscated/fg/b;

    invoke-interface {v2, p1, v3, v0, v1}, Lmyobfuscated/Jf/F;->createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    iget-object v2, p0, Lmyobfuscated/Jf/v;->f:Lmyobfuscated/Jf/A;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lmyobfuscated/Jf/B;->y(Lmyobfuscated/Jf/A;J)V

    :cond_1
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0}, Lmyobfuscated/Jf/B;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Jf/e0;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Jf/B;->k()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/v;->d:Lmyobfuscated/Jf/F;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Jf/F;->maybeThrowSourceInfoRefreshError()V

    :cond_1
    return-void
.end method

.method public final m(J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/B;->m(J)V

    return-void
.end method

.method public final o()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0}, Lmyobfuscated/Jf/B;->o()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0}, Lmyobfuscated/Jf/e0;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/e0;->r(J)V

    return-void
.end method

.method public final w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J
    .locals 12

    iget-wide v0, p0, Lmyobfuscated/Jf/v;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lmyobfuscated/Jf/v;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    iput-wide v2, p0, Lmyobfuscated/Jf/v;->g:J

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    :goto_0
    iget-object v5, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    sget v0, Lmyobfuscated/hg/w;->a:I

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v11}, Lmyobfuscated/Jf/B;->w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y(Lmyobfuscated/Jf/A;J)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/Jf/v;->f:Lmyobfuscated/Jf/A;

    iget-object p1, p0, Lmyobfuscated/Jf/v;->e:Lmyobfuscated/Jf/B;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lmyobfuscated/Jf/v;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lmyobfuscated/Jf/v;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lmyobfuscated/Jf/B;->y(Lmyobfuscated/Jf/A;J)V

    :cond_1
    return-void
.end method
