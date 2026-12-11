.class public Lmyobfuscated/Jf/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/v;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/exoplayer2/Format;

.field public C:Lcom/google/android/exoplayer2/Format;

.field public D:Lcom/google/android/exoplayer2/Format;

.field public E:I

.field public F:Z

.field public G:Z

.field public H:J

.field public I:Z

.field public final a:Lmyobfuscated/C2/Z;

.field public final b:Lmyobfuscated/C2/a0;

.field public final c:Lmyobfuscated/of/e;

.field public final d:Lmyobfuscated/of/c;

.field public final e:Landroid/os/Looper;

.field public f:Ljava/lang/Object;

.field public g:Lcom/google/android/exoplayer2/Format;

.field public h:Lmyobfuscated/l2/d;

.field public i:I

.field public j:[I

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lmyobfuscated/pf/u;

.field public p:[Lcom/google/android/exoplayer2/Format;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/b;Landroid/os/Looper;Lmyobfuscated/of/e;Lmyobfuscated/of/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Jf/b0;->e:Landroid/os/Looper;

    iput-object p3, p0, Lmyobfuscated/Jf/b0;->c:Lmyobfuscated/of/e;

    iput-object p4, p0, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    new-instance p2, Lmyobfuscated/C2/Z;

    invoke-direct {p2, p1}, Lmyobfuscated/C2/Z;-><init>(Lmyobfuscated/fg/b;)V

    iput-object p2, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    new-instance p1, Lmyobfuscated/C2/a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/b0;->b:Lmyobfuscated/C2/a0;

    const/16 p1, 0x3e8

    iput p1, p0, Lmyobfuscated/Jf/b0;->i:I

    new-array p2, p1, [I

    iput-object p2, p0, Lmyobfuscated/Jf/b0;->j:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lmyobfuscated/Jf/b0;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lmyobfuscated/Jf/b0;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lmyobfuscated/Jf/b0;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lmyobfuscated/Jf/b0;->l:[I

    new-array p2, p1, [Lmyobfuscated/pf/u;

    iput-object p2, p0, Lmyobfuscated/Jf/b0;->o:[Lmyobfuscated/pf/u;

    new-array p1, p1, [Lcom/google/android/exoplayer2/Format;

    iput-object p1, p0, Lmyobfuscated/Jf/b0;->p:[Lcom/google/android/exoplayer2/Format;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lmyobfuscated/Jf/b0;->u:J

    iput-wide p1, p0, Lmyobfuscated/Jf/b0;->v:J

    iput-wide p1, p0, Lmyobfuscated/Jf/b0;->w:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Jf/b0;->z:Z

    iput-boolean p1, p0, Lmyobfuscated/Jf/b0;->y:Z

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    iget-object v1, v0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/Z;

    invoke-virtual {v0, v1}, Lmyobfuscated/C2/Z;->a(Lmyobfuscated/Jf/Z;)V

    new-instance v1, Lmyobfuscated/Jf/Z;

    iget v2, v0, Lmyobfuscated/C2/Z;->b:I

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4, v2}, Lmyobfuscated/Jf/Z;-><init>(JI)V

    iput-object v1, v0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    iput-wide v3, v0, Lmyobfuscated/C2/Z;->c:J

    iget-object v0, v0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fg/b;

    check-cast v0, Lmyobfuscated/fg/n;

    invoke-virtual {v0}, Lmyobfuscated/fg/n;->c()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Jf/b0;->q:I

    iput v0, p0, Lmyobfuscated/Jf/b0;->r:I

    iput v0, p0, Lmyobfuscated/Jf/b0;->s:I

    iput v0, p0, Lmyobfuscated/Jf/b0;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Jf/b0;->y:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lmyobfuscated/Jf/b0;->u:J

    iput-wide v2, p0, Lmyobfuscated/Jf/b0;->v:J

    iput-wide v2, p0, Lmyobfuscated/Jf/b0;->w:J

    iput-boolean v0, p0, Lmyobfuscated/Jf/b0;->x:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Jf/b0;->D:Lcom/google/android/exoplayer2/Format;

    if-eqz p1, :cond_0

    iput-object v0, p0, Lmyobfuscated/Jf/b0;->B:Lcom/google/android/exoplayer2/Format;

    iput-object v0, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    iput-boolean v1, p0, Lmyobfuscated/Jf/b0;->z:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized B()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lmyobfuscated/Jf/b0;->t:I

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    iget-object v1, v0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/Z;

    iput-object v1, v0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final C(Lmyobfuscated/fg/h;IZ)I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    invoke-virtual {v0, p2}, Lmyobfuscated/C2/Z;->d(I)I

    move-result p2

    iget-object v1, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/Z;

    iget-object v2, v1, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fg/a;

    iget-object v3, v2, Lmyobfuscated/fg/a;->a:[B

    iget-wide v4, v0, Lmyobfuscated/C2/Z;->c:J

    iget-wide v6, v1, Lmyobfuscated/Jf/Z;->c:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lmyobfuscated/fg/a;->b:I

    add-int/2addr v1, v2

    invoke-interface {p1, v3, v1, p2}, Lmyobfuscated/fg/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    iget-wide p2, v0, Lmyobfuscated/C2/Z;->c:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, v0, Lmyobfuscated/C2/Z;->c:J

    iget-object v1, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/Z;

    iget-wide v2, v1, Lmyobfuscated/Jf/Z;->d:J

    cmp-long p2, p2, v2

    if-nez p2, :cond_2

    iget-object p2, v1, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jf/Z;

    iput-object p2, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final declared-synchronized D(JZ)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Jf/b0;->B()V

    iget v0, p0, Lmyobfuscated/Jf/b0;->t:I

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result v2

    iget v0, p0, Lmyobfuscated/Jf/b0;->t:I

    iget v1, p0, Lmyobfuscated/Jf/b0;->q:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/Jf/b0;->n:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-ltz v3, :cond_1

    iget-wide v3, p0, Lmyobfuscated/Jf/b0;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v3, p1, v3

    if-lez v3, :cond_2

    if-nez p3, :cond_2

    :cond_1
    move-object v1, p0

    goto :goto_2

    :cond_2
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Jf/b0;->l(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    monitor-exit p0

    return v8

    :cond_3
    :try_start_2
    iput-wide v4, v1, Lmyobfuscated/Jf/b0;->u:J

    iget p2, v1, Lmyobfuscated/Jf/b0;->t:I

    add-int/2addr p2, p1

    iput p2, v1, Lmyobfuscated/Jf/b0;->t:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    monitor-exit p0

    return v8

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized E(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Jf/b0;->t:I

    add-int/2addr v0, p1

    iget v1, p0, Lmyobfuscated/Jf/b0;->q:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    iget v0, p0, Lmyobfuscated/Jf/b0;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/Jf/b0;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(ILmyobfuscated/d9/a;)V
    .locals 9

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    if-lez p1, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/C2/Z;->d(I)I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/Z;

    iget-object v3, v2, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fg/a;

    iget-object v4, v3, Lmyobfuscated/fg/a;->a:[B

    iget-wide v5, v0, Lmyobfuscated/C2/Z;->c:J

    iget-wide v7, v2, Lmyobfuscated/Jf/Z;->c:J

    sub-long/2addr v5, v7

    long-to-int v2, v5

    iget v3, v3, Lmyobfuscated/fg/a;->b:I

    add-int/2addr v2, v3

    invoke-virtual {p2, v2, v4, v1}, Lmyobfuscated/d9/a;->e(I[BI)V

    sub-int/2addr p1, v1

    iget-wide v2, v0, Lmyobfuscated/C2/Z;->c:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/C2/Z;->c:J

    iget-object v1, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/Z;

    iget-wide v4, v1, Lmyobfuscated/Jf/Z;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/Z;

    iput-object v1, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(JIIILmyobfuscated/pf/u;)V
    .locals 13

    iget-boolean v0, p0, Lmyobfuscated/Jf/b0;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->B:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/b0;->c(Lcom/google/android/exoplayer2/Format;)V

    :cond_0
    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-boolean v5, p0, Lmyobfuscated/Jf/b0;->y:Z

    if-eqz v5, :cond_3

    if-nez v4, :cond_2

    goto/16 :goto_6

    :cond_2
    iput-boolean v2, p0, Lmyobfuscated/Jf/b0;->y:Z

    :cond_3
    iget-wide v5, p0, Lmyobfuscated/Jf/b0;->H:J

    add-long/2addr v5, p1

    iget-boolean v7, p0, Lmyobfuscated/Jf/b0;->F:Z

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lmyobfuscated/Jf/b0;->u:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_4

    goto/16 :goto_6

    :cond_4
    if-nez v0, :cond_6

    iget-boolean v0, p0, Lmyobfuscated/Jf/b0;->G:Z

    if-nez v0, :cond_5

    const-string v0, "SampleQueue"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lmyobfuscated/Jf/b0;->G:Z

    :cond_5
    or-int/lit8 v0, p3, 0x1

    goto :goto_1

    :cond_6
    move/from16 v0, p3

    :goto_1
    iget-boolean v7, p0, Lmyobfuscated/Jf/b0;->I:Z

    if-eqz v7, :cond_e

    if-eqz v4, :cond_d

    monitor-enter p0

    :try_start_0
    iget v4, p0, Lmyobfuscated/Jf/b0;->q:I

    if-nez v4, :cond_8

    iget-wide v7, p0, Lmyobfuscated/Jf/b0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v5, v7

    if-lez v4, :cond_7

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/Jf/b0;->o()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v4, v7, v5

    if-ltz v4, :cond_9

    monitor-exit p0

    move v3, v2

    goto :goto_4

    :cond_9
    :try_start_2
    iget v4, p0, Lmyobfuscated/Jf/b0;->q:I

    add-int/lit8 v7, v4, -0x1

    invoke-virtual {p0, v7}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result v7

    :cond_a
    :goto_3
    iget v8, p0, Lmyobfuscated/Jf/b0;->t:I

    if-le v4, v8, :cond_b

    iget-object v8, p0, Lmyobfuscated/Jf/b0;->n:[J

    aget-wide v9, v8, v7

    cmp-long v8, v9, v5

    if-ltz v8, :cond_b

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v7, v7, -0x1

    const/4 v8, -0x1

    if-ne v7, v8, :cond_a

    iget v7, p0, Lmyobfuscated/Jf/b0;->i:I

    sub-int/2addr v7, v3

    goto :goto_3

    :cond_b
    iget v7, p0, Lmyobfuscated/Jf/b0;->r:I

    add-int/2addr v7, v4

    invoke-virtual {p0, v7}, Lmyobfuscated/Jf/b0;->j(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_4
    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    iput-boolean v2, p0, Lmyobfuscated/Jf/b0;->I:Z

    goto :goto_7

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_d
    :goto_6
    return-void

    :cond_e
    :goto_7
    iget-object v2, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    iget-wide v2, v2, Lmyobfuscated/C2/Z;->c:J

    move/from16 v7, p4

    int-to-long v8, v7

    sub-long/2addr v2, v8

    move/from16 v4, p5

    int-to-long v8, v4

    sub-long/2addr v2, v8

    move-wide v11, v5

    move-wide v5, v2

    move-wide v2, v11

    move-object v1, p0

    move-object/from16 v8, p6

    move v4, v0

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/Jf/b0;->f(JIJILmyobfuscated/pf/u;)V

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/Format;)V
    .locals 5

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/b0;->m(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/Jf/b0;->A:Z

    iput-object p1, p0, Lmyobfuscated/Jf/b0;->B:Lcom/google/android/exoplayer2/Format;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/Jf/b0;->z:Z

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    iget-object p1, p0, Lmyobfuscated/Jf/b0;->D:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->D:Lcom/google/android/exoplayer2/Format;

    iput-object p1, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    iput-object v0, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    :goto_0
    iget-object p1, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/hg/m;->a:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move p1, v1

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v3, "audio/g711-mlaw"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v4, 0xa

    goto/16 :goto_2

    :sswitch_1
    const-string v3, "audio/g711-alaw"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    const/16 v4, 0x9

    goto/16 :goto_2

    :sswitch_2
    const-string v3, "audio/mpeg"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v4, 0x8

    goto/16 :goto_2

    :sswitch_3
    const-string v3, "audio/flac"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x7

    goto :goto_2

    :sswitch_4
    const-string v3, "audio/eac3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v4, 0x6

    goto :goto_2

    :sswitch_5
    const-string v3, "audio/raw"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v4, 0x5

    goto :goto_2

    :sswitch_6
    const-string v3, "audio/ac3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v4, 0x4

    goto :goto_2

    :sswitch_7
    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v4, 0x3

    goto :goto_2

    :sswitch_8
    const-string v3, "audio/mpeg-L2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v4, 0x2

    goto :goto_2

    :sswitch_9
    const-string v3, "audio/mpeg-L1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    move v4, v2

    goto :goto_2

    :sswitch_a
    const-string v3, "audio/eac3-joc"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    move v4, v1

    :goto_2
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-nez p1, :cond_f

    goto/16 :goto_1

    :cond_f
    :try_start_2
    invoke-static {p1}, Lmyobfuscated/hg/m;->f(Ljava/lang/String;)Lmyobfuscated/D30/a;

    move-result-object p1

    if-nez p1, :cond_10

    goto/16 :goto_1

    :cond_10
    iget p1, p1, Lmyobfuscated/D30/a;->c:I

    invoke-static {p1}, Lmyobfuscated/kf/a;->e(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_2

    :pswitch_1
    move p1, v2

    :goto_3
    iput-boolean p1, p0, Lmyobfuscated/Jf/b0;->F:Z

    iput-boolean v1, p0, Lmyobfuscated/Jf/b0;->G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move v1, v2

    :goto_4
    iget-object p1, p0, Lmyobfuscated/Jf/b0;->f:Ljava/lang/Object;

    if-eqz p1, :cond_11

    if-eqz v1, :cond_11

    invoke-interface {p1}, Lmyobfuscated/Jf/a0;->a()V

    :cond_11
    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_a
        -0x19cc928c -> :sswitch_9
        -0x19cc928b -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb26d66f -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
        0x59aeaa01 -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lmyobfuscated/fg/h;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Jf/b0;->C(Lmyobfuscated/fg/h;IZ)I

    move-result p1

    return p1
.end method

.method public final e(ILmyobfuscated/d9/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Jf/b0;->a(ILmyobfuscated/d9/a;)V

    return-void
.end method

.method public final declared-synchronized f(JIJILmyobfuscated/pf/u;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Jf/b0;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/Jf/b0;->k:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, Lmyobfuscated/Jf/b0;->l:[I

    aget v0, v3, v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lmyobfuscated/Jf/b0;->x:Z

    iget-wide v3, p0, Lmyobfuscated/Jf/b0;->w:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lmyobfuscated/Jf/b0;->w:J

    iget v0, p0, Lmyobfuscated/Jf/b0;->q:I

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/Jf/b0;->n:[J

    aput-wide p1, v3, v0

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->k:[J

    aput-wide p4, p1, v0

    iget-object p2, p0, Lmyobfuscated/Jf/b0;->l:[I

    aput p6, p2, v0

    iget-object p2, p0, Lmyobfuscated/Jf/b0;->m:[I

    aput p3, p2, v0

    iget-object p2, p0, Lmyobfuscated/Jf/b0;->o:[Lmyobfuscated/pf/u;

    aput-object p7, p2, v0

    iget-object p2, p0, Lmyobfuscated/Jf/b0;->p:[Lcom/google/android/exoplayer2/Format;

    iget-object p3, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    aput-object p3, p2, v0

    iget-object p2, p0, Lmyobfuscated/Jf/b0;->j:[I

    iget p4, p0, Lmyobfuscated/Jf/b0;->E:I

    aput p4, p2, v0

    iput-object p3, p0, Lmyobfuscated/Jf/b0;->D:Lcom/google/android/exoplayer2/Format;

    iget p2, p0, Lmyobfuscated/Jf/b0;->q:I

    add-int/2addr p2, v1

    iput p2, p0, Lmyobfuscated/Jf/b0;->q:I

    iget p3, p0, Lmyobfuscated/Jf/b0;->i:I

    if-ne p2, p3, :cond_3

    add-int/lit16 p2, p3, 0x3e8

    new-array p4, p2, [I

    new-array p5, p2, [J

    new-array p6, p2, [J

    new-array p7, p2, [I

    new-array v0, p2, [I

    new-array v1, p2, [Lmyobfuscated/pf/u;

    new-array v3, p2, [Lcom/google/android/exoplayer2/Format;

    iget v4, p0, Lmyobfuscated/Jf/b0;->s:I

    sub-int/2addr p3, v4

    invoke-static {p1, v4, p5, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->n:[J

    iget v4, p0, Lmyobfuscated/Jf/b0;->s:I

    invoke-static {p1, v4, p6, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->m:[I

    iget v4, p0, Lmyobfuscated/Jf/b0;->s:I

    invoke-static {p1, v4, p7, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->l:[I

    iget v4, p0, Lmyobfuscated/Jf/b0;->s:I

    invoke-static {p1, v4, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->o:[Lmyobfuscated/pf/u;

    iget v4, p0, Lmyobfuscated/Jf/b0;->s:I

    invoke-static {p1, v4, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->p:[Lcom/google/android/exoplayer2/Format;

    iget v4, p0, Lmyobfuscated/Jf/b0;->s:I

    invoke-static {p1, v4, v3, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->j:[I

    iget v4, p0, Lmyobfuscated/Jf/b0;->s:I

    invoke-static {p1, v4, p4, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lmyobfuscated/Jf/b0;->s:I

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->k:[J

    invoke-static {v4, v2, p5, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->n:[J

    invoke-static {v4, v2, p6, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->m:[I

    invoke-static {v4, v2, p7, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->l:[I

    invoke-static {v4, v2, v0, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->o:[Lmyobfuscated/pf/u;

    invoke-static {v4, v2, v1, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->p:[Lcom/google/android/exoplayer2/Format;

    invoke-static {v4, v2, v3, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->j:[I

    invoke-static {v4, v2, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p5, p0, Lmyobfuscated/Jf/b0;->k:[J

    iput-object p6, p0, Lmyobfuscated/Jf/b0;->n:[J

    iput-object p7, p0, Lmyobfuscated/Jf/b0;->m:[I

    iput-object v0, p0, Lmyobfuscated/Jf/b0;->l:[I

    iput-object v1, p0, Lmyobfuscated/Jf/b0;->o:[Lmyobfuscated/pf/u;

    iput-object v3, p0, Lmyobfuscated/Jf/b0;->p:[Lcom/google/android/exoplayer2/Format;

    iput-object p4, p0, Lmyobfuscated/Jf/b0;->j:[I

    iput v2, p0, Lmyobfuscated/Jf/b0;->s:I

    iput p2, p0, Lmyobfuscated/Jf/b0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(I)J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/Jf/b0;->v:J

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/b0;->p(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Jf/b0;->v:J

    iget v0, p0, Lmyobfuscated/Jf/b0;->q:I

    sub-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/Jf/b0;->q:I

    iget v1, p0, Lmyobfuscated/Jf/b0;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/Jf/b0;->r:I

    iget v1, p0, Lmyobfuscated/Jf/b0;->s:I

    add-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/Jf/b0;->s:I

    iget v2, p0, Lmyobfuscated/Jf/b0;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/Jf/b0;->s:I

    :cond_0
    iget v1, p0, Lmyobfuscated/Jf/b0;->t:I

    sub-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/Jf/b0;->t:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/Jf/b0;->t:I

    :cond_1
    if-nez v0, :cond_3

    iget p1, p0, Lmyobfuscated/Jf/b0;->s:I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, p1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->k:[J

    aget-wide v0, p1, v2

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->l:[I

    aget p1, p1, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Jf/b0;->k:[J

    iget v0, p0, Lmyobfuscated/Jf/b0;->s:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lmyobfuscated/Jf/b0;->q:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->n:[J

    iget v6, p0, Lmyobfuscated/Jf/b0;->s:I

    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v4, p1, v7

    if-gez v4, :cond_1

    :cond_0
    move-object v5, p0

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    :try_start_1
    iget p3, p0, Lmyobfuscated/Jf/b0;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p3, v1, :cond_2

    add-int/lit8 v1, p3, 0x1

    :cond_2
    move v7, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_4

    :goto_0
    const/4 v10, 0x0

    move-object v5, p0

    move-wide v8, p1

    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/Jf/b0;->l(IIJZ)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    monitor-exit p0

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/b0;->g(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_1

    :goto_2
    monitor-exit p0

    :goto_3
    invoke-virtual {v0, v2, v3}, Lmyobfuscated/C2/Z;->b(J)V

    return-void

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lmyobfuscated/Jf/b0;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lmyobfuscated/Jf/b0;->g(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lmyobfuscated/C2/Z;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j(I)J
    .locals 7

    iget v0, p0, Lmyobfuscated/Jf/b0;->r:I

    iget v1, p0, Lmyobfuscated/Jf/b0;->q:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget v3, p0, Lmyobfuscated/Jf/b0;->t:I

    sub-int/2addr v1, v3

    if-gt v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-static {v1}, Lmyobfuscated/hg/d;->g(Z)V

    iget v1, p0, Lmyobfuscated/Jf/b0;->q:I

    sub-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/Jf/b0;->q:I

    iget-wide v3, p0, Lmyobfuscated/Jf/b0;->v:J

    invoke-virtual {p0, v1}, Lmyobfuscated/Jf/b0;->p(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lmyobfuscated/Jf/b0;->w:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Jf/b0;->x:Z

    if-eqz v0, :cond_1

    move p1, v2

    :cond_1
    iput-boolean p1, p0, Lmyobfuscated/Jf/b0;->x:Z

    iget p1, p0, Lmyobfuscated/Jf/b0;->q:I

    if-eqz p1, :cond_2

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(I)V
    .locals 8

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/b0;->j(I)J

    move-result-wide v0

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    iget v2, p1, Lmyobfuscated/C2/Z;->b:I

    iput-wide v0, p1, Lmyobfuscated/C2/Z;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jf/Z;

    iget-wide v4, v3, Lmyobfuscated/Jf/Z;->c:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p1, Lmyobfuscated/C2/Z;->c:J

    iget-wide v4, v3, Lmyobfuscated/Jf/Z;->d:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    iget-object v0, v3, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Jf/Z;

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    invoke-virtual {p1, v0}, Lmyobfuscated/C2/Z;->a(Lmyobfuscated/Jf/Z;)V

    new-instance v1, Lmyobfuscated/Jf/Z;

    invoke-direct {v1, v4, v5, v2}, Lmyobfuscated/Jf/Z;-><init>(JI)V

    iput-object v1, v3, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    iget-wide v6, p1, Lmyobfuscated/C2/Z;->c:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_2

    move-object v3, v1

    :cond_2
    iput-object v3, p1, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    iget-object v2, p1, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/Z;

    if-ne v2, v0, :cond_3

    iput-object v1, p1, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    :goto_1
    iget-object v0, p1, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    invoke-virtual {p1, v0}, Lmyobfuscated/C2/Z;->a(Lmyobfuscated/Jf/Z;)V

    new-instance v0, Lmyobfuscated/Jf/Z;

    iget-wide v3, p1, Lmyobfuscated/C2/Z;->c:J

    invoke-direct {v0, v3, v4, v2}, Lmyobfuscated/Jf/Z;-><init>(JI)V

    iput-object v0, p1, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    iput-object v0, p1, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    iput-object v0, p1, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    return-void
.end method

.method public final l(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, Lmyobfuscated/Jf/b0;->n:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lmyobfuscated/Jf/b0;->i:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public m(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/Jf/b0;->H:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/google/android/exoplayer2/Format;->p:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v0

    iget-wide v1, p1, Lcom/google/android/exoplayer2/Format;->p:J

    iget-wide v3, p0, Lmyobfuscated/Jf/b0;->H:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/b;->o:J

    new-instance p1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized n()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/Jf/b0;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/Jf/b0;->v:J

    iget v2, p0, Lmyobfuscated/Jf/b0;->t:I

    invoke-virtual {p0, v2}, Lmyobfuscated/Jf/b0;->p(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final p(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lmyobfuscated/Jf/b0;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final q()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Jf/b0;->r:I

    iget v1, p0, Lmyobfuscated/Jf/b0;->t:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final r(I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/Jf/b0;->s:I

    add-int/2addr v0, p1

    iget p1, p0, Lmyobfuscated/Jf/b0;->i:I

    if-ge v0, p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    return v0
.end method

.method public final declared-synchronized s(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Jf/b0;->t:I

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result v2

    iget v0, p0, Lmyobfuscated/Jf/b0;->t:I

    iget v1, p0, Lmyobfuscated/Jf/b0;->q:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/Jf/b0;->n:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-gez v3, :cond_2

    :cond_1
    move-object v1, p0

    goto :goto_2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/Jf/b0;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v3, p1, v3

    if-lez v3, :cond_3

    if-eqz p3, :cond_3

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_3
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Jf/b0;->l(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_4

    monitor-exit p0

    return v7

    :cond_4
    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    monitor-exit p0

    return v7

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized t()Lcom/google/android/exoplayer2/Format;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Jf/b0;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized u(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Jf/b0;->t:I

    iget v1, p0, Lmyobfuscated/Jf/b0;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/Jf/b0;->x:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->p:[Lcom/google/android/exoplayer2/Format;

    aget-object v0, v0, p1

    iget-object v1, p0, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v1, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/b0;->v(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final v(I)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/l2/d;->w()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/l2/d;->w()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    invoke-virtual {v0}, Lmyobfuscated/l2/d;->q()Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/ce/k;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    :goto_1
    iput-object p1, p0, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    iget-object v2, p1, Lcom/google/android/exoplayer2/Format;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, p0, Lmyobfuscated/Jf/b0;->c:Lmyobfuscated/of/e;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Lmyobfuscated/of/e;->i(Lcom/google/android/exoplayer2/Format;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v5

    iput-object v4, v5, Lcom/google/android/exoplayer2/b;->D:Ljava/lang/Class;

    new-instance v4, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object v4, p2, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iget-object v1, p0, Lmyobfuscated/Jf/b0;->e:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/Jf/b0;->d:Lmyobfuscated/of/c;

    invoke-interface {v3, v1, v2, p1}, Lmyobfuscated/of/e;->f(Landroid/os/Looper;Lmyobfuscated/of/c;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/l2/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Jf/b0;->h:Lmyobfuscated/l2/d;

    iput-object p1, p2, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized y()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Jf/b0;->t:I

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Jf/b0;->t:I

    iget v2, p0, Lmyobfuscated/Jf/b0;->q:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Jf/b0;->j:[I

    aget v0, v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget v0, p0, Lmyobfuscated/Jf/b0;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final z(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;ZZ)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lmyobfuscated/Jf/b0;->b:Lmyobfuscated/C2/a0;

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v2, Lmyobfuscated/mf/d;->d:Z

    iget v5, v1, Lmyobfuscated/Jf/b0;->t:I

    iget v6, v1, Lmyobfuscated/Jf/b0;->q:I

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    const/4 v8, 0x4

    const/4 v9, -0x4

    const/4 v10, -0x3

    const/4 v11, -0x5

    if-nez v6, :cond_5

    if-nez p4, :cond_4

    iget-boolean v3, v1, Lmyobfuscated/Jf/b0;->x:Z

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, v1, Lmyobfuscated/Jf/b0;->C:Lcom/google/android/exoplayer2/Format;

    if-eqz v3, :cond_3

    if-nez p3, :cond_2

    iget-object v5, v1, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    if-eq v3, v5, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_2
    :goto_1
    invoke-virtual {v1, v3, v0}, Lmyobfuscated/Jf/b0;->x(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/ce/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_2
    move v10, v11

    goto :goto_6

    :cond_3
    monitor-exit p0

    goto :goto_6

    :cond_4
    :goto_3
    :try_start_1
    iput v8, v2, Lmyobfuscated/mf/a;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_4
    move v10, v9

    goto :goto_6

    :cond_5
    :try_start_2
    invoke-virtual {v1, v5}, Lmyobfuscated/Jf/b0;->r(I)I

    move-result v5

    if-nez p3, :cond_9

    iget-object v6, v1, Lmyobfuscated/Jf/b0;->p:[Lcom/google/android/exoplayer2/Format;

    aget-object v6, v6, v5

    iget-object v12, v1, Lmyobfuscated/Jf/b0;->g:Lcom/google/android/exoplayer2/Format;

    if-eq v6, v12, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v5}, Lmyobfuscated/Jf/b0;->v(I)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v7, v2, Lmyobfuscated/mf/d;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_6

    :cond_7
    :try_start_3
    iget-object v0, v1, Lmyobfuscated/Jf/b0;->m:[I

    aget v0, v0, v5

    iput v0, v2, Lmyobfuscated/mf/a;->a:I

    iget-object v0, v1, Lmyobfuscated/Jf/b0;->n:[J

    aget-wide v10, v0, v5

    iput-wide v10, v2, Lmyobfuscated/mf/d;->e:J

    iget-wide v12, v1, Lmyobfuscated/Jf/b0;->u:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_8

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Lmyobfuscated/mf/a;->a(I)V

    :cond_8
    iget-object v0, v1, Lmyobfuscated/Jf/b0;->l:[I

    aget v0, v0, v5

    iput v0, v3, Lmyobfuscated/C2/a0;->a:I

    iget-object v0, v1, Lmyobfuscated/Jf/b0;->k:[J

    aget-wide v10, v0, v5

    iput-wide v10, v3, Lmyobfuscated/C2/a0;->b:J

    iget-object v0, v1, Lmyobfuscated/Jf/b0;->o:[Lmyobfuscated/pf/u;

    aget-object v0, v0, v5

    iput-object v0, v3, Lmyobfuscated/C2/a0;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_9
    :goto_5
    :try_start_4
    iget-object v3, v1, Lmyobfuscated/Jf/b0;->p:[Lcom/google/android/exoplayer2/Format;

    aget-object v3, v3, v5

    invoke-virtual {v1, v3, v0}, Lmyobfuscated/Jf/b0;->x(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/ce/k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_6
    if-ne v10, v9, :cond_19

    invoke-virtual {v2, v8}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_a

    iget v0, v2, Lmyobfuscated/mf/d;->g:I

    if-nez v0, :cond_a

    return v10

    :cond_a
    iget-object v0, v1, Lmyobfuscated/Jf/b0;->a:Lmyobfuscated/C2/Z;

    iget-object v3, v1, Lmyobfuscated/Jf/b0;->b:Lmyobfuscated/C2/a0;

    iget-object v5, v0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jf/Z;

    iget-object v6, v0, Lmyobfuscated/C2/Z;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/d9/a;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v2, v9}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-wide v11, v3, Lmyobfuscated/C2/a0;->b:J

    invoke-virtual {v6, v7}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v9, v6, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v5, v11, v12, v9, v7}, Lmyobfuscated/C2/Z;->i(Lmyobfuscated/Jf/Z;J[BI)Lmyobfuscated/Jf/Z;

    move-result-object v5

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    iget-object v9, v6, Lmyobfuscated/d9/a;->d:[B

    aget-byte v9, v9, v4

    and-int/lit16 v13, v9, 0x80

    if-eqz v13, :cond_b

    move v13, v7

    goto :goto_7

    :cond_b
    move v13, v4

    :goto_7
    and-int/lit8 v9, v9, 0x7f

    iget-object v14, v2, Lmyobfuscated/mf/d;->b:Lmyobfuscated/c5/i;

    iget-object v15, v14, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v15, [B

    if-nez v15, :cond_c

    const/16 v15, 0x10

    new-array v15, v15, [B

    iput-object v15, v14, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-static {v15, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_8
    iget-object v15, v14, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v15, [B

    invoke-static {v5, v11, v12, v15, v9}, Lmyobfuscated/C2/Z;->i(Lmyobfuscated/Jf/Z;J[BI)Lmyobfuscated/Jf/Z;

    move-result-object v5

    move v15, v7

    int-to-long v7, v9

    add-long/2addr v11, v7

    if-eqz v13, :cond_d

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v8, v6, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v5, v11, v12, v8, v7}, Lmyobfuscated/C2/Z;->i(Lmyobfuscated/Jf/Z;J[BI)Lmyobfuscated/Jf/Z;

    move-result-object v5

    const-wide/16 v7, 0x2

    add-long/2addr v11, v7

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->A()I

    move-result v7

    goto :goto_9

    :cond_d
    move v7, v15

    :goto_9
    iget-object v8, v14, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v8, [I

    if-eqz v8, :cond_e

    array-length v9, v8

    if-ge v9, v7, :cond_f

    :cond_e
    new-array v8, v7, [I

    :cond_f
    iget-object v9, v14, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v9, [I

    move/from16 p1, v15

    if-eqz v9, :cond_10

    array-length v15, v9

    if-ge v15, v7, :cond_11

    :cond_10
    new-array v9, v7, [I

    :cond_11
    if-eqz v13, :cond_13

    mul-int/lit8 v13, v7, 0x6

    invoke-virtual {v6, v13}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v15, v6, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v5, v11, v12, v15, v13}, Lmyobfuscated/C2/Z;->i(Lmyobfuscated/Jf/Z;J[BI)Lmyobfuscated/Jf/Z;

    move-result-object v5

    move v15, v10

    move-wide/from16 p3, v11

    int-to-long v10, v13

    add-long v10, p3, v10

    invoke-virtual {v6, v4}, Lmyobfuscated/d9/a;->G(I)V

    :goto_a
    if-ge v4, v7, :cond_12

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->A()I

    move-result v12

    aput v12, v8, v4

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->y()I

    move-result v12

    aput v12, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    move-wide v11, v10

    goto :goto_b

    :cond_13
    move v15, v10

    move-wide/from16 p3, v11

    aput v4, v8, v4

    iget v10, v3, Lmyobfuscated/C2/a0;->a:I

    iget-wide v11, v3, Lmyobfuscated/C2/a0;->b:J

    sub-long v11, p3, v11

    long-to-int v11, v11

    sub-int/2addr v10, v11

    aput v10, v9, v4

    move-wide/from16 v11, p3

    :goto_b
    iget-object v4, v3, Lmyobfuscated/C2/a0;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pf/u;

    sget v10, Lmyobfuscated/hg/w;->a:I

    iget-object v10, v4, Lmyobfuscated/pf/u;->b:[B

    iget-object v13, v14, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v13, [B

    move-object/from16 p3, v5

    iget v5, v4, Lmyobfuscated/pf/u;->a:I

    move-wide/from16 v16, v11

    iget v11, v4, Lmyobfuscated/pf/u;->c:I

    iget v4, v4, Lmyobfuscated/pf/u;->d:I

    iput-object v8, v14, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object v9, v14, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object v13, v14, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iget-object v12, v14, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v12, Landroid/media/MediaCodec$CryptoInfo;

    iput v7, v12, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v8, v12, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v9, v12, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v10, v12, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v13, v12, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v5, v12, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v5, Lmyobfuscated/hg/w;->a:I

    const/16 v7, 0x18

    if-lt v5, v7, :cond_14

    iget-object v5, v14, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/mf/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v4}, Lmyobfuscated/mf/b;->a(Lmyobfuscated/mf/b;II)V

    :cond_14
    iget-wide v4, v3, Lmyobfuscated/C2/a0;->b:J

    sub-long v11, v16, v4

    long-to-int v7, v11

    int-to-long v8, v7

    add-long/2addr v4, v8

    iput-wide v4, v3, Lmyobfuscated/C2/a0;->b:J

    iget v4, v3, Lmyobfuscated/C2/a0;->a:I

    sub-int/2addr v4, v7

    iput v4, v3, Lmyobfuscated/C2/a0;->a:I

    move-object/from16 v5, p3

    goto :goto_c

    :cond_15
    move/from16 p1, v7

    move v15, v10

    :goto_c
    const/high16 v4, 0x10000000

    invoke-virtual {v2, v4}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, Lmyobfuscated/d9/a;->C(I)V

    iget-wide v7, v3, Lmyobfuscated/C2/a0;->b:J

    iget-object v9, v6, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v5, v7, v8, v9, v4}, Lmyobfuscated/C2/Z;->i(Lmyobfuscated/Jf/Z;J[BI)Lmyobfuscated/Jf/Z;

    move-result-object v5

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->y()I

    move-result v6

    iget-wide v7, v3, Lmyobfuscated/C2/a0;->b:J

    const-wide/16 v9, 0x4

    add-long/2addr v7, v9

    iput-wide v7, v3, Lmyobfuscated/C2/a0;->b:J

    iget v7, v3, Lmyobfuscated/C2/a0;->a:I

    sub-int/2addr v7, v4

    iput v7, v3, Lmyobfuscated/C2/a0;->a:I

    invoke-virtual {v2, v6}, Lmyobfuscated/mf/d;->f(I)V

    iget-wide v7, v3, Lmyobfuscated/C2/a0;->b:J

    iget-object v4, v2, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    invoke-static {v5, v7, v8, v4, v6}, Lmyobfuscated/C2/Z;->h(Lmyobfuscated/Jf/Z;JLjava/nio/ByteBuffer;I)Lmyobfuscated/Jf/Z;

    move-result-object v4

    iget-wide v7, v3, Lmyobfuscated/C2/a0;->b:J

    int-to-long v9, v6

    add-long/2addr v7, v9

    iput-wide v7, v3, Lmyobfuscated/C2/a0;->b:J

    iget v5, v3, Lmyobfuscated/C2/a0;->a:I

    sub-int/2addr v5, v6

    iput v5, v3, Lmyobfuscated/C2/a0;->a:I

    iget-object v6, v2, Lmyobfuscated/mf/d;->f:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v5, :cond_16

    goto :goto_d

    :cond_16
    iget-object v5, v2, Lmyobfuscated/mf/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_e

    :cond_17
    :goto_d
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v2, Lmyobfuscated/mf/d;->f:Ljava/nio/ByteBuffer;

    :goto_e
    iget-wide v5, v3, Lmyobfuscated/C2/a0;->b:J

    iget-object v2, v2, Lmyobfuscated/mf/d;->f:Ljava/nio/ByteBuffer;

    iget v3, v3, Lmyobfuscated/C2/a0;->a:I

    invoke-static {v4, v5, v6, v2, v3}, Lmyobfuscated/C2/Z;->h(Lmyobfuscated/Jf/Z;JLjava/nio/ByteBuffer;I)Lmyobfuscated/Jf/Z;

    move-result-object v2

    goto :goto_f

    :cond_18
    iget v4, v3, Lmyobfuscated/C2/a0;->a:I

    invoke-virtual {v2, v4}, Lmyobfuscated/mf/d;->f(I)V

    iget-wide v6, v3, Lmyobfuscated/C2/a0;->b:J

    iget-object v2, v2, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    iget v3, v3, Lmyobfuscated/C2/a0;->a:I

    invoke-static {v5, v6, v7, v2, v3}, Lmyobfuscated/C2/Z;->h(Lmyobfuscated/Jf/Z;JLjava/nio/ByteBuffer;I)Lmyobfuscated/Jf/Z;

    move-result-object v2

    :goto_f
    iput-object v2, v0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    iget v0, v1, Lmyobfuscated/Jf/b0;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lmyobfuscated/Jf/b0;->t:I

    return v15

    :cond_19
    move v15, v10

    return v15

    :goto_10
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
