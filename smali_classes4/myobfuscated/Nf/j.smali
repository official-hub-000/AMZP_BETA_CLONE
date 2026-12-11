.class public final Lmyobfuscated/Nf/j;
.super Lmyobfuscated/Nf/l;

# interfaces
.implements Lmyobfuscated/Mf/h;


# instance fields
.field public final f:Lmyobfuscated/Nf/m;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Lmyobfuscated/Nf/m;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/Nf/l;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Lmyobfuscated/Nf/r;Ljava/util/ArrayList;)V

    iput-object p3, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    return-void
.end method


# virtual methods
.method public final B(JJ)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Nf/m;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final F(J)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Nf/m;->c(J)I

    move-result p1

    return p1
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    invoke-virtual {v0}, Lmyobfuscated/Nf/m;->h()Z

    move-result v0

    return v0
.end method

.method public final L()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    iget-wide v0, v0, Lmyobfuscated/Nf/m;->d:J

    return-wide v0
.end method

.method public final M(JJ)I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Nf/m;->c(J)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return v1

    :cond_0
    iget-wide v1, v0, Lmyobfuscated/Nf/m;->h:J

    sub-long v1, p3, v1

    iget-wide v3, v0, Lmyobfuscated/Nf/m;->i:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p1, p2}, Lmyobfuscated/Nf/m;->e(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Nf/m;->b(JJ)J

    move-result-wide p1

    sub-long/2addr v1, p1

    long-to-int p1, v1

    return p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(J)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Nf/m;->f(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()Lmyobfuscated/Mf/h;
    .locals 0

    return-object p0
.end method

.method public final d()Lmyobfuscated/Nf/i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v(JJ)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Nf/m;->d(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final w(JJ)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Nf/m;->b(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y(JJ)J
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    iget-object v1, v0, Lmyobfuscated/Nf/m;->f:Ljava/util/List;

    iget-wide v2, v0, Lmyobfuscated/Nf/m;->i:J

    if-eqz v1, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Nf/m;->b(JJ)J

    move-result-wide v4

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Nf/m;->c(J)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v0, Lmyobfuscated/Nf/m;->h:J

    sub-long v6, p3, v6

    add-long/2addr v6, v2

    invoke-virtual {v0, v6, v7, p1, p2}, Lmyobfuscated/Nf/m;->e(JJ)J

    move-result-wide v6

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Nf/m;->b(JJ)J

    move-result-wide p3

    sub-long/2addr v6, p3

    long-to-int v1, v6

    :goto_0
    int-to-long p3, v1

    add-long/2addr v4, p3

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Nf/m;->f(J)J

    move-result-wide p3

    invoke-virtual {v0, v4, v5, p1, p2}, Lmyobfuscated/Nf/m;->d(JJ)J

    move-result-wide p1

    add-long/2addr p1, p3

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public final z(J)Lmyobfuscated/Nf/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf/j;->f:Lmyobfuscated/Nf/m;

    invoke-virtual {v0, p0, p1, p2}, Lmyobfuscated/Nf/m;->g(Lmyobfuscated/Nf/j;J)Lmyobfuscated/Nf/i;

    move-result-object p1

    return-object p1
.end method
