.class public final Lmyobfuscated/Lf/m;
.super Lmyobfuscated/Lf/a;


# instance fields
.field public final o:I

.field public final p:Lcom/google/android/exoplayer2/Format;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJILcom/google/android/exoplayer2/Format;)V
    .locals 16

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lmyobfuscated/Lf/a;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lmyobfuscated/Lf/m;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lmyobfuscated/Lf/m;->p:Lcom/google/android/exoplayer2/Format;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Lf/m;->r:Z

    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final load()V
    .locals 14

    iget-object v1, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-object v0, p0, Lmyobfuscated/Lf/a;->m:Lmyobfuscated/JE/a;

    invoke-static {v0}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, [Lmyobfuscated/Jf/b0;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    aget-object v7, v2, v5

    iget-wide v8, v7, Lmyobfuscated/Jf/b0;->H:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    iput-wide v10, v7, Lmyobfuscated/Jf/b0;->H:J

    iput-boolean v6, v7, Lmyobfuscated/Jf/b0;->A:Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lmyobfuscated/Lf/m;->o:I

    invoke-virtual {v0, v2}, Lmyobfuscated/JE/a;->O(I)Lmyobfuscated/pf/v;

    move-result-object v7

    iget-object v0, p0, Lmyobfuscated/Lf/m;->p:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v7, v0}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-wide v2, p0, Lmyobfuscated/Lf/m;->q:J

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/fg/m;->b(J)Lmyobfuscated/fg/m;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/fg/H;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v2

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2

    iget-wide v8, p0, Lmyobfuscated/Lf/m;->q:J

    add-long/2addr v2, v8

    :cond_2
    move-wide v12, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_1
    new-instance v8, Lmyobfuscated/pf/g;

    iget-object v9, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-wide v10, p0, Lmyobfuscated/Lf/m;->q:J

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/pf/g;-><init>(Lmyobfuscated/fg/h;JJ)V

    :goto_2
    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    iget-wide v2, p0, Lmyobfuscated/Lf/m;->q:J

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lmyobfuscated/Lf/m;->q:J

    const v0, 0x7fffffff

    invoke-interface {v7, v8, v0, v6}, Lmyobfuscated/pf/v;->d(Lmyobfuscated/fg/h;IZ)I

    move-result v4

    goto :goto_2

    :cond_3
    iget-wide v2, p0, Lmyobfuscated/Lf/m;->q:J

    long-to-int v11, v2

    iget-wide v8, p0, Lmyobfuscated/Lf/d;->g:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    iput-boolean v6, p0, Lmyobfuscated/Lf/m;->r:Z

    return-void

    :goto_3
    invoke-static {v1}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    throw v0
.end method
