.class public final Lmyobfuscated/Lf/j;
.super Lmyobfuscated/Lf/d;


# instance fields
.field public final j:Lmyobfuscated/Lf/c;

.field public k:Lmyobfuscated/JE/a;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;Lmyobfuscated/Lf/c;)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Lf/d;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lmyobfuscated/Lf/j;->j:Lmyobfuscated/Lf/c;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Lf/j;->m:Z

    return-void
.end method

.method public final load()V
    .locals 7

    iget-wide v0, p0, Lmyobfuscated/Lf/j;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Lf/j;->j:Lmyobfuscated/Lf/c;

    iget-object v2, p0, Lmyobfuscated/Lf/j;->k:Lmyobfuscated/JE/a;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Lf/c;->a(Lmyobfuscated/JE/a;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-wide v1, p0, Lmyobfuscated/Lf/j;->l:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/fg/m;->b(J)Lmyobfuscated/fg/m;

    move-result-object v0

    new-instance v1, Lmyobfuscated/pf/g;

    iget-object v2, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-wide v3, v0, Lmyobfuscated/fg/m;->f:J

    invoke-virtual {v2, v0}, Lmyobfuscated/fg/H;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/pf/g;-><init>(Lmyobfuscated/fg/h;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lmyobfuscated/Lf/j;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Lf/j;->j:Lmyobfuscated/Lf/c;

    iget-object v0, v0, Lmyobfuscated/Lf/c;->a:Lmyobfuscated/pf/j;

    sget-object v2, Lmyobfuscated/Lf/c;->j:Lmyobfuscated/J2/s;

    invoke-interface {v0, v1, v2}, Lmyobfuscated/pf/j;->h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_2
    iget-wide v0, v1, Lmyobfuscated/pf/g;->d:J

    iget-object v2, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-wide v2, v2, Lmyobfuscated/fg/m;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/Lf/j;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    invoke-static {v0}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_3
    iget-wide v1, v1, Lmyobfuscated/pf/g;->d:J

    iget-object v3, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-wide v3, v3, Lmyobfuscated/fg/m;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lmyobfuscated/Lf/j;->l:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object v1, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    invoke-static {v1}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    throw v0
.end method
