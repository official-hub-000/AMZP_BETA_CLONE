.class public final Lmyobfuscated/Jf/d;
.super Lmyobfuscated/Jf/s;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/hf/n0;JJ)V
    .locals 8

    invoke-direct {p0, p1}, Lmyobfuscated/Jf/s;-><init>(Lmyobfuscated/hf/n0;)V

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    new-instance v0, Lmyobfuscated/hf/m0;

    invoke-direct {v0}, Lmyobfuscated/hf/m0;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, v0, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p1

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-boolean v0, p1, Lmyobfuscated/hf/m0;->l:Z

    if-nez v0, :cond_1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lmyobfuscated/hf/m0;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p1

    :cond_1
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, p4, v5

    if-nez v0, :cond_2

    iget-wide p4, p1, Lmyobfuscated/hf/m0;->p:J

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_1
    iget-wide v3, p1, Lmyobfuscated/hf/m0;->p:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    cmp-long v7, p4, v3

    if-lez v7, :cond_3

    move-wide p4, v3

    :cond_3
    cmp-long v7, p2, p4

    if-gtz v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p1

    :cond_5
    :goto_2
    iput-wide p2, p0, Lmyobfuscated/Jf/d;->c:J

    iput-wide p4, p0, Lmyobfuscated/Jf/d;->d:J

    cmp-long v7, p4, v5

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    sub-long v5, p4, p2

    :goto_3
    iput-wide v5, p0, Lmyobfuscated/Jf/d;->e:J

    iget-boolean p1, p1, Lmyobfuscated/hf/m0;->i:Z

    if-eqz p1, :cond_8

    if-eqz v7, :cond_7

    if-eqz v0, :cond_8

    cmp-long p1, p4, v3

    if-nez p1, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    iput-boolean v1, p0, Lmyobfuscated/Jf/d;->f:Z

    return-void

    :cond_9
    new-instance p1, Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p1, v1}, Lcom/google/android/exoplayer2/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p1
.end method


# virtual methods
.method public final f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;
    .locals 9

    iget-object v1, p0, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, p3}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    iget-wide v1, p2, Lmyobfuscated/hf/l0;->e:J

    iget-wide v3, p0, Lmyobfuscated/Jf/d;->c:J

    sub-long v6, v1, v3

    iget-wide v1, p0, Lmyobfuscated/Jf/d;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    :goto_0
    move-wide v4, v3

    goto :goto_1

    :cond_0
    sub-long v3, v1, v6

    goto :goto_0

    :goto_1
    iget-object v1, p2, Lmyobfuscated/hf/l0;->a:Ljava/lang/Object;

    iget-object v2, p2, Lmyobfuscated/hf/l0;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v8, Lmyobfuscated/Kf/b;->d:Lmyobfuscated/Kf/b;

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/hf/l0;->e(Ljava/lang/Object;Ljava/lang/Object;IJJLmyobfuscated/Kf/b;)V

    return-object p2
.end method

.method public final m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;
    .locals 6

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    iget-wide p3, p2, Lmyobfuscated/hf/m0;->q:J

    iget-wide v0, p0, Lmyobfuscated/Jf/d;->c:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Lmyobfuscated/hf/m0;->q:J

    iget-wide p3, p0, Lmyobfuscated/Jf/d;->e:J

    iput-wide p3, p2, Lmyobfuscated/hf/m0;->p:J

    iget-boolean p1, p0, Lmyobfuscated/Jf/d;->f:Z

    iput-boolean p1, p2, Lmyobfuscated/hf/m0;->i:Z

    iget-wide p3, p2, Lmyobfuscated/hf/m0;->o:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Lmyobfuscated/hf/m0;->o:J

    iget-wide v4, p0, Lmyobfuscated/Jf/d;->d:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_0
    sub-long/2addr p3, v0

    iput-wide p3, p2, Lmyobfuscated/hf/m0;->o:J

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide p3

    iget-wide v0, p2, Lmyobfuscated/hf/m0;->e:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    add-long/2addr v0, p3

    iput-wide v0, p2, Lmyobfuscated/hf/m0;->e:J

    :cond_2
    iget-wide v0, p2, Lmyobfuscated/hf/m0;->f:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    add-long/2addr v0, p3

    iput-wide v0, p2, Lmyobfuscated/hf/m0;->f:J

    :cond_3
    return-object p2
.end method
