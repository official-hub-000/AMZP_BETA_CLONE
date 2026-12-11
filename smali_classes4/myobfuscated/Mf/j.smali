.class public final Lmyobfuscated/Mf/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Lf/c;

.field public final b:Lmyobfuscated/Nf/l;

.field public final c:Lmyobfuscated/Mf/h;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JLmyobfuscated/Nf/l;Lmyobfuscated/Lf/c;JLmyobfuscated/Mf/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Mf/j;->d:J

    iput-object p3, p0, Lmyobfuscated/Mf/j;->b:Lmyobfuscated/Nf/l;

    iput-wide p5, p0, Lmyobfuscated/Mf/j;->e:J

    iput-object p4, p0, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    iput-object p7, p0, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    return-void
.end method


# virtual methods
.method public final a(JLmyobfuscated/Nf/l;)Lmyobfuscated/Mf/j;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Mf/j;->b:Lmyobfuscated/Nf/l;

    invoke-virtual {v1}, Lmyobfuscated/Nf/l;->c()Lmyobfuscated/Mf/h;

    move-result-object v8

    move-object v1, v8

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Nf/l;->c()Lmyobfuscated/Mf/h;

    move-result-object v8

    if-nez v1, :cond_0

    move-object v8, v1

    new-instance v1, Lmyobfuscated/Mf/j;

    iget-object v5, v0, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    iget-wide v6, v0, Lmyobfuscated/Mf/j;->e:J

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Mf/j;-><init>(JLmyobfuscated/Nf/l;Lmyobfuscated/Lf/c;JLmyobfuscated/Mf/h;)V

    return-object v1

    :cond_0
    move-object/from16 v19, v8

    move-object v8, v1

    move-object/from16 v1, v19

    invoke-interface {v8}, Lmyobfuscated/Mf/h;->K()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v8, v1

    new-instance v1, Lmyobfuscated/Mf/j;

    iget-object v5, v0, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    iget-wide v6, v0, Lmyobfuscated/Mf/j;->e:J

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Mf/j;-><init>(JLmyobfuscated/Nf/l;Lmyobfuscated/Lf/c;JLmyobfuscated/Mf/h;)V

    return-object v1

    :cond_1
    move-object v2, v8

    move-object v8, v1

    move-object v1, v2

    move-wide/from16 v2, p1

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Mf/h;->F(J)I

    move-result v4

    if-nez v4, :cond_2

    new-instance v1, Lmyobfuscated/Mf/j;

    iget-object v5, v0, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    iget-wide v6, v0, Lmyobfuscated/Mf/j;->e:J

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Mf/j;-><init>(JLmyobfuscated/Nf/l;Lmyobfuscated/Lf/c;JLmyobfuscated/Mf/h;)V

    return-object v1

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/Mf/h;->L()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lmyobfuscated/Mf/h;->b(J)J

    move-result-wide v9

    int-to-long v11, v4

    add-long/2addr v11, v5

    const-wide/16 v13, 0x1

    sub-long v13, v11, v13

    invoke-interface {v1, v13, v14}, Lmyobfuscated/Mf/h;->b(J)J

    move-result-wide v15

    invoke-interface {v1, v13, v14, v2, v3}, Lmyobfuscated/Mf/h;->v(JJ)J

    move-result-wide v13

    add-long/2addr v13, v15

    move-wide v15, v5

    invoke-interface {v8}, Lmyobfuscated/Mf/h;->L()J

    move-result-wide v4

    invoke-interface {v8, v4, v5}, Lmyobfuscated/Mf/h;->b(J)J

    move-result-wide v6

    cmp-long v13, v13, v6

    move-wide/from16 v17, v4

    iget-wide v4, v0, Lmyobfuscated/Mf/j;->e:J

    if-nez v13, :cond_3

    sub-long v11, v11, v17

    add-long/2addr v11, v4

    :goto_0
    move-wide v6, v11

    goto :goto_1

    :cond_3
    if-ltz v13, :cond_5

    cmp-long v11, v6, v9

    if-gez v11, :cond_4

    invoke-interface {v8, v9, v10, v2, v3}, Lmyobfuscated/Mf/h;->B(JJ)J

    move-result-wide v6

    sub-long/2addr v6, v15

    sub-long v11, v4, v6

    goto :goto_0

    :cond_4
    invoke-interface {v1, v6, v7, v2, v3}, Lmyobfuscated/Mf/h;->B(JJ)J

    move-result-wide v6

    sub-long v6, v6, v17

    add-long v11, v6, v4

    goto :goto_0

    :goto_1
    new-instance v1, Lmyobfuscated/Mf/j;

    iget-object v5, v0, Lmyobfuscated/Mf/j;->a:Lmyobfuscated/Lf/c;

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Mf/j;-><init>(JLmyobfuscated/Nf/l;Lmyobfuscated/Lf/c;JLmyobfuscated/Mf/h;)V

    return-object v1

    :cond_5
    new-instance v1, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;-><init>()V

    throw v1
.end method

.method public final b(J)J
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    iget-wide v1, p0, Lmyobfuscated/Mf/j;->d:J

    invoke-interface {v0, v1, v2, p1, p2}, Lmyobfuscated/Mf/h;->w(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lmyobfuscated/Mf/j;->e:J

    add-long/2addr v3, v5

    invoke-interface {v0, v1, v2, p1, p2}, Lmyobfuscated/Mf/h;->M(JJ)I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v3, p1

    const-wide/16 p1, 0x1

    sub-long/2addr v3, p1

    return-wide v3
.end method

.method public final c(J)J
    .locals 5

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Mf/j;->d(J)J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Mf/j;->e:J

    sub-long/2addr p1, v2

    iget-wide v2, p0, Lmyobfuscated/Mf/j;->d:J

    iget-object v4, p0, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    invoke-interface {v4, p1, p2, v2, v3}, Lmyobfuscated/Mf/h;->v(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(J)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Mf/j;->e:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Mf/j;->c:Lmyobfuscated/Mf/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Mf/h;->b(J)J

    move-result-wide p1

    return-wide p1
.end method
