.class public final Lmyobfuscated/Jf/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/B;
.implements Lmyobfuscated/Jf/A;


# instance fields
.field public final a:Lmyobfuscated/Jf/B;

.field public final b:J

.field public c:Lmyobfuscated/Jf/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/B;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    iput-wide p2, p0, Lmyobfuscated/Jf/M;->b:J

    return-void
.end method


# virtual methods
.method public final H(J)Z
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Jf/M;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/e0;->H(J)Z

    move-result p1

    return p1
.end method

.method public final a(Lmyobfuscated/Jf/B;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Jf/M;->c:Lmyobfuscated/Jf/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/A;->a(Lmyobfuscated/Jf/B;)V

    return-void
.end method

.method public final b()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0}, Lmyobfuscated/Jf/e0;->b()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/Jf/M;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)J
    .locals 3

    iget-wide v0, p0, Lmyobfuscated/Jf/M;->b:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/Jf/B;->c(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(Lmyobfuscated/Jf/e0;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Jf/B;

    iget-object p1, p0, Lmyobfuscated/Jf/M;->c:Lmyobfuscated/Jf/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 3

    iget-wide v0, p0, Lmyobfuscated/Jf/M;->b:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v2, p1, p2, p3}, Lmyobfuscated/Jf/B;->e(JLmyobfuscated/hf/f0;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final h()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0}, Lmyobfuscated/Jf/B;->h()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/Jf/M;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0}, Lmyobfuscated/Jf/e0;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0}, Lmyobfuscated/Jf/B;->k()V

    return-void
.end method

.method public final m(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Jf/M;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/B;->m(J)V

    return-void
.end method

.method public final o()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0}, Lmyobfuscated/Jf/B;->o()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    return-object v0
.end method

.method public final q()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0}, Lmyobfuscated/Jf/e0;->q()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/Jf/M;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final r(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Jf/M;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/e0;->r(J)V

    return-void
.end method

.method public final w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lmyobfuscated/Jf/c0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lmyobfuscated/Jf/N;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lmyobfuscated/Jf/N;->a:Lmyobfuscated/Jf/c0;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    iget-wide v9, p0, Lmyobfuscated/Jf/M;->b:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/Jf/B;->w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J

    move-result-wide p1

    :goto_1
    array-length v1, p3

    if-ge v0, v1, :cond_5

    aget-object v1, v4, v0

    if-nez v1, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v2, p3, v0

    if-eqz v2, :cond_3

    check-cast v2, Lmyobfuscated/Jf/N;

    iget-object v2, v2, Lmyobfuscated/Jf/N;->a:Lmyobfuscated/Jf/c0;

    if-eq v2, v1, :cond_4

    :cond_3
    new-instance v2, Lmyobfuscated/Jf/N;

    invoke-direct {v2, v1, v9, v10}, Lmyobfuscated/Jf/N;-><init>(Lmyobfuscated/Jf/c0;J)V

    aput-object v2, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p1, v9

    return-wide p1
.end method

.method public final y(Lmyobfuscated/Jf/A;J)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/Jf/M;->c:Lmyobfuscated/Jf/A;

    iget-wide v0, p0, Lmyobfuscated/Jf/M;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lmyobfuscated/Jf/M;->a:Lmyobfuscated/Jf/B;

    invoke-interface {p1, p0, p2, p3}, Lmyobfuscated/Jf/B;->y(Lmyobfuscated/Jf/A;J)V

    return-void
.end method
