.class public final Lmyobfuscated/Lf/i;
.super Lmyobfuscated/Lf/a;


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lmyobfuscated/Lf/c;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJIJLmyobfuscated/Lf/c;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Lmyobfuscated/Lf/a;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V

    move/from16 p1, p16

    iput p1, p0, Lmyobfuscated/Lf/i;->o:I

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lmyobfuscated/Lf/i;->p:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/Lf/i;->q:Lmyobfuscated/Lf/c;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget v0, p0, Lmyobfuscated/Lf/i;->o:I

    int-to-long v0, v0

    iget-wide v2, p0, Lmyobfuscated/Lf/k;->j:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Lf/i;->t:Z

    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Lf/i;->s:Z

    return-void
.end method

.method public final load()V
    .locals 11

    iget-wide v0, p0, Lmyobfuscated/Lf/i;->r:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v4, p0, Lmyobfuscated/Lf/a;->m:Lmyobfuscated/JE/a;

    invoke-static {v4}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-wide v5, p0, Lmyobfuscated/Lf/i;->p:J

    iget-object v0, v4, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Jf/b0;

    array-length v3, v0

    move v7, v1

    :goto_0
    if-ge v7, v3, :cond_1

    aget-object v8, v0, v7

    iget-wide v9, v8, Lmyobfuscated/Jf/b0;->H:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_0

    iput-wide v5, v8, Lmyobfuscated/Jf/b0;->H:J

    iput-boolean v2, v8, Lmyobfuscated/Jf/b0;->A:Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmyobfuscated/Lf/i;->q:Lmyobfuscated/Lf/c;

    iget-wide v5, p0, Lmyobfuscated/Lf/a;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    move-wide v5, v7

    goto :goto_1

    :cond_2
    iget-wide v9, p0, Lmyobfuscated/Lf/i;->p:J

    sub-long/2addr v5, v9

    :goto_1
    iget-wide v9, p0, Lmyobfuscated/Lf/a;->l:J

    cmp-long v0, v9, v7

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v7, p0, Lmyobfuscated/Lf/i;->p:J

    sub-long v7, v9, v7

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/Lf/c;->a(Lmyobfuscated/JE/a;JJ)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-wide v3, p0, Lmyobfuscated/Lf/i;->r:J

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/fg/m;->b(J)Lmyobfuscated/fg/m;

    move-result-object v0

    new-instance v3, Lmyobfuscated/pf/g;

    iget-object v4, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-wide v5, v0, Lmyobfuscated/fg/m;->f:J

    invoke-virtual {v4, v0}, Lmyobfuscated/fg/H;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/pf/g;-><init>(Lmyobfuscated/fg/h;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-boolean v0, p0, Lmyobfuscated/Lf/i;->s:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/Lf/i;->q:Lmyobfuscated/Lf/c;

    iget-object v0, v0, Lmyobfuscated/Lf/c;->a:Lmyobfuscated/pf/j;

    sget-object v4, Lmyobfuscated/Lf/c;->j:Lmyobfuscated/J2/s;

    invoke-interface {v0, v3, v4}, Lmyobfuscated/pf/j;->h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I

    move-result v0

    if-eq v0, v2, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    if-eqz v0, :cond_7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :try_start_2
    iget-wide v0, v3, Lmyobfuscated/pf/g;->d:J

    iget-object v3, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-wide v3, v3, Lmyobfuscated/fg/m;->f:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lmyobfuscated/Lf/i;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    invoke-static {v0}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    iget-boolean v0, p0, Lmyobfuscated/Lf/i;->s:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lmyobfuscated/Lf/i;->t:Z

    return-void

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_6
    :try_start_3
    iget-wide v1, v3, Lmyobfuscated/pf/g;->d:J

    iget-object v3, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-wide v3, v3, Lmyobfuscated/fg/m;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lmyobfuscated/Lf/i;->r:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    iget-object v1, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    invoke-static {v1}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    throw v0
.end method
