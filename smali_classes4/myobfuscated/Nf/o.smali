.class public final Lmyobfuscated/Nf/o;
.super Lmyobfuscated/Nf/m;


# instance fields
.field public final j:Lmyobfuscated/Kj0/h;

.field public final k:Lmyobfuscated/Kj0/h;

.field public final l:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Nf/i;JJJJJLjava/util/List;JLmyobfuscated/Kj0/h;Lmyobfuscated/Kj0/h;JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p10

    move-object/from16 v10, p12

    move-wide/from16 v11, p13

    move-wide/from16 v13, p17

    move-wide/from16 v15, p19

    invoke-direct/range {v0 .. v16}, Lmyobfuscated/Nf/m;-><init>(Lmyobfuscated/Nf/i;JJJJLjava/util/List;JJJ)V

    move-object/from16 v1, p15

    iput-object v1, v0, Lmyobfuscated/Nf/o;->j:Lmyobfuscated/Kj0/h;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmyobfuscated/Nf/o;->k:Lmyobfuscated/Kj0/h;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lmyobfuscated/Nf/o;->l:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Nf/l;)Lmyobfuscated/Nf/i;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Nf/o;->j:Lmyobfuscated/Kj0/h;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/Nf/l;->a:Lcom/google/android/exoplayer2/Format;

    iget-object v2, p1, Lcom/google/android/exoplayer2/Format;->a:Ljava/lang/String;

    iget v1, p1, Lcom/google/android/exoplayer2/Format;->h:I

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/Kj0/h;->h(ILjava/lang/String;JJ)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lmyobfuscated/Nf/i;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Nf/i;-><init>(Ljava/lang/String;JJ)V

    return-object v7

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Nf/r;->a:Lmyobfuscated/Nf/i;

    return-object p1
.end method

.method public final c(J)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nf/m;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_0
    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lmyobfuscated/Nf/o;->l:J

    cmp-long v0, v2, v0

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lmyobfuscated/Nf/m;->d:J

    sub-long/2addr v2, p1

    add-long/2addr v2, v4

    long-to-int p1, v2

    return p1

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/Nf/m;->e:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lmyobfuscated/Nf/r;->b:J

    div-long/2addr v0, v2

    sget v2, Lmyobfuscated/hg/w;->a:I

    add-long/2addr p1, v0

    sub-long/2addr p1, v4

    div-long/2addr p1, v0

    long-to-int p1, p1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final g(Lmyobfuscated/Nf/j;J)Lmyobfuscated/Nf/i;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lmyobfuscated/Nf/m;->d:J

    iget-object v3, v0, Lmyobfuscated/Nf/m;->f:Ljava/util/List;

    if-eqz v3, :cond_0

    sub-long v1, p2, v1

    long-to-int v1, v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nf/p;

    iget-wide v1, v1, Lmyobfuscated/Nf/p;->a:J

    :goto_0
    move-wide v8, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    sub-long v1, p2, v1

    iget-wide v3, v0, Lmyobfuscated/Nf/m;->e:J

    mul-long/2addr v1, v3

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lmyobfuscated/Nf/l;->a:Lcom/google/android/exoplayer2/Format;

    iget-object v5, v1, Lcom/google/android/exoplayer2/Format;->a:Ljava/lang/String;

    iget v4, v1, Lcom/google/android/exoplayer2/Format;->h:I

    iget-object v3, v0, Lmyobfuscated/Nf/o;->k:Lmyobfuscated/Kj0/h;

    move-wide/from16 v6, p2

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/Kj0/h;->h(ILjava/lang/String;JJ)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lmyobfuscated/Nf/i;

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Nf/i;-><init>(Ljava/lang/String;JJ)V

    return-object v10
.end method
