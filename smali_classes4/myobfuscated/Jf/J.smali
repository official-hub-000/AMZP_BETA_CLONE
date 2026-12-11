.class public final Lmyobfuscated/Jf/J;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/Jf/D;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Jf/J;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/Jf/D;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/Jf/D;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lmyobfuscated/Jf/J;->a:I

    iput-object p3, p0, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    iput-wide p4, p0, Lmyobfuscated/Jf/J;->d:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lmyobfuscated/Jf/K;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Jf/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmyobfuscated/Jf/I;->a:Landroid/os/Handler;

    iput-object p2, v0, Lmyobfuscated/Jf/I;->b:Lmyobfuscated/Jf/K;

    iget-object p1, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(J)J
    .locals 3

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Jf/J;->d:J

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V
    .locals 10

    new-instance v0, Lmyobfuscated/Jf/z;

    move-wide v1, p5

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Jf/z;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/J;->d(Lmyobfuscated/Jf/z;)V

    return-void
.end method

.method public final d(Lmyobfuscated/Jf/z;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/I;

    iget-object v2, v1, Lmyobfuscated/Jf/I;->b:Lmyobfuscated/Jf/K;

    iget-object v1, v1, Lmyobfuscated/Jf/I;->a:Landroid/os/Handler;

    new-instance v3, Lmyobfuscated/Hj0/b;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4, v2, p1}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lmyobfuscated/hg/w;->H(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lmyobfuscated/Jf/z;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Jf/z;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Jf/J;->f(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    return-void
.end method

.method public final f(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/I;

    iget-object v4, v1, Lmyobfuscated/Jf/I;->b:Lmyobfuscated/Jf/K;

    iget-object v1, v1, Lmyobfuscated/Jf/I;->a:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Jf/G;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Jf/G;-><init>(Lmyobfuscated/Jf/J;Lmyobfuscated/Jf/K;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;I)V

    invoke-static {v1, v2}, Lmyobfuscated/hg/w;->H(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lmyobfuscated/Jf/u;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lmyobfuscated/Jf/J;->h(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final h(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lmyobfuscated/Jf/z;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Jf/z;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Jf/J;->i(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    return-void
.end method

.method public final i(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/I;

    iget-object v4, v1, Lmyobfuscated/Jf/I;->b:Lmyobfuscated/Jf/K;

    iget-object v1, v1, Lmyobfuscated/Jf/I;->a:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Jf/G;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Jf/G;-><init>(Lmyobfuscated/Jf/J;Lmyobfuscated/Jf/K;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;I)V

    invoke-static {v1, v2}, Lmyobfuscated/hg/w;->H(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    new-instance v0, Lmyobfuscated/Jf/z;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Jf/z;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    move-object/from16 p2, p11

    move/from16 p3, p12

    invoke-virtual {p0, p1, v0, p2, p3}, Lmyobfuscated/Jf/J;->l(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final k(Lmyobfuscated/Jf/u;ILjava/io/IOException;Z)V
    .locals 13

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Lmyobfuscated/Jf/J;->j(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public final l(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/I;

    iget-object v4, v1, Lmyobfuscated/Jf/I;->b:Lmyobfuscated/Jf/K;

    iget-object v1, v1, Lmyobfuscated/Jf/I;->a:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Jf/H;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Jf/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    invoke-static {v1, v2}, Lmyobfuscated/hg/w;->H(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lmyobfuscated/Jf/z;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Jf/J;->b(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Jf/z;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Jf/J;->n(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    return-void
.end method

.method public final n(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/I;

    iget-object v4, v1, Lmyobfuscated/Jf/I;->b:Lmyobfuscated/Jf/K;

    iget-object v1, v1, Lmyobfuscated/Jf/I;->a:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Jf/G;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Jf/G;-><init>(Lmyobfuscated/Jf/J;Lmyobfuscated/Jf/K;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;I)V

    invoke-static {v1, v2}, Lmyobfuscated/hg/w;->H(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Lmyobfuscated/Jf/K;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jf/I;

    iget-object v3, v2, Lmyobfuscated/Jf/I;->b:Lmyobfuscated/Jf/K;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Lmyobfuscated/Jf/z;)V
    .locals 8

    iget-object v3, p0, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jf/I;

    iget-object v2, v0, Lmyobfuscated/Jf/I;->b:Lmyobfuscated/Jf/K;

    iget-object v7, v0, Lmyobfuscated/Jf/I;->a:Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/BM/f;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, Lmyobfuscated/hg/w;->H(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(ILmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;
    .locals 6

    new-instance v0, Lmyobfuscated/Jf/J;

    iget-object v1, p0, Lmyobfuscated/Jf/J;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Jf/J;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/Jf/D;J)V

    return-object v0
.end method
