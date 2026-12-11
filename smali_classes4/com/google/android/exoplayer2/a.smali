.class public final Lcom/google/android/exoplayer2/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lmyobfuscated/Jf/A;
.implements Lmyobfuscated/hf/a0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Lmyobfuscated/hf/y;

.field public J:J

.field public K:I

.field public L:Z

.field public M:Lcom/google/android/exoplayer2/ExoPlaybackException;

.field public final N:J

.field public final a:[Lmyobfuscated/hf/e;

.field public final b:[Lmyobfuscated/hf/e;

.field public final c:Lmyobfuscated/cg/o;

.field public final d:Lmyobfuscated/cg/p;

.field public final e:Lmyobfuscated/hf/j;

.field public final f:Lmyobfuscated/fg/e;

.field public final g:Lmyobfuscated/hg/t;

.field public final h:Landroid/os/HandlerThread;

.field public final i:Landroid/os/Looper;

.field public final j:Lmyobfuscated/hf/m0;

.field public final k:Lmyobfuscated/hf/l0;

.field public final l:J

.field public final m:Lmyobfuscated/Dl0/i;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lmyobfuscated/hg/c;

.field public final p:Lmyobfuscated/ca0/f;

.field public final q:Lmyobfuscated/hf/I;

.field public final r:Lmyobfuscated/hf/N;

.field public final s:Lmyobfuscated/hf/i;

.field public final t:J

.field public u:Lmyobfuscated/hf/f0;

.field public v:Lmyobfuscated/hf/O;

.field public w:Lmyobfuscated/hf/w;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>([Lmyobfuscated/hf/e;Lmyobfuscated/cg/o;Lmyobfuscated/cg/p;Lmyobfuscated/hf/j;Lmyobfuscated/fg/e;IZLmyobfuscated/jf/c;Lmyobfuscated/hf/f0;Lmyobfuscated/hf/i;JLandroid/os/Looper;Lmyobfuscated/ga/c;Lmyobfuscated/ca0/f;)V
    .locals 5

    move-wide/from16 v0, p11

    move-object/from16 v2, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p15

    iput-object v3, p0, Lcom/google/android/exoplayer2/a;->p:Lmyobfuscated/ca0/f;

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    iput-object p2, p0, Lcom/google/android/exoplayer2/a;->c:Lmyobfuscated/cg/o;

    iput-object p3, p0, Lcom/google/android/exoplayer2/a;->d:Lmyobfuscated/cg/p;

    iput-object p4, p0, Lcom/google/android/exoplayer2/a;->e:Lmyobfuscated/hf/j;

    iput-object p5, p0, Lcom/google/android/exoplayer2/a;->f:Lmyobfuscated/fg/e;

    iput p6, p0, Lcom/google/android/exoplayer2/a;->C:I

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/a;->D:Z

    move-object v3, p9

    iput-object v3, p0, Lcom/google/android/exoplayer2/a;->u:Lmyobfuscated/hf/f0;

    move-object v3, p10

    iput-object v3, p0, Lcom/google/android/exoplayer2/a;->s:Lmyobfuscated/hf/i;

    iput-wide v0, p0, Lcom/google/android/exoplayer2/a;->t:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/a;->N:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/a;->y:Z

    iput-object v2, p0, Lcom/google/android/exoplayer2/a;->o:Lmyobfuscated/hg/c;

    iget-wide v3, p4, Lmyobfuscated/hf/j;->g:J

    iput-wide v3, p0, Lcom/google/android/exoplayer2/a;->l:J

    invoke-static {p3}, Lmyobfuscated/hf/O;->i(Lmyobfuscated/cg/p;)Lmyobfuscated/hf/O;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    new-instance p4, Lmyobfuscated/hf/w;

    invoke-direct {p4, p3}, Lmyobfuscated/hf/w;-><init>(Lmyobfuscated/hf/O;)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    array-length p3, p1

    new-array p3, p3, [Lmyobfuscated/hf/e;

    iput-object p3, p0, Lcom/google/android/exoplayer2/a;->b:[Lmyobfuscated/hf/e;

    :goto_0
    array-length p3, p1

    if-ge v0, p3, :cond_0

    aget-object p3, p1, v0

    iput v0, p3, Lmyobfuscated/hf/e;->d:I

    iget-object p4, p0, Lcom/google/android/exoplayer2/a;->b:[Lmyobfuscated/hf/e;

    aput-object p3, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/Dl0/i;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/Dl0/i;-><init>(Lcom/google/android/exoplayer2/a;Lmyobfuscated/hg/c;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->n:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/hf/m0;

    invoke-direct {p1}, Lmyobfuscated/hf/m0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->j:Lmyobfuscated/hf/m0;

    new-instance p1, Lmyobfuscated/hf/l0;

    invoke-direct {p1}, Lmyobfuscated/hf/l0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    iput-object p0, p2, Lmyobfuscated/cg/o;->a:Lcom/google/android/exoplayer2/a;

    iput-object p5, p2, Lmyobfuscated/cg/o;->b:Lmyobfuscated/fg/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/a;->L:Z

    new-instance p1, Landroid/os/Handler;

    move-object/from16 p2, p13

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lmyobfuscated/hf/I;

    invoke-direct {p2, p1, p8}, Lmyobfuscated/hf/I;-><init>(Landroid/os/Handler;Lmyobfuscated/jf/c;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    new-instance p2, Lmyobfuscated/hf/N;

    invoke-direct {p2, p0, p8, p1}, Lmyobfuscated/hf/N;-><init>(Lcom/google/android/exoplayer2/a;Lmyobfuscated/jf/c;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->h:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->i:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/hg/t;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, p3}, Lmyobfuscated/hg/t;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    return-void
.end method

.method public static E(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/y;ZIZLmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lmyobfuscated/hf/y;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lmyobfuscated/hf/y;->b:I

    iget-wide v6, p1, Lmyobfuscated/hf/y;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lmyobfuscated/hf/n0;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget p2, v5, Lmyobfuscated/hf/l0;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/hf/m0;->l:Z

    if-eqz p2, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object p2

    iget v6, p2, Lmyobfuscated/hf/l0;->c:I

    iget-wide v7, p1, Lmyobfuscated/hf/y;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lcom/google/android/exoplayer2/a;->F(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IZLjava/lang/Object;Lmyobfuscated/hf/n0;Lmyobfuscated/hf/n0;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, p2, v5}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object p0

    iget v6, p0, Lmyobfuscated/hf/l0;->c:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IZLjava/lang/Object;Lmyobfuscated/hf/n0;Lmyobfuscated/hf/n0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lmyobfuscated/hf/n0;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/hf/n0;->d(ILmyobfuscated/hf/l0;Lmyobfuscated/hf/m0;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Lmyobfuscated/hf/n0;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, Lmyobfuscated/hf/n0;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static L(Lmyobfuscated/hf/e;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/hf/e;->j:Z

    instance-of v0, p0, Lmyobfuscated/Sf/l;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/Sf/l;

    iget-boolean v0, p0, Lmyobfuscated/hf/e;->j:Z

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iput-wide p1, p0, Lmyobfuscated/Sf/l;->z:J

    :cond_0
    return-void
.end method

.method public static X(Lmyobfuscated/hf/O;Lmyobfuscated/hf/l0;Lmyobfuscated/hf/m0;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object p0, p0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v0}, Lmyobfuscated/Jf/C;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/hf/l0;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p0

    iget-boolean p0, p0, Lmyobfuscated/hf/m0;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Lmyobfuscated/hf/e;)Z
    .locals 0

    iget p0, p0, Lmyobfuscated/hf/e;->e:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(ZZZZ)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v2, 0x2

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/a;->A:Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    iput-boolean v2, v0, Lmyobfuscated/Dl0/i;->c:Z

    iget-object v0, v0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-boolean v3, v0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Jf/Z;->a(J)V

    iput-boolean v2, v0, Lmyobfuscated/Jf/Z;->b:Z

    :cond_0
    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lcom/google/android/exoplayer2/a;->J:J

    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v4, v3

    move v5, v2

    :goto_0
    const-string v6, "ExoPlayerImplInternal"

    if-ge v5, v4, :cond_1

    aget-object v0, v3, v5

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/a;->e(Lmyobfuscated/hf/e;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v7, "Disable failed."

    invoke-static {v6, v7, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v4, v3

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_2

    aget-object v0, v3, v5

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/hf/e;->r()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v7, "Reset failed."

    invoke-static {v6, v7, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    iput v2, v1, Lcom/google/android/exoplayer2/a;->H:I

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->r:J

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v6, v1, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    iget-object v7, v1, Lcom/google/android/exoplayer2/a;->j:Lmyobfuscated/hf/m0;

    invoke-static {v0, v6, v7}, Lcom/google/android/exoplayer2/a;->X(Lmyobfuscated/hf/O;Lmyobfuscated/hf/l0;Lmyobfuscated/hf/m0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v6, v0, Lmyobfuscated/hf/O;->c:J

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v6, v0, Lmyobfuscated/hf/O;->r:J

    :goto_5
    const/4 v8, 0x0

    if-eqz p2, :cond_4

    iput-object v8, v1, Lcom/google/android/exoplayer2/a;->I:Lmyobfuscated/hf/y;

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/a;->i(Lmyobfuscated/hf/n0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jf/D;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v3, v0}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_6
    move-object v11, v3

    move-wide/from16 v24, v4

    move-wide v12, v6

    goto :goto_7

    :cond_4
    move v0, v2

    goto :goto_6

    :goto_7
    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    invoke-virtual {v3}, Lmyobfuscated/hf/I;->b()V

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/a;->B:Z

    new-instance v9, Lmyobfuscated/hf/O;

    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v10, v3, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget v14, v3, Lmyobfuscated/hf/O;->d:I

    if-eqz p4, :cond_5

    move-object v15, v8

    goto :goto_8

    :cond_5
    iget-object v4, v3, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-object v15, v4

    :goto_8
    if-eqz v0, :cond_6

    sget-object v4, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    :goto_9
    move-object/from16 v17, v4

    goto :goto_a

    :cond_6
    iget-object v4, v3, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_7

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->d:Lmyobfuscated/cg/p;

    :goto_b
    move-object/from16 v18, v4

    goto :goto_c

    :cond_7
    iget-object v4, v3, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    move-object/from16 v19, v0

    goto :goto_e

    :cond_8
    iget-object v0, v3, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    goto :goto_d

    :goto_e
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-boolean v3, v0, Lmyobfuscated/hf/O;->k:Z

    iget v4, v0, Lmyobfuscated/hf/O;->l:I

    iget-object v0, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/a;->G:Z

    const/16 v31, 0x0

    const/16 v16, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v20, v11

    move-wide/from16 v28, v24

    move-object/from16 v23, v0

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v30, v5

    invoke-direct/range {v9 .. v31}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    iput-object v9, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    if-eqz p3, :cond_a

    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    iget-object v4, v3, Lmyobfuscated/hf/N;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/hf/L;

    :try_start_2
    iget-object v0, v6, Lmyobfuscated/hf/L;->a:Lmyobfuscated/Jf/F;

    iget-object v7, v6, Lmyobfuscated/hf/L;->b:Lmyobfuscated/hf/K;

    invoke-interface {v0, v7}, Lmyobfuscated/Jf/F;->releaseSource(Lmyobfuscated/Jf/E;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_10

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v9, "Failed to release child source."

    invoke-static {v7, v9, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, v6, Lmyobfuscated/hf/L;->a:Lmyobfuscated/Jf/F;

    iget-object v6, v6, Lmyobfuscated/hf/L;->c:Lmyobfuscated/g20/b;

    invoke-interface {v0, v6}, Lmyobfuscated/Jf/F;->removeEventListener(Lmyobfuscated/Jf/K;)V

    goto :goto_f

    :cond_9
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, Lmyobfuscated/hf/N;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v2, v3, Lmyobfuscated/hf/N;->j:Z

    :cond_a
    iput-object v8, v1, Lcom/google/android/exoplayer2/a;->M:Lcom/google/android/exoplayer2/ExoPlaybackException;

    return-void
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-boolean v0, v0, Lmyobfuscated/hf/H;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/a;->z:Z

    return-void
.end method

.method public final C(J)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v1, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lmyobfuscated/hf/G;->o:J

    add-long/2addr p1, v1

    :goto_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/a;->J:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    iget-object v1, v1, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/Z;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Jf/Z;->a(J)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/exoplayer2/a;->J:J

    iput-boolean v1, v3, Lmyobfuscated/hf/e;->j:Z

    iput-wide v4, v3, Lmyobfuscated/hf/e;->i:J

    invoke-virtual {v3, v4, v5, v1}, Lmyobfuscated/hf/e;->j(JZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    :goto_2
    if-eqz p1, :cond_4

    iget-object p2, p1, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object p2, p2, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    array-length v0, p2

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_3

    aget-object v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final D(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/n0;)V
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/hf/n0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final G(Z)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iget-object v0, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v2, v0, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v3, v0, Lmyobfuscated/hf/O;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->I(Lmyobfuscated/Jf/D;JZZ)J

    move-result-wide v3

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v5, v0, Lmyobfuscated/hf/O;->r:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v5, v0, Lmyobfuscated/hf/O;->c:J

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/w;->b(I)V

    :cond_0
    return-void
.end method

.method public final H(Lmyobfuscated/hf/y;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lmyobfuscated/hf/w;->a(I)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget v5, v1, Lcom/google/android/exoplayer2/a;->C:I

    iget-boolean v6, v1, Lcom/google/android/exoplayer2/a;->D:Z

    iget-object v7, v1, Lcom/google/android/exoplayer2/a;->j:Lmyobfuscated/hf/m0;

    iget-object v8, v1, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/exoplayer2/a;->E(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/y;ZIZLmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/a;->i(Lmyobfuscated/hf/n0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jf/D;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    const-wide/16 v15, 0x0

    move v7, v2

    move-object v2, v10

    goto :goto_2

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lmyobfuscated/hf/y;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_0

    :cond_1
    move-wide v13, v11

    :goto_0
    iget-object v10, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v15, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v15, v15, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v10, v15, v2, v11, v12}, Lmyobfuscated/hf/I;->l(Lmyobfuscated/hf/n0;Ljava/lang/Object;J)Lmyobfuscated/Jf/D;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Jf/C;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v6, v10, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    invoke-virtual {v2, v6, v7}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    iget v6, v10, Lmyobfuscated/Jf/C;->b:I

    invoke-virtual {v2, v6}, Lmyobfuscated/hf/l0;->d(I)I

    move-result v2

    iget v6, v10, Lmyobfuscated/Jf/C;->c:I

    if-ne v2, v6, :cond_2

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    iget-object v2, v2, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move v7, v9

    move-object v2, v10

    move-wide v5, v13

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lmyobfuscated/hf/y;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    move v2, v9

    goto :goto_1

    :cond_4
    move v2, v8

    :goto_1
    move v7, v2

    move-object v2, v10

    move-wide v5, v13

    :goto_2
    const/4 v10, 0x2

    :try_start_0
    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v4, v4, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v4}, Lmyobfuscated/hf/n0;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v1, Lcom/google/android/exoplayer2/a;->I:Lmyobfuscated/hf/y;

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_3
    move-wide v3, v11

    goto/16 :goto_10

    :cond_5
    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    if-eq v0, v9, :cond_6

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/a;->U(I)V

    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lcom/google/android/exoplayer2/a;->A(ZZZZ)V

    :goto_4
    move-wide v3, v11

    goto/16 :goto_d

    :cond_7
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v2, v0}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_8

    :try_start_2
    iget-boolean v4, v0, Lmyobfuscated/hf/G;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    iget-object v0, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->u:Lmyobfuscated/hf/f0;

    invoke-interface {v0, v11, v12, v4}, Lmyobfuscated/Jf/B;->e(JLmyobfuscated/hf/f0;)J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_8
    move-wide v13, v11

    :goto_5
    :try_start_3
    invoke-static {v13, v14}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v15

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v8, v0, Lmyobfuscated/hf/O;->r:J

    invoke-static {v8, v9}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v4, v0, Lmyobfuscated/hf/O;->d:I

    if-eq v4, v10, :cond_a

    const/4 v8, 0x3

    if-ne v4, v8, :cond_9

    goto :goto_6

    :cond_9
    move-wide v8, v5

    goto :goto_8

    :cond_a
    :goto_6
    iget-wide v3, v0, Lmyobfuscated/hf/O;->r:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    if-eqz v7, :cond_f

    :goto_7
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    invoke-virtual {v0, v10}, Lmyobfuscated/hf/w;->b(I)V

    return-void

    :catchall_1
    move-exception v0

    move-wide v8, v5

    goto :goto_3

    :cond_b
    move-wide v8, v5

    move-wide v13, v11

    :goto_8
    :try_start_4
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    if-ne v0, v3, :cond_c

    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    :goto_9
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v3, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iget-object v0, v0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_a
    move-wide v3, v13

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->I(Lmyobfuscated/Jf/D;JZZ)J

    move-result-wide v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_c

    :cond_e
    const/16 v17, 0x0

    :goto_c
    or-int v11, v7, v17

    :try_start_5
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v3, v2

    :try_start_6
    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v5, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v4, v2

    move-wide v6, v8

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/exoplayer2/a;->c0(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v2, v3

    move-wide v5, v6

    move-object/from16 v1, p0

    move v7, v11

    move-wide v3, v13

    :goto_d
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    if-eqz v7, :cond_f

    goto :goto_7

    :cond_f
    return-void

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_e
    move v7, v11

    move-wide v3, v13

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_f
    move-wide v5, v8

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    move-wide v5, v8

    goto/16 :goto_3

    :goto_10
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    if-eqz v7, :cond_10

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    invoke-virtual {v2, v10}, Lmyobfuscated/hf/w;->b(I)V

    :cond_10
    throw v0
.end method

.method public final I(Lmyobfuscated/Jf/D;JZZ)J
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/a;->a0()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lcom/google/android/exoplayer2/a;->A:Z

    const/4 v15, 0x2

    if-nez p5, :cond_0

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v1, v1, Lmyobfuscated/hf/O;->d:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0, v15}, Lcom/google/android/exoplayer2/a;->U(I)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v2, v1, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v4, v4, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_0

    :cond_3
    :goto_1
    const-wide/16 v4, 0x0

    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v6, v3, Lmyobfuscated/hf/G;->o:J

    add-long v6, p2, v6

    cmp-long v2, v6, v4

    if-gez v2, :cond_7

    :cond_4
    iget-object v2, v0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v6, v2

    move v7, v14

    :goto_2
    if-ge v7, v6, :cond_5

    aget-object v8, v2, v7

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/a;->e(Lmyobfuscated/hf/e;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object v6, v1, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-eq v6, v3, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/hf/I;->a()Lmyobfuscated/hf/G;

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v3}, Lmyobfuscated/hf/I;->k(Lmyobfuscated/hf/G;)Z

    iput-wide v4, v3, Lmyobfuscated/hf/G;->o:J

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/a;->g([Z)V

    :cond_7
    if-eqz v3, :cond_c

    iget-object v2, v3, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lmyobfuscated/hf/I;->k(Lmyobfuscated/hf/G;)Z

    iget-boolean v1, v3, Lmyobfuscated/hf/G;->d:Z

    if-nez v1, :cond_9

    iget-object v1, v3, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v4, v1, Lmyobfuscated/hf/H;->b:J

    cmp-long v2, p2, v4

    if-nez v2, :cond_8

    move-wide/from16 v6, p2

    move-object v15, v3

    goto :goto_4

    :cond_8
    new-instance v2, Lmyobfuscated/hf/H;

    move-object v4, v2

    iget-object v2, v1, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v5, v1, Lmyobfuscated/hf/H;->c:J

    iget-wide v7, v1, Lmyobfuscated/hf/H;->d:J

    iget-wide v9, v1, Lmyobfuscated/hf/H;->e:J

    iget-boolean v11, v1, Lmyobfuscated/hf/H;->f:Z

    iget-boolean v12, v1, Lmyobfuscated/hf/H;->g:Z

    iget-boolean v13, v1, Lmyobfuscated/hf/H;->h:Z

    move-object v15, v3

    move-object v1, v4

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/hf/H;-><init>(Lmyobfuscated/Jf/D;JJJJZZZ)V

    move-wide v6, v3

    :goto_4
    iput-object v1, v15, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    move-wide v3, v6

    goto :goto_6

    :cond_9
    move-wide/from16 v6, p2

    move-object v15, v3

    iget-object v1, v15, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v8, v1, Lmyobfuscated/hf/H;->e:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v8, v10

    if-eqz v1, :cond_a

    cmp-long v1, v6, v8

    if-ltz v1, :cond_a

    const-wide/16 v6, 0x1

    sub-long/2addr v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_5

    :cond_a
    move-wide v3, v6

    :goto_5
    iget-boolean v1, v15, Lmyobfuscated/hf/G;->e:Z

    if-eqz v1, :cond_b

    invoke-interface {v2, v3, v4}, Lmyobfuscated/Jf/B;->c(J)J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/exoplayer2/a;->l:J

    sub-long v5, v3, v5

    invoke-interface {v2, v5, v6}, Lmyobfuscated/Jf/B;->m(J)V

    :cond_b
    :goto_6
    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/a;->C(J)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/a;->s()V

    goto :goto_7

    :cond_c
    move-wide/from16 v6, p2

    invoke-virtual {v1}, Lmyobfuscated/hf/I;->b()V

    invoke-virtual {v0, v6, v7}, Lcom/google/android/exoplayer2/a;->C(J)V

    move-wide v3, v6

    :goto_7
    invoke-virtual {v0, v14}, Lcom/google/android/exoplayer2/a;->k(Z)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lmyobfuscated/hg/t;->d(I)V

    return-wide v3
.end method

.method public final J(Lmyobfuscated/hf/c0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v1, p1, Lmyobfuscated/hf/c0;->f:Landroid/os/Looper;

    iget-object v2, p0, Lcom/google/android/exoplayer2/a;->i:Landroid/os/Looper;

    if-ne v1, v2, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p1, Lmyobfuscated/hf/c0;->a:Lmyobfuscated/hf/b0;

    iget v3, p1, Lmyobfuscated/hf/c0;->d:I

    iget-object v4, p1, Lmyobfuscated/hf/c0;->e:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lmyobfuscated/hf/b0;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/c0;->b(Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget p1, p1, Lmyobfuscated/hf/O;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lmyobfuscated/hg/t;->d(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/c0;->b(Z)V

    throw v0

    :cond_2
    const/16 v1, 0xf

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final K(Lmyobfuscated/hf/c0;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/hf/c0;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/c0;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->o:Lmyobfuscated/hg/c;

    check-cast v1, Lmyobfuscated/ga/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    new-instance v0, Lmyobfuscated/g00/b;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/g00/b;-><init>(Lcom/google/android/exoplayer2/a;Lmyobfuscated/hf/c0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final M(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->E:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/a;->E:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/hf/e;->r()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final N(Lmyobfuscated/hf/u;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/w;->a(I)V

    iget v0, p1, Lmyobfuscated/hf/u;->c:I

    iget-object v1, p1, Lmyobfuscated/hf/u;->b:Lmyobfuscated/Jf/g0;

    iget-object v2, p1, Lmyobfuscated/hf/u;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    new-instance v0, Lmyobfuscated/hf/y;

    new-instance v3, Lmyobfuscated/hf/d0;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/hf/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V

    iget v4, p1, Lmyobfuscated/hf/u;->c:I

    iget-wide v5, p1, Lmyobfuscated/hf/u;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Lmyobfuscated/hf/y;-><init>(Lmyobfuscated/hf/n0;IJ)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/a;->I:Lmyobfuscated/hf/y;

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    iget-object v0, p1, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/hf/N;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/hf/N;->a(ILjava/util/ArrayList;Lmyobfuscated/Jf/g0;)Lmyobfuscated/hf/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->l(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final O(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->G:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/a;->G:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v1, v0, Lmyobfuscated/hf/O;->d:I

    if-nez p1, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lmyobfuscated/hg/t;->d(I)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lmyobfuscated/hf/O;->c(Z)Lmyobfuscated/hf/O;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    return-void
.end method

.method public final P(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/a;->y:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->B()V

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/a;->z:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, p1, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    iget-object p1, p1, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->G(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->k(Z)V

    :cond_0
    return-void
.end method

.method public final Q(IIZZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    invoke-virtual {v0, p4}, Lmyobfuscated/hf/w;->a(I)V

    iget-object p4, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lmyobfuscated/hf/w;->a:Z

    iput-boolean v0, p4, Lmyobfuscated/hf/w;->f:Z

    iput p2, p4, Lmyobfuscated/hf/w;->g:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/hf/O;->d(IZ)Lmyobfuscated/hf/O;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/a;->A:Z

    iget-object p2, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object p2, p2, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    :goto_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object p3, p3, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    array-length p4, p3

    move v0, p1

    :goto_1
    if-ge v0, p4, :cond_0

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->V()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->a0()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->e0()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget p1, p1, Lmyobfuscated/hf/O;->d:I

    const/4 p2, 0x3

    iget-object p3, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->Y()V

    invoke-virtual {p3, p4}, Lmyobfuscated/hg/t;->d(I)V

    return-void

    :cond_3
    if-ne p1, p4, :cond_4

    invoke-virtual {p3, p4}, Lmyobfuscated/hg/t;->d(I)V

    :cond_4
    return-void
.end method

.method public final R(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/exoplayer2/a;->C:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iput p1, v1, Lmyobfuscated/hf/I;->f:I

    invoke-virtual {v1, v0}, Lmyobfuscated/hf/I;->m(Lmyobfuscated/hf/n0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->G(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->k(Z)V

    return-void
.end method

.method public final S(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/a;->D:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iput-boolean p1, v1, Lmyobfuscated/hf/I;->g:Z

    invoke-virtual {v1, v0}, Lmyobfuscated/hf/I;->m(Lmyobfuscated/hf/n0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->G(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->k(Z)V

    return-void
.end method

.method public final T(Lmyobfuscated/Jf/g0;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/w;->a(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    iget-object v1, v0, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/Jf/f0;

    iget-object v3, v2, Lmyobfuscated/Jf/f0;->b:[I

    array-length v3, v3

    if-eq v3, v1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Jf/f0;->a()Lmyobfuscated/Jf/f0;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/Jf/f0;->b(II)Lmyobfuscated/Jf/f0;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lmyobfuscated/hf/N;->i:Lmyobfuscated/Jf/g0;

    invoke-virtual {v0}, Lmyobfuscated/hf/N;->b()Lmyobfuscated/hf/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->l(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final U(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v1, v0, Lmyobfuscated/hf/O;->d:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/O;->g(I)Lmyobfuscated/hf/O;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_0
    return-void
.end method

.method public final V()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->k:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lmyobfuscated/hf/O;->l:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;)Z
    .locals 2

    invoke-virtual {p2}, Lmyobfuscated/Jf/C;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/hf/l0;->c:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->j:Lmyobfuscated/hf/m0;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    invoke-virtual {v0}, Lmyobfuscated/hf/m0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lmyobfuscated/hf/m0;->i:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lmyobfuscated/hf/m0;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Y()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/a;->A:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/Dl0/i;->c:Z

    iget-object v1, v1, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/Z;

    invoke-virtual {v1}, Lmyobfuscated/Jf/Z;->b()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v3, v1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-static {v5}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, Lmyobfuscated/hf/e;->e:I

    if-ne v6, v2, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, v0

    :goto_1
    invoke-static {v6}, Lmyobfuscated/hg/d;->l(Z)V

    const/4 v6, 0x2

    iput v6, v5, Lmyobfuscated/hf/e;->e:I

    invoke-virtual {v5}, Lmyobfuscated/hf/e;->m()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Z(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/a;->E:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lcom/google/android/exoplayer2/a;->A(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/w;->a(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->e:Lmyobfuscated/hf/j;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/j;->b(Z)V

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/a;->U(I)V

    return-void
.end method

.method public final a(Lmyobfuscated/Jf/B;)V
    .locals 2

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v1, v1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a0()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/Dl0/i;->c:Z

    iget-object v0, v0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-boolean v2, v0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Jf/Z;->a(J)V

    iput-boolean v1, v0, Lmyobfuscated/Jf/Z;->b:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Lmyobfuscated/hf/e;->e:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-static {v5}, Lmyobfuscated/hg/d;->l(Z)V

    iput v7, v4, Lmyobfuscated/hf/e;->e:I

    invoke-virtual {v4}, Lmyobfuscated/hf/e;->n()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(Lmyobfuscated/hf/u;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/w;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lmyobfuscated/hf/u;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/hf/u;->b:Lmyobfuscated/Jf/g0;

    invoke-virtual {v1, p2, v0, p1}, Lmyobfuscated/hf/N;->a(ILjava/util/ArrayList;Lmyobfuscated/Jf/g0;)Lmyobfuscated/hf/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->l(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final b0()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v1, v1, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/a;->B:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Jf/e0;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v9, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-boolean v2, v1, Lmyobfuscated/hf/O;->f:Z

    if-eq v9, v2, :cond_2

    new-instance v2, Lmyobfuscated/hf/O;

    iget-object v3, v1, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v4, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v5, v1, Lmyobfuscated/hf/O;->c:J

    iget v7, v1, Lmyobfuscated/hf/O;->d:I

    iget-object v8, v1, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v10, v1, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v11, v1, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v12, v1, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v13, v1, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-boolean v14, v1, Lmyobfuscated/hf/O;->k:Z

    iget v15, v1, Lmyobfuscated/hf/O;->l:I

    move-object/from16 v16, v2

    iget-object v2, v1, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lmyobfuscated/hf/O;->r:J

    move-wide/from16 v23, v2

    iget-boolean v2, v1, Lmyobfuscated/hf/O;->n:Z

    iget-boolean v1, v1, Lmyobfuscated/hf/O;->o:Z

    move-object/from16 v3, v17

    move-wide/from16 v25, v23

    move/from16 v24, v1

    move/from16 v23, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v25

    invoke-direct/range {v2 .. v24}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    iput-object v2, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_2
    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 2

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->isRecoverable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->type:I

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/a;->G(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c0(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;J)V
    .locals 7

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/a;->W(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;)Z

    move-result v0

    iget-object p2, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/hf/l0;->c:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/a;->j:Lmyobfuscated/hf/m0;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    iget-object v1, v2, Lmyobfuscated/hf/m0;->k:Lmyobfuscated/hf/C;

    sget v3, Lmyobfuscated/hg/w;->a:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/a;->s:Lmyobfuscated/hf/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lmyobfuscated/hf/C;->a:J

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/hf/i;->d:J

    iget-wide v4, v1, Lmyobfuscated/hf/C;->b:J

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/hf/i;->g:J

    iget-wide v4, v1, Lmyobfuscated/hf/C;->c:J

    invoke-static {v4, v5}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/hf/i;->h:J

    iget v4, v1, Lmyobfuscated/hf/C;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const v4, 0x3f7851ec    # 0.97f

    :goto_0
    iput v4, v3, Lmyobfuscated/hf/i;->k:F

    iget v1, v1, Lmyobfuscated/hf/C;->e:F

    cmpl-float v4, v1, v5

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x3f83d70a    # 1.03f

    :goto_1
    iput v1, v3, Lmyobfuscated/hf/i;->j:F

    invoke-virtual {v3}, Lmyobfuscated/hf/i;->a()V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p5, v4

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/google/android/exoplayer2/a;->h(Lmyobfuscated/hf/n0;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, Lmyobfuscated/hf/i;->e:J

    invoke-virtual {v3}, Lmyobfuscated/hf/i;->a()V

    return-void

    :cond_3
    iget-object p1, v2, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lmyobfuscated/hf/n0;->p()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p4, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/hf/l0;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p2, v2, p4, p5}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/hf/m0;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-static {p2, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-wide v4, v3, Lmyobfuscated/hf/i;->e:J

    invoke-virtual {v3}, Lmyobfuscated/hf/i;->a()V

    return-void

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {p1}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/hf/P;->a:F

    iget-object p3, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object p3, p3, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    iget p4, p3, Lmyobfuscated/hf/P;->a:F

    cmpl-float p2, p2, p4

    if-eqz p2, :cond_6

    invoke-virtual {p1, p3}, Lmyobfuscated/Dl0/i;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    :cond_6
    return-void
.end method

.method public final d(Lmyobfuscated/Jf/e0;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Jf/B;

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v1, v1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d0(Lmyobfuscated/cg/p;)V
    .locals 7

    iget-object p1, p1, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->e:Lmyobfuscated/hf/j;

    iget v1, v0, Lmyobfuscated/hf/j;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v5, v4

    const/high16 v6, 0xc80000

    if-ge v2, v5, :cond_5

    aget-object v5, p1, v2

    if-eqz v5, :cond_4

    aget-object v4, v4, v2

    iget v4, v4, Lmyobfuscated/hf/e;->a:I

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    const/high16 v6, 0x20000

    if-eq v4, v5, :cond_3

    const/4 v5, 0x5

    if-eq v4, v5, :cond_3

    const/4 v5, 0x6

    if-eq v4, v5, :cond_3

    const/4 v5, 0x7

    if-ne v4, v5, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    const/high16 v6, 0x7d00000

    goto :goto_1

    :cond_2
    const/high16 v6, 0x89a0000

    :cond_3
    :goto_1
    add-int/2addr v3, v6

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_6
    iput v1, v0, Lmyobfuscated/hf/j;->h:I

    iget-object p1, v0, Lmyobfuscated/hf/j;->a:Lmyobfuscated/fg/n;

    invoke-virtual {p1, v1}, Lmyobfuscated/fg/n;->b(I)V

    return-void
.end method

.method public final e(Lmyobfuscated/hf/e;)V
    .locals 5

    invoke-static {p1}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    iget-object v1, v0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hf/e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    iput-object v2, v0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    iput-boolean v3, v0, Lmyobfuscated/Dl0/i;->b:Z

    :cond_1
    iget v0, p1, Lmyobfuscated/hf/e;->e:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    if-ne v0, v4, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iput v3, p1, Lmyobfuscated/hf/e;->e:I

    invoke-virtual {p1}, Lmyobfuscated/hf/e;->n()V

    :cond_3
    iget v0, p1, Lmyobfuscated/hf/e;->e:I

    if-ne v0, v3, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v0, p1, Lmyobfuscated/hf/e;->b:Lmyobfuscated/ce/k;

    invoke-virtual {v0}, Lmyobfuscated/ce/k;->o()V

    iput v1, p1, Lmyobfuscated/hf/e;->e:I

    iput-object v2, p1, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    iput-object v2, p1, Lmyobfuscated/hf/e;->g:[Lcom/google/android/exoplayer2/Format;

    iput-boolean v1, p1, Lmyobfuscated/hf/e;->j:Z

    invoke-virtual {p1}, Lmyobfuscated/hf/e;->h()V

    iget p1, p0, Lcom/google/android/exoplayer2/a;->H:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/exoplayer2/a;->H:I

    return-void
.end method

.method public final e0()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v1, v1, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-boolean v2, v1, Lmyobfuscated/hf/G;->d:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Jf/B;->h()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v6

    :goto_0
    cmp-long v4, v2, v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/a;->C(J)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v4, v1, Lmyobfuscated/hf/O;->r:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v4, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v10, v1, Lmyobfuscated/hf/O;->c:J

    move-object v1, v4

    move-wide v4, v10

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/w;->b(I)V

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    iget-object v3, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v3, v3, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-eq v1, v3, :cond_3

    move v3, v8

    goto :goto_1

    :cond_3
    move v3, v9

    :goto_1
    iget-object v4, v2, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jf/Z;

    iget-object v5, v2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hf/e;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/hf/e;->f()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hf/e;

    invoke-virtual {v5}, Lmyobfuscated/hf/e;->g()Z

    move-result v5

    if-nez v5, :cond_4

    if-nez v3, :cond_7

    iget-object v3, v2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hf/e;

    invoke-virtual {v3}, Lmyobfuscated/hf/e;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v2, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hg/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lmyobfuscated/hg/l;->l()J

    move-result-wide v10

    iget-boolean v5, v2, Lmyobfuscated/Dl0/i;->b:Z

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v12

    cmp-long v5, v10, v12

    if-gez v5, :cond_5

    iget-boolean v3, v4, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lmyobfuscated/Jf/Z;->a(J)V

    iput-boolean v9, v4, Lmyobfuscated/Jf/Z;->b:Z

    goto :goto_3

    :cond_5
    iput-boolean v9, v2, Lmyobfuscated/Dl0/i;->b:Z

    iget-boolean v5, v2, Lmyobfuscated/Dl0/i;->c:Z

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/Jf/Z;->b()V

    :cond_6
    invoke-virtual {v4, v10, v11}, Lmyobfuscated/Jf/Z;->a(J)V

    invoke-interface {v3}, Lmyobfuscated/hg/l;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v3

    iget-object v5, v4, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hf/P;

    invoke-virtual {v3, v5}, Lmyobfuscated/hf/P;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4, v3}, Lmyobfuscated/Jf/Z;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    iget-object v4, v2, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/a;

    iget-object v4, v4, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/16 v5, 0x10

    iget-object v4, v4, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v8, v2, Lmyobfuscated/Dl0/i;->b:Z

    iget-boolean v3, v2, Lmyobfuscated/Dl0/i;->c:Z

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/Jf/Z;->b()V

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->l()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/exoplayer2/a;->J:J

    iget-wide v4, v1, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v4, v1, Lmyobfuscated/hf/O;->r:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v1, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v1}, Lmyobfuscated/Jf/C;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/a;->L:Z

    if-eqz v1, :cond_a

    iput-boolean v9, v0, Lcom/google/android/exoplayer2/a;->L:Z

    :cond_a
    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v4, v1, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v1, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v1, v1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    iget v1, v0, Lcom/google/android/exoplayer2/a;->K:I

    iget-object v4, v0, Lcom/google/android/exoplayer2/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_c

    iget-object v4, v0, Lcom/google/android/exoplayer2/a;->n:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_c
    :goto_4
    iget-object v4, v0, Lcom/google/android/exoplayer2/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_e

    iget-object v4, v0, Lcom/google/android/exoplayer2/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_e
    :goto_5
    iput v1, v0, Lcom/google/android/exoplayer2/a;->K:I

    :cond_f
    :goto_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iput-wide v2, v1, Lmyobfuscated/hf/O;->r:J

    :cond_10
    :goto_7
    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v1, v1, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget-object v2, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v1}, Lmyobfuscated/hf/G;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/hf/O;->p:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v2, v1, Lmyobfuscated/hf/O;->p:J

    iget-object v4, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v4, v4, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    const-wide/16 v10, 0x0

    if-nez v4, :cond_11

    move-wide v2, v10

    goto :goto_8

    :cond_11
    iget-wide v12, v0, Lcom/google/android/exoplayer2/a;->J:J

    iget-wide v4, v4, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v12, v4

    sub-long/2addr v2, v12

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_8
    iput-wide v2, v1, Lmyobfuscated/hf/O;->q:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-boolean v2, v1, Lmyobfuscated/hf/O;->k:Z

    if-eqz v2, :cond_19

    iget v2, v1, Lmyobfuscated/hf/O;->d:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_19

    iget-object v2, v1, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v1, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/a;->W(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v1, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    iget v2, v2, Lmyobfuscated/hf/P;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_19

    iget-object v2, v0, Lcom/google/android/exoplayer2/a;->s:Lmyobfuscated/hf/i;

    iget-object v5, v1, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v12, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v12, v12, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-wide v13, v1, Lmyobfuscated/hf/O;->r:J

    invoke-virtual {v0, v5, v12, v13, v14}, Lcom/google/android/exoplayer2/a;->h(Lmyobfuscated/hf/n0;Ljava/lang/Object;J)J

    move-result-wide v12

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v14, v1, Lmyobfuscated/hf/O;->p:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v1, v1, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-nez v1, :cond_12

    move-wide/from16 v16, v6

    move v5, v8

    move/from16 v18, v9

    move-wide v6, v10

    goto :goto_9

    :cond_12
    move-wide/from16 v16, v6

    iget-wide v6, v0, Lcom/google/android/exoplayer2/a;->J:J

    move v5, v8

    move/from16 v18, v9

    iget-wide v8, v1, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v6, v8

    sub-long/2addr v14, v6

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_9
    iget-wide v8, v2, Lmyobfuscated/hf/i;->d:J

    cmp-long v1, v8, v16

    if-nez v1, :cond_13

    goto/16 :goto_d

    :cond_13
    sub-long v6, v12, v6

    iget-wide v8, v2, Lmyobfuscated/hf/i;->n:J

    cmp-long v1, v8, v16

    if-nez v1, :cond_14

    iput-wide v6, v2, Lmyobfuscated/hf/i;->n:J

    iput-wide v10, v2, Lmyobfuscated/hf/i;->o:J

    goto :goto_a

    :cond_14
    long-to-float v1, v8

    const v8, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v8

    long-to-float v9, v6

    const v10, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v10

    add-float/2addr v9, v1

    float-to-long v14, v9

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v2, Lmyobfuscated/hf/i;->n:J

    sub-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v14, v2, Lmyobfuscated/hf/i;->o:J

    long-to-float v1, v14

    mul-float/2addr v8, v1

    long-to-float v1, v6

    mul-float/2addr v10, v1

    add-float/2addr v10, v8

    float-to-long v6, v10

    iput-wide v6, v2, Lmyobfuscated/hf/i;->o:J

    :goto_a
    iget-wide v6, v2, Lmyobfuscated/hf/i;->m:J

    cmp-long v1, v6, v16

    const-wide/16 v6, 0x3e8

    if-eqz v1, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v2, Lmyobfuscated/hf/i;->m:J

    sub-long/2addr v8, v10

    cmp-long v1, v8, v6

    if-gez v1, :cond_15

    iget v4, v2, Lmyobfuscated/hf/i;->l:F

    goto/16 :goto_d

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v2, Lmyobfuscated/hf/i;->m:J

    iget-wide v8, v2, Lmyobfuscated/hf/i;->n:J

    const-wide/16 v10, 0x3

    iget-wide v14, v2, Lmyobfuscated/hf/i;->o:J

    mul-long/2addr v14, v10

    add-long v23, v14, v8

    iget-wide v8, v2, Lmyobfuscated/hf/i;->i:J

    cmp-long v1, v8, v23

    const v8, 0x33d6bf95    # 1.0E-7f

    if-lez v1, :cond_16

    invoke-static {v6, v7}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v6

    iget v1, v2, Lmyobfuscated/hf/i;->l:F

    sub-float/2addr v1, v4

    long-to-float v6, v6

    mul-float/2addr v1, v6

    float-to-long v9, v1

    iget v1, v2, Lmyobfuscated/hf/i;->j:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v6

    float-to-long v6, v1

    add-long/2addr v9, v6

    iget-wide v6, v2, Lmyobfuscated/hf/i;->f:J

    iget-wide v14, v2, Lmyobfuscated/hf/i;->i:J

    sub-long/2addr v14, v9

    new-array v1, v3, [J

    aput-wide v23, v1, v18

    aput-wide v6, v1, v5

    const/4 v3, 0x2

    aput-wide v14, v1, v3

    invoke-static {v1}, Lmyobfuscated/ii/f;->F([J)J

    move-result-wide v5

    iput-wide v5, v2, Lmyobfuscated/hf/i;->i:J

    goto :goto_b

    :cond_16
    iget v1, v2, Lmyobfuscated/hf/i;->l:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    float-to-long v5, v1

    sub-long v19, v12, v5

    iget-wide v5, v2, Lmyobfuscated/hf/i;->i:J

    move-wide/from16 v21, v5

    invoke-static/range {v19 .. v24}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide v5

    iput-wide v5, v2, Lmyobfuscated/hf/i;->i:J

    iget-wide v9, v2, Lmyobfuscated/hf/i;->h:J

    cmp-long v1, v9, v16

    if-eqz v1, :cond_17

    cmp-long v1, v5, v9

    if-lez v1, :cond_17

    iput-wide v9, v2, Lmyobfuscated/hf/i;->i:J

    :cond_17
    :goto_b
    iget-wide v5, v2, Lmyobfuscated/hf/i;->i:J

    sub-long/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget-wide v9, v2, Lmyobfuscated/hf/i;->b:J

    cmp-long v1, v5, v9

    if-gez v1, :cond_18

    iput v4, v2, Lmyobfuscated/hf/i;->l:F

    goto :goto_c

    :cond_18
    long-to-float v1, v12

    mul-float/2addr v8, v1

    add-float/2addr v8, v4

    iget v1, v2, Lmyobfuscated/hf/i;->k:F

    iget v3, v2, Lmyobfuscated/hf/i;->j:F

    invoke-static {v8, v1, v3}, Lmyobfuscated/hg/w;->i(FFF)F

    move-result v1

    iput v1, v2, Lmyobfuscated/hf/i;->l:F

    :goto_c
    iget v4, v2, Lmyobfuscated/hf/i;->l:F

    :goto_d
    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/hf/P;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    iget-object v2, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    new-instance v3, Lmyobfuscated/hf/P;

    iget v2, v2, Lmyobfuscated/hf/P;->b:F

    invoke-direct {v3, v4, v2}, Lmyobfuscated/hf/P;-><init>(FF)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Dl0/i;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v1, v1, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    iget-object v2, v0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/hf/P;->a:F

    move/from16 v3, v18

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/google/android/exoplayer2/a;->n(Lmyobfuscated/hf/P;FZZ)V

    :cond_19
    :goto_e
    return-void
.end method

.method public final f()V
    .locals 48

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->o:Lmyobfuscated/hg/c;

    check-cast v0, Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    const-wide/high16 v10, -0x8000000000000000L

    const/4 v12, 0x0

    const/4 v15, 0x3

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    iget-boolean v0, v0, Lmyobfuscated/hf/N;->j:Z

    if-nez v0, :cond_1

    :cond_0
    move-wide/from16 v20, v8

    move-wide/from16 v26, v10

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x1

    goto/16 :goto_1b

    :cond_1
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/a;->J:J

    iget-object v0, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    iget-object v2, v0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-boolean v2, v0, Lmyobfuscated/hf/G;->d:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    move-wide/from16 v18, v5

    const/4 v3, 0x1

    iget-wide v4, v0, Lmyobfuscated/hf/G;->o:J

    sub-long v4, v18, v4

    invoke-interface {v2, v4, v5}, Lmyobfuscated/Jf/e0;->r(J)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_1
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v2, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-boolean v4, v4, Lmyobfuscated/hf/H;->h:Z

    if-nez v4, :cond_5

    iget-boolean v4, v2, Lmyobfuscated/hf/G;->d:Z

    if-eqz v4, :cond_5

    iget-boolean v4, v2, Lmyobfuscated/hf/G;->e:Z

    if-eqz v4, :cond_4

    iget-object v2, v2, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Jf/e0;->q()J

    move-result-wide v4

    cmp-long v2, v4, v10

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget-object v2, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v4, v2, Lmyobfuscated/hf/H;->e:J

    cmp-long v2, v4, v16

    if-eqz v2, :cond_5

    iget v0, v0, Lmyobfuscated/hf/I;->k:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v25, v3

    move-wide/from16 v20, v8

    move-wide/from16 v26, v10

    :goto_2
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-wide v4, v1, Lcom/google/android/exoplayer2/a;->J:J

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v6, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-nez v6, :cond_7

    iget-object v4, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v5, v2, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    move/from16 v25, v3

    move-object/from16 v19, v4

    iget-wide v3, v2, Lmyobfuscated/hf/O;->c:J

    move-wide/from16 v26, v10

    iget-wide v10, v2, Lmyobfuscated/hf/O;->r:J

    move-object/from16 v18, v0

    move-wide/from16 v21, v3

    move-object/from16 v20, v5

    move-wide/from16 v23, v10

    invoke-virtual/range {v18 .. v24}, Lmyobfuscated/hf/I;->d(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/H;

    move-result-object v0

    goto :goto_4

    :cond_7
    move/from16 v25, v3

    move-wide/from16 v26, v10

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v0, v2, v6, v4, v5}, Lmyobfuscated/hf/I;->c(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/G;J)Lmyobfuscated/hf/H;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->b:[Lmyobfuscated/hf/e;

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->c:Lmyobfuscated/cg/o;

    iget-object v5, v1, Lcom/google/android/exoplayer2/a;->e:Lmyobfuscated/hf/j;

    iget-object v5, v5, Lmyobfuscated/hf/j;->a:Lmyobfuscated/fg/n;

    iget-object v6, v1, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    iget-object v10, v1, Lcom/google/android/exoplayer2/a;->d:Lmyobfuscated/cg/p;

    iget-object v11, v2, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-nez v11, :cond_9

    iget-object v11, v0, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v11}, Lmyobfuscated/Jf/C;->a()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-wide v13, v0, Lmyobfuscated/hf/H;->c:J

    cmp-long v11, v13, v16

    if-eqz v11, :cond_8

    move-wide/from16 v20, v8

    move-wide/from16 v30, v13

    goto :goto_5

    :cond_8
    move-wide/from16 v20, v8

    const-wide/16 v30, 0x0

    goto :goto_5

    :cond_9
    iget-wide v13, v11, Lmyobfuscated/hf/G;->o:J

    iget-object v11, v11, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    move-wide/from16 v20, v8

    iget-wide v7, v11, Lmyobfuscated/hf/H;->e:J

    add-long/2addr v13, v7

    iget-wide v7, v0, Lmyobfuscated/hf/H;->b:J

    sub-long v7, v13, v7

    move-wide/from16 v30, v7

    :goto_5
    new-instance v28, Lmyobfuscated/hf/G;

    move-object/from16 v35, v0

    move-object/from16 v29, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v10

    invoke-direct/range {v28 .. v36}, Lmyobfuscated/hf/G;-><init>([Lmyobfuscated/hf/e;JLmyobfuscated/cg/o;Lmyobfuscated/fg/b;Lmyobfuscated/hf/N;Lmyobfuscated/hf/H;Lmyobfuscated/cg/p;)V

    move-object/from16 v3, v28

    iget-object v4, v2, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-ne v3, v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lmyobfuscated/hf/G;->b()V

    iput-object v3, v4, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    invoke-virtual {v4}, Lmyobfuscated/hf/G;->c()V

    goto :goto_6

    :cond_b
    iput-object v3, v2, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iput-object v3, v2, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    :goto_6
    iput-object v12, v2, Lmyobfuscated/hf/I;->l:Ljava/lang/Object;

    iput-object v3, v2, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget v4, v2, Lmyobfuscated/hf/I;->k:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lmyobfuscated/hf/I;->k:I

    invoke-virtual {v2}, Lmyobfuscated/hf/I;->j()V

    iget-object v2, v3, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lmyobfuscated/hf/H;->b:J

    invoke-interface {v2, v1, v4, v5}, Lmyobfuscated/Jf/B;->y(Lmyobfuscated/Jf/A;J)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-ne v0, v3, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/hf/G;->e()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/a;->C(J)V

    :cond_c
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lcom/google/android/exoplayer2/a;->k(Z)V

    goto :goto_7

    :cond_d
    move-wide/from16 v20, v8

    goto/16 :goto_2

    :goto_7
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/a;->B:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->p()Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/a;->B:Z

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->b0()V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->s()V

    :goto_8
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v3, v2, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-nez v3, :cond_f

    goto/16 :goto_11

    :cond_f
    iget-object v4, v3, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-eqz v4, :cond_1b

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/a;->z:Z

    if-eqz v4, :cond_10

    goto/16 :goto_e

    :cond_10
    iget-boolean v4, v3, Lmyobfuscated/hf/G;->d:Z

    if-nez v4, :cond_11

    goto/16 :goto_11

    :cond_11
    move v4, v9

    :goto_9
    array-length v5, v0

    if-ge v4, v5, :cond_13

    aget-object v5, v0, v4

    iget-object v6, v3, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    aget-object v6, v6, v4

    iget-object v7, v5, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    if-ne v7, v6, :cond_1f

    if-eqz v6, :cond_12

    invoke-virtual {v5}, Lmyobfuscated/hf/e;->e()Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_11

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    iget-object v4, v3, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    iget-boolean v5, v4, Lmyobfuscated/hf/G;->d:Z

    if-nez v5, :cond_14

    iget-wide v5, v1, Lcom/google/android/exoplayer2/a;->J:J

    invoke-virtual {v4}, Lmyobfuscated/hf/G;->e()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gez v4, :cond_14

    goto/16 :goto_11

    :cond_14
    iget-object v3, v3, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object v4, v2, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-eqz v4, :cond_15

    move/from16 v4, v25

    goto :goto_a

    :cond_15
    move v4, v9

    :goto_a
    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v4, v2, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    iget-object v4, v4, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    iput-object v4, v2, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    invoke-virtual {v2}, Lmyobfuscated/hf/I;->j()V

    iget-object v2, v2, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    iget-object v4, v2, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-boolean v5, v2, Lmyobfuscated/hf/G;->d:Z

    if-eqz v5, :cond_17

    iget-object v5, v2, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Jf/B;->h()J

    move-result-wide v5

    cmp-long v5, v5, v16

    if-eqz v5, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/hf/G;->e()J

    move-result-wide v2

    array-length v4, v0

    move v5, v9

    :goto_b
    if-ge v5, v4, :cond_1f

    aget-object v6, v0, v5

    iget-object v7, v6, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    if-eqz v7, :cond_16

    invoke-static {v6, v2, v3}, Lcom/google/android/exoplayer2/a;->L(Lmyobfuscated/hf/e;J)V

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_17
    move v5, v9

    :goto_c
    array-length v6, v0

    if-ge v5, v6, :cond_1f

    invoke-virtual {v3, v5}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v6

    invoke-virtual {v4, v5}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v7

    if-eqz v6, :cond_1a

    aget-object v6, v0, v5

    iget-boolean v6, v6, Lmyobfuscated/hf/e;->j:Z

    if-nez v6, :cond_1a

    iget-object v6, v1, Lcom/google/android/exoplayer2/a;->b:[Lmyobfuscated/hf/e;

    aget-object v6, v6, v5

    iget v6, v6, Lmyobfuscated/hf/e;->a:I

    const/4 v8, 0x7

    if-ne v6, v8, :cond_18

    move/from16 v6, v25

    goto :goto_d

    :cond_18
    move v6, v9

    :goto_d
    iget-object v8, v3, Lmyobfuscated/cg/p;->b:[Lmyobfuscated/hf/e0;

    aget-object v8, v8, v5

    iget-object v10, v4, Lmyobfuscated/cg/p;->b:[Lmyobfuscated/hf/e0;

    aget-object v10, v10, v5

    if-eqz v7, :cond_19

    invoke-virtual {v10, v8}, Lmyobfuscated/hf/e0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    if-eqz v6, :cond_1a

    :cond_19
    aget-object v6, v0, v5

    invoke-virtual {v2}, Lmyobfuscated/hf/G;->e()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lcom/google/android/exoplayer2/a;->L(Lmyobfuscated/hf/e;J)V

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1b
    :goto_e
    iget-object v2, v3, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-boolean v2, v2, Lmyobfuscated/hf/H;->h:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/a;->z:Z

    if-eqz v2, :cond_1f

    :cond_1c
    move v2, v9

    :goto_f
    array-length v4, v0

    if-ge v2, v4, :cond_1f

    aget-object v4, v0, v2

    iget-object v5, v3, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    aget-object v5, v5, v2

    if-eqz v5, :cond_1e

    iget-object v6, v4, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    if-ne v6, v5, :cond_1e

    invoke-virtual {v4}, Lmyobfuscated/hf/e;->e()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v3, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v5, v5, Lmyobfuscated/hf/H;->e:J

    cmp-long v7, v5, v16

    if-eqz v7, :cond_1d

    cmp-long v7, v5, v26

    if-eqz v7, :cond_1d

    iget-wide v7, v3, Lmyobfuscated/hf/G;->o:J

    add-long/2addr v7, v5

    goto :goto_10

    :cond_1d
    move-wide/from16 v7, v16

    :goto_10
    invoke-static {v4, v7, v8}, Lcom/google/android/exoplayer2/a;->L(Lmyobfuscated/hf/e;J)V

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1f
    :goto_11
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v2, v0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-eqz v2, :cond_29

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-eq v0, v2, :cond_29

    iget-boolean v0, v2, Lmyobfuscated/hf/G;->g:Z

    if-eqz v0, :cond_20

    goto/16 :goto_17

    :cond_20
    iget-object v0, v2, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object v3, v2, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    move v4, v9

    move v5, v4

    :goto_12
    iget-object v6, v1, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v7, v6

    if-ge v4, v7, :cond_28

    aget-object v6, v6, v4

    invoke-static {v6}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_16

    :cond_21
    iget-object v7, v6, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    aget-object v8, v3, v4

    if-eq v7, v8, :cond_22

    move/from16 v7, v25

    goto :goto_13

    :cond_22
    move v7, v9

    :goto_13
    invoke-virtual {v0, v4}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v8

    if-eqz v8, :cond_23

    if-nez v7, :cond_23

    goto :goto_16

    :cond_23
    iget-boolean v7, v6, Lmyobfuscated/hf/e;->j:Z

    if-nez v7, :cond_26

    iget-object v7, v0, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    aget-object v7, v7, v4

    if-eqz v7, :cond_24

    iget-object v8, v7, Lmyobfuscated/cg/c;->c:[I

    array-length v8, v8

    goto :goto_14

    :cond_24
    move v8, v9

    :goto_14
    new-array v10, v8, [Lcom/google/android/exoplayer2/Format;

    move v11, v9

    :goto_15
    if-ge v11, v8, :cond_25

    iget-object v13, v7, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    aget-object v13, v13, v11

    aput-object v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_25
    aget-object v7, v3, v4

    invoke-virtual {v2}, Lmyobfuscated/hf/G;->e()J

    move-result-wide v30

    iget-wide v13, v2, Lmyobfuscated/hf/G;->o:J

    iget-boolean v8, v6, Lmyobfuscated/hf/e;->j:Z

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v7, v6, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    iput-wide v13, v6, Lmyobfuscated/hf/e;->i:J

    iput-object v10, v6, Lmyobfuscated/hf/e;->g:[Lcom/google/android/exoplayer2/Format;

    iput-wide v13, v6, Lmyobfuscated/hf/e;->h:J

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-wide/from16 v32, v13

    invoke-virtual/range {v28 .. v33}, Lmyobfuscated/hf/e;->o([Lcom/google/android/exoplayer2/Format;JJ)V

    goto :goto_16

    :cond_26
    invoke-virtual {v6}, Lmyobfuscated/hf/e;->f()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/a;->e(Lmyobfuscated/hf/e;)V

    goto :goto_16

    :cond_27
    move/from16 v5, v25

    :goto_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_28
    if-nez v5, :cond_29

    array-length v0, v6

    new-array v0, v0, [Z

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/a;->g([Z)V

    :cond_29
    :goto_17
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    move v2, v9

    :goto_18
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->V()Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    :goto_19
    move-wide/from16 v10, v16

    move/from16 v13, v25

    goto/16 :goto_1b

    :cond_2b
    iget-boolean v3, v1, Lcom/google/android/exoplayer2/a;->z:Z

    if-eqz v3, :cond_2c

    goto :goto_19

    :cond_2c
    iget-object v3, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-nez v3, :cond_2d

    goto :goto_19

    :cond_2d
    iget-object v3, v3, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-eqz v3, :cond_2a

    iget-wide v4, v1, Lcom/google/android/exoplayer2/a;->J:J

    invoke-virtual {v3}, Lmyobfuscated/hf/G;->e()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2a

    iget-boolean v3, v3, Lmyobfuscated/hf/G;->g:Z

    if-eqz v3, :cond_2a

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->t()V

    :cond_2e
    iget-object v7, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    invoke-virtual {v0}, Lmyobfuscated/hf/I;->a()Lmyobfuscated/hf/G;

    move-result-object v8

    iget-object v2, v8, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v3, v2, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    move-object v5, v3

    iget-wide v3, v2, Lmyobfuscated/hf/H;->b:J

    iget-wide v10, v2, Lmyobfuscated/hf/H;->c:J

    move-object v2, v5

    move-wide v5, v10

    move-wide/from16 v10, v16

    move/from16 v13, v25

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v7, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-boolean v2, v2, Lmyobfuscated/hf/H;->f:Z

    if-eqz v2, :cond_2f

    move v2, v9

    goto :goto_1a

    :cond_2f
    move v2, v15

    :goto_1a
    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    invoke-virtual {v3, v2}, Lmyobfuscated/hf/w;->b(I)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v8, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v3, v3, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-object v4, v7, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v5, v4, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v2

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/exoplayer2/a;->c0(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;J)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->B()V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->e0()V

    move-wide/from16 v16, v10

    move v2, v13

    move/from16 v25, v2

    goto :goto_18

    :goto_1b
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    const/4 v2, 0x2

    if-eq v0, v13, :cond_60

    const/4 v3, 0x4

    if-ne v0, v3, :cond_30

    goto/16 :goto_36

    :cond_30
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    const-wide/16 v4, 0xa

    if-nez v0, :cond_31

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v3, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    add-long v8, v20, v4

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_31
    const-string v6, "doSomeWork"

    invoke-static {v6}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->e0()V

    iget-boolean v6, v0, Lmyobfuscated/hf/G;->d:Z

    const-wide/16 v7, 0x3e8

    if-eqz v6, :cond_3b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-wide/from16 v22, v4

    mul-long v4, v16, v7

    iget-object v6, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    iget-object v14, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    move-wide/from16 v16, v7

    iget-wide v7, v14, Lmyobfuscated/hf/O;->r:J

    move/from16 v25, v13

    iget-wide v13, v1, Lcom/google/android/exoplayer2/a;->l:J

    sub-long/2addr v7, v13

    invoke-interface {v6, v7, v8}, Lmyobfuscated/Jf/B;->m(J)V

    move v8, v9

    move/from16 v6, v25

    move v7, v6

    :goto_1c
    iget-object v13, v1, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v14, v13

    if-ge v8, v14, :cond_3a

    aget-object v13, v13, v8

    invoke-static {v13}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v14

    if-nez v14, :cond_32

    move-wide/from16 v28, v10

    goto :goto_23

    :cond_32
    move-wide/from16 v28, v10

    iget-wide v10, v1, Lcom/google/android/exoplayer2/a;->J:J

    invoke-virtual {v13, v10, v11, v4, v5}, Lmyobfuscated/hf/e;->q(JJ)V

    if-eqz v6, :cond_33

    invoke-virtual {v13}, Lmyobfuscated/hf/e;->f()Z

    move-result v6

    if-eqz v6, :cond_33

    move/from16 v6, v25

    goto :goto_1d

    :cond_33
    move v6, v9

    :goto_1d
    iget-object v10, v0, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    aget-object v10, v10, v8

    iget-object v11, v13, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    if-eq v10, v11, :cond_34

    move/from16 v10, v25

    goto :goto_1e

    :cond_34
    move v10, v9

    :goto_1e
    if-nez v10, :cond_35

    invoke-virtual {v13}, Lmyobfuscated/hf/e;->e()Z

    move-result v11

    if-eqz v11, :cond_35

    move/from16 v11, v25

    goto :goto_1f

    :cond_35
    move v11, v9

    :goto_1f
    if-nez v10, :cond_37

    if-nez v11, :cond_37

    invoke-virtual {v13}, Lmyobfuscated/hf/e;->g()Z

    move-result v10

    if-nez v10, :cond_37

    invoke-virtual {v13}, Lmyobfuscated/hf/e;->f()Z

    move-result v10

    if-eqz v10, :cond_36

    goto :goto_20

    :cond_36
    move v10, v9

    goto :goto_21

    :cond_37
    :goto_20
    move/from16 v10, v25

    :goto_21
    if-eqz v7, :cond_38

    if-eqz v10, :cond_38

    move/from16 v7, v25

    goto :goto_22

    :cond_38
    move v7, v9

    :goto_22
    if-nez v10, :cond_39

    iget-object v10, v13, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lmyobfuscated/Jf/c0;->a()V

    :cond_39
    :goto_23
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v28

    goto :goto_1c

    :cond_3a
    move-wide/from16 v28, v10

    move v4, v6

    goto :goto_24

    :cond_3b
    move-wide/from16 v22, v4

    move-wide/from16 v16, v7

    move-wide/from16 v28, v10

    move/from16 v25, v13

    iget-object v4, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Jf/B;->k()V

    move/from16 v4, v25

    move v7, v4

    :goto_24
    iget-object v5, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v5, v5, Lmyobfuscated/hf/H;->e:J

    if-eqz v4, :cond_3d

    iget-boolean v4, v0, Lmyobfuscated/hf/G;->d:Z

    if-eqz v4, :cond_3d

    cmp-long v4, v5, v28

    if-eqz v4, :cond_3c

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v10, v4, Lmyobfuscated/hf/O;->r:J

    cmp-long v4, v5, v10

    if-gtz v4, :cond_3d

    :cond_3c
    move/from16 v4, v25

    goto :goto_25

    :cond_3d
    move v4, v9

    :goto_25
    if-eqz v4, :cond_3e

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/a;->z:Z

    if-eqz v5, :cond_3e

    iput-boolean v9, v1, Lcom/google/android/exoplayer2/a;->z:Z

    iget-object v5, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v5, v5, Lmyobfuscated/hf/O;->l:I

    const/4 v6, 0x5

    invoke-virtual {v1, v5, v6, v9, v9}, Lcom/google/android/exoplayer2/a;->Q(IIZZ)V

    :cond_3e
    if-eqz v4, :cond_3f

    iget-object v4, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-boolean v4, v4, Lmyobfuscated/hf/H;->h:Z

    if-eqz v4, :cond_3f

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/a;->U(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->a0()V

    goto/16 :goto_30

    :cond_3f
    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v5, v4, Lmyobfuscated/hf/O;->d:I

    if-ne v5, v2, :cond_4c

    iget-object v5, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget v6, v1, Lcom/google/android/exoplayer2/a;->H:I

    if-nez v6, :cond_40

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->r()Z

    move-result v4

    goto/16 :goto_2c

    :cond_40
    if-nez v7, :cond_41

    move v4, v9

    goto/16 :goto_2c

    :cond_41
    iget-boolean v6, v4, Lmyobfuscated/hf/O;->f:Z

    if-nez v6, :cond_43

    :cond_42
    :goto_26
    move/from16 v4, v25

    goto/16 :goto_2c

    :cond_43
    iget-object v4, v4, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v6, v5, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iget-object v6, v6, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v6, v6, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v1, v4, v6}, Lcom/google/android/exoplayer2/a;->W(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;)Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->s:Lmyobfuscated/hf/i;

    iget-wide v10, v4, Lmyobfuscated/hf/i;->i:J

    goto :goto_27

    :cond_44
    move-wide/from16 v10, v28

    :goto_27
    iget-object v4, v5, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget-boolean v5, v4, Lmyobfuscated/hf/G;->d:Z

    if-eqz v5, :cond_46

    iget-boolean v5, v4, Lmyobfuscated/hf/G;->e:Z

    if-eqz v5, :cond_45

    iget-object v5, v4, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Jf/e0;->q()J

    move-result-wide v5

    cmp-long v5, v5, v26

    if-nez v5, :cond_46

    :cond_45
    iget-object v5, v4, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-boolean v5, v5, Lmyobfuscated/hf/H;->h:Z

    if-eqz v5, :cond_46

    move/from16 v5, v25

    goto :goto_28

    :cond_46
    move v5, v9

    :goto_28
    iget-object v6, v4, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v6, v6, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v6}, Lmyobfuscated/Jf/C;->a()Z

    move-result v6

    if-eqz v6, :cond_47

    iget-boolean v4, v4, Lmyobfuscated/hf/G;->d:Z

    if-nez v4, :cond_47

    move/from16 v4, v25

    goto :goto_29

    :cond_47
    move v4, v9

    :goto_29
    if-nez v5, :cond_42

    if-nez v4, :cond_42

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->e:Lmyobfuscated/hf/j;

    iget-object v5, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v5, v5, Lmyobfuscated/hf/O;->p:J

    iget-object v8, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v8, v8, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-nez v8, :cond_48

    move-wide/from16 v26, v10

    const-wide/16 v8, 0x0

    goto :goto_2a

    :cond_48
    iget-wide v13, v1, Lcom/google/android/exoplayer2/a;->J:J

    move-wide/from16 v26, v10

    iget-wide v9, v8, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v13, v9

    sub-long/2addr v5, v13

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-wide v8, v5

    :goto_2a
    iget-object v5, v1, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {v5}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v5

    iget v5, v5, Lmyobfuscated/hf/P;->a:F

    iget-boolean v6, v1, Lcom/google/android/exoplayer2/a;->A:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v5}, Lmyobfuscated/hg/w;->w(JF)J

    move-result-wide v8

    if-eqz v6, :cond_49

    iget-wide v5, v4, Lmyobfuscated/hf/j;->e:J

    goto :goto_2b

    :cond_49
    iget-wide v5, v4, Lmyobfuscated/hf/j;->d:J

    :goto_2b
    cmp-long v10, v26, v28

    if-eqz v10, :cond_4a

    const-wide/16 v10, 0x2

    div-long v10, v26, v10

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4a
    const-wide/16 v18, 0x0

    cmp-long v10, v5, v18

    if-lez v10, :cond_42

    cmp-long v5, v8, v5

    if-gez v5, :cond_42

    iget-object v5, v4, Lmyobfuscated/hf/j;->a:Lmyobfuscated/fg/n;

    monitor-enter v5

    :try_start_0
    iget v6, v5, Lmyobfuscated/fg/n;->e:I

    iget v8, v5, Lmyobfuscated/fg/n;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v6, v8

    monitor-exit v5

    iget v4, v4, Lmyobfuscated/hf/j;->h:I

    if-lt v6, v4, :cond_4b

    goto/16 :goto_26

    :cond_4b
    const/4 v4, 0x0

    goto :goto_2c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2c
    if-eqz v4, :cond_4c

    invoke-virtual {v1, v15}, Lcom/google/android/exoplayer2/a;->U(I)V

    iput-object v12, v1, Lcom/google/android/exoplayer2/a;->M:Lcom/google/android/exoplayer2/ExoPlaybackException;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->V()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->Y()V

    goto :goto_30

    :cond_4c
    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v4, v4, Lmyobfuscated/hf/O;->d:I

    if-ne v4, v15, :cond_54

    iget v4, v1, Lcom/google/android/exoplayer2/a;->H:I

    if-nez v4, :cond_4d

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->r()Z

    move-result v4

    if-eqz v4, :cond_4e

    goto :goto_30

    :cond_4d
    if-nez v7, :cond_54

    :cond_4e
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->V()Z

    move-result v4

    iput-boolean v4, v1, Lcom/google/android/exoplayer2/a;->A:Z

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/a;->U(I)V

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/a;->A:Z

    if-eqz v4, :cond_53

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v4, v4, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    :goto_2d
    if-eqz v4, :cond_50

    iget-object v5, v4, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object v5, v5, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v6, :cond_4f

    aget-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_4f
    iget-object v4, v4, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_2d

    :cond_50
    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->s:Lmyobfuscated/hf/i;

    iget-wide v5, v4, Lmyobfuscated/hf/i;->i:J

    cmp-long v7, v5, v28

    if-nez v7, :cond_51

    goto :goto_2f

    :cond_51
    iget-wide v7, v4, Lmyobfuscated/hf/i;->c:J

    add-long/2addr v5, v7

    iput-wide v5, v4, Lmyobfuscated/hf/i;->i:J

    iget-wide v7, v4, Lmyobfuscated/hf/i;->h:J

    cmp-long v9, v7, v28

    if-eqz v9, :cond_52

    cmp-long v5, v5, v7

    if-lez v5, :cond_52

    iput-wide v7, v4, Lmyobfuscated/hf/i;->i:J

    :cond_52
    move-wide/from16 v10, v28

    iput-wide v10, v4, Lmyobfuscated/hf/i;->m:J

    :cond_53
    :goto_2f
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->a0()V

    :cond_54
    :goto_30
    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v4, v4, Lmyobfuscated/hf/O;->d:I

    if-ne v4, v2, :cond_58

    const/4 v7, 0x0

    :goto_31
    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v5, v4

    if-ge v7, v5, :cond_56

    aget-object v4, v4, v7

    invoke-static {v4}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    aget-object v4, v4, v7

    iget-object v4, v4, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    iget-object v5, v0, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    aget-object v5, v5, v7

    if-ne v4, v5, :cond_55

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lmyobfuscated/Jf/c0;->a()V

    :cond_55
    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_56
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-boolean v4, v0, Lmyobfuscated/hf/O;->f:Z

    if-nez v4, :cond_58

    iget-wide v4, v0, Lmyobfuscated/hf/O;->q:J

    const-wide/32 v6, 0x7a120

    cmp-long v0, v4, v6

    if-gez v0, :cond_58

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->p()Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_32

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    :goto_32
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/a;->G:Z

    iget-object v4, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-boolean v5, v4, Lmyobfuscated/hf/O;->n:Z

    if-eq v0, v5, :cond_59

    invoke-virtual {v4, v0}, Lmyobfuscated/hf/O;->c(Z)Lmyobfuscated/hf/O;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_59
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->V()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    if-eq v0, v15, :cond_5b

    :cond_5a
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    if-ne v0, v2, :cond_5d

    :cond_5b
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/a;->G:Z

    if-eqz v0, :cond_5c

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/a;->F:Z

    if-eqz v0, :cond_5c

    const/4 v7, 0x0

    goto :goto_33

    :cond_5c
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v3, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    add-long v8, v20, v22

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    move/from16 v7, v25

    :goto_33
    xor-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_5d
    iget v4, v1, Lcom/google/android/exoplayer2/a;->H:I

    if-eqz v4, :cond_5e

    if-eq v0, v3, :cond_5e

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v3, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    add-long v8, v20, v16

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_34

    :cond_5e
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :goto_34
    const/4 v7, 0x0

    :goto_35
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-boolean v2, v0, Lmyobfuscated/hf/O;->o:Z

    if-eq v2, v7, :cond_5f

    new-instance v25, Lmyobfuscated/hf/O;

    iget-object v2, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v4, v0, Lmyobfuscated/hf/O;->c:J

    iget v6, v0, Lmyobfuscated/hf/O;->d:I

    iget-object v8, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v9, v0, Lmyobfuscated/hf/O;->f:Z

    iget-object v10, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v11, v0, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v12, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v13, v0, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    iget-boolean v14, v0, Lmyobfuscated/hf/O;->k:Z

    iget v15, v0, Lmyobfuscated/hf/O;->l:I

    move-object/from16 v26, v2

    iget-object v2, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    move-object/from16 v39, v2

    move-object/from16 v27, v3

    iget-wide v2, v0, Lmyobfuscated/hf/O;->p:J

    move-wide/from16 v40, v2

    iget-wide v2, v0, Lmyobfuscated/hf/O;->q:J

    move-wide/from16 v42, v2

    iget-wide v2, v0, Lmyobfuscated/hf/O;->r:J

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->n:Z

    move/from16 v46, v0

    move-wide/from16 v44, v2

    move-wide/from16 v28, v4

    move/from16 v30, v6

    move/from16 v47, v7

    move-object/from16 v31, v8

    move/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v14

    move/from16 v38, v15

    invoke-direct/range {v25 .. v47}, Lmyobfuscated/hf/O;-><init>(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;JILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;Lmyobfuscated/Jf/D;ZILmyobfuscated/hf/P;JJJZZ)V

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_5f
    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/google/android/exoplayer2/a;->F:Z

    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    return-void

    :cond_60
    :goto_36
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final declared-synchronized f0(Lmyobfuscated/fi/j;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->o:Lmyobfuscated/hg/c;

    check-cast v0, Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/a;->o:Lmyobfuscated/hg/c;

    check-cast p2, Lmyobfuscated/ga/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final g([Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v2, v1, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    iget-object v3, v2, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v7, v6

    if-ge v5, v7, :cond_1

    invoke-virtual {v3, v5}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v7

    if-nez v7, :cond_0

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lmyobfuscated/hf/e;->r()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    if-ge v5, v7, :cond_e

    invoke-virtual {v3, v5}, Lmyobfuscated/cg/p;->b(I)Z

    move-result v7

    if-eqz v7, :cond_c

    aget-boolean v7, p1, v5

    aget-object v9, v6, v5

    invoke-static {v9}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v10, v1, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    iget-object v11, v1, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-ne v10, v11, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    iget-object v12, v10, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object v13, v12, Lmyobfuscated/cg/p;->b:[Lmyobfuscated/hf/e0;

    aget-object v13, v13, v5

    iget-object v12, v12, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    aget-object v12, v12, v5

    if-eqz v12, :cond_4

    iget-object v14, v12, Lmyobfuscated/cg/c;->c:[I

    array-length v14, v14

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    new-array v15, v14, [Lcom/google/android/exoplayer2/Format;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v14, :cond_5

    const/16 v16, 0x1

    iget-object v8, v12, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    aget-object v8, v8, v4

    aput-object v8, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/a;->V()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v4, v4, Lmyobfuscated/hf/O;->d:I

    const/4 v8, 0x3

    if-ne v4, v8, :cond_6

    move/from16 v4, v16

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v7, :cond_7

    if-eqz v4, :cond_7

    move/from16 v7, v16

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    iget v8, v0, Lcom/google/android/exoplayer2/a;->H:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lcom/google/android/exoplayer2/a;->H:I

    iget-object v8, v10, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    aget-object v8, v8, v5

    move-object/from16 v17, v3

    move/from16 v18, v4

    iget-wide v3, v0, Lcom/google/android/exoplayer2/a;->J:J

    invoke-virtual {v10}, Lmyobfuscated/hf/G;->e()J

    move-result-wide v19

    move/from16 v22, v5

    move-object/from16 v21, v6

    iget-wide v5, v10, Lmyobfuscated/hf/G;->o:J

    iget v10, v9, Lmyobfuscated/hf/e;->e:I

    if-nez v10, :cond_8

    move/from16 v10, v16

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    invoke-static {v10}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v13, v9, Lmyobfuscated/hf/e;->c:Lmyobfuscated/hf/e0;

    move/from16 v10, v16

    iput v10, v9, Lmyobfuscated/hf/e;->e:I

    invoke-virtual {v9, v7, v11}, Lmyobfuscated/hf/e;->i(ZZ)V

    iget-boolean v11, v9, Lmyobfuscated/hf/e;->j:Z

    xor-int/2addr v11, v10

    invoke-static {v11}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v8, v9, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    iput-wide v5, v9, Lmyobfuscated/hf/e;->i:J

    iput-object v15, v9, Lmyobfuscated/hf/e;->g:[Lcom/google/android/exoplayer2/Format;

    iput-wide v5, v9, Lmyobfuscated/hf/e;->h:J

    move-wide v13, v5

    move-object v10, v15

    move-wide/from16 v11, v19

    invoke-virtual/range {v9 .. v14}, Lmyobfuscated/hf/e;->o([Lcom/google/android/exoplayer2/Format;JJ)V

    invoke-virtual {v9, v3, v4, v7}, Lmyobfuscated/hf/e;->j(JZ)V

    new-instance v3, Lmyobfuscated/hf/t;

    invoke-direct {v3, v0}, Lmyobfuscated/hf/t;-><init>(Lcom/google/android/exoplayer2/a;)V

    const/16 v4, 0x67

    invoke-interface {v9, v4, v3}, Lmyobfuscated/hf/b0;->b(ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lmyobfuscated/hf/e;->c()Lmyobfuscated/hg/l;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v5, v3, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hg/l;

    if-eq v4, v5, :cond_a

    if-nez v5, :cond_9

    iput-object v4, v3, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    iput-object v9, v3, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    iget-object v3, v3, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jf/Z;

    iget-object v3, v3, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hf/P;

    check-cast v4, Lmyobfuscated/kf/u;

    invoke-virtual {v4, v3}, Lmyobfuscated/kf/u;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v1

    throw v1

    :cond_a
    :goto_8
    if-eqz v18, :cond_d

    iget v3, v9, Lmyobfuscated/hf/e;->e:I

    const/4 v10, 0x1

    if-ne v3, v10, :cond_b

    const/4 v8, 0x1

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    invoke-static {v8}, Lmyobfuscated/hg/d;->l(Z)V

    const/4 v3, 0x2

    iput v3, v9, Lmyobfuscated/hf/e;->e:I

    invoke-virtual {v9}, Lmyobfuscated/hf/e;->m()V

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v17, v3

    move/from16 v22, v5

    move-object/from16 v21, v6

    :cond_d
    :goto_b
    add-int/lit8 v5, v22, 0x1

    move-object/from16 v3, v17

    move-object/from16 v6, v21

    goto/16 :goto_1

    :cond_e
    const/4 v10, 0x1

    iput-boolean v10, v2, Lmyobfuscated/hf/G;->g:Z

    return-void
.end method

.method public final h(Lmyobfuscated/hf/n0;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/hf/l0;->c:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->j:Lmyobfuscated/hf/m0;

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    iget-wide p1, v1, Lmyobfuscated/hf/m0;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/hf/m0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v1, Lmyobfuscated/hf/m0;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, v1, Lmyobfuscated/hf/m0;->g:J

    invoke-static {p1, p2}, Lmyobfuscated/hg/w;->t(J)J

    move-result-wide p1

    iget-wide v1, v1, Lmyobfuscated/hf/m0;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide p1

    iget-wide v0, v0, Lmyobfuscated/hf/l0;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    const-string v1, "Playback error"

    const-string v2, "ExoPlayerImplInternal"

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    return v3

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->c(Lcom/google/android/exoplayer2/ExoPlaybackException;)V

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :catch_2
    move-exception p1

    goto/16 :goto_8

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v4, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->O(Z)V

    goto/16 :goto_5

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->P(Z)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    invoke-virtual {p1}, Lmyobfuscated/hf/N;->b()Lmyobfuscated/hf/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->l(Lmyobfuscated/hf/n0;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/g0;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->T(Lmyobfuscated/Jf/g0;)V

    goto/16 :goto_5

    :pswitch_5
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/g0;

    invoke-virtual {p0, v5, v6, p1}, Lcom/google/android/exoplayer2/a;->y(IILmyobfuscated/Jf/g0;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/v;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->u(Lmyobfuscated/hf/v;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hf/u;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, p1}, Lcom/google/android/exoplayer2/a;->b(Lmyobfuscated/hf/u;I)V

    goto/16 :goto_5

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/u;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->N(Lmyobfuscated/hf/u;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/P;

    iget v5, p1, Lmyobfuscated/hf/P;->a:F

    invoke-virtual {p0, p1, v5, v4, v3}, Lcom/google/android/exoplayer2/a;->n(Lmyobfuscated/hf/P;FZZ)V

    goto/16 :goto_5

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/c0;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->K(Lmyobfuscated/hf/c0;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->J(Lmyobfuscated/hf/c0;)V

    goto/16 :goto_5

    :pswitch_c
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, p1}, Lcom/google/android/exoplayer2/a;->M(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_5

    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->S(Z)V

    goto :goto_5

    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->R(I)V

    goto :goto_5

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->z()V

    goto :goto_5

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/B;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->j(Lmyobfuscated/Jf/B;)V

    goto :goto_5

    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/B;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->m(Lmyobfuscated/Jf/B;)V

    goto :goto_5

    :pswitch_12
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->x()V

    return v4

    :pswitch_13
    invoke-virtual {p0, v3, v4}, Lcom/google/android/exoplayer2/a;->Z(ZZ)V

    goto :goto_5

    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/f0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->u:Lmyobfuscated/hf/f0;

    goto :goto_5

    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/P;

    iget-object v5, p0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {v5, p1}, Lmyobfuscated/Dl0/i;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    invoke-virtual {v5}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object p1

    iget v5, p1, Lmyobfuscated/hf/P;->a:F

    invoke-virtual {p0, p1, v5, v4, v4}, Lcom/google/android/exoplayer2/a;->n(Lmyobfuscated/hf/P;FZZ)V

    goto :goto_5

    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/y;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->H(Lmyobfuscated/hf/y;)V

    goto :goto_5

    :pswitch_17
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->f()V

    goto :goto_5

    :pswitch_18
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1, v4, v5, v4}, Lcom/google/android/exoplayer2/a;->Q(IIZZ)V

    goto :goto_5

    :pswitch_19
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->v()V

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->t()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :goto_6
    invoke-static {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4, v3}, Lcom/google/android/exoplayer2/a;->Z(ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/O;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lmyobfuscated/hf/O;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->t()V

    goto :goto_a

    :goto_7
    invoke-static {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForSource(Ljava/io/IOException;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v0, v0, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ExoPlaybackException;->copyWithMediaPeriodId(Lmyobfuscated/Jf/C;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    :cond_5
    invoke-static {v2, v1, p1}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v3}, Lcom/google/android/exoplayer2/a;->Z(ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/O;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lmyobfuscated/hf/O;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->t()V

    goto :goto_a

    :goto_8
    iget v5, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->type:I

    if-ne v5, v4, :cond_6

    iget-object v0, v0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v0, v0, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ExoPlaybackException;->copyWithMediaPeriodId(Lmyobfuscated/Jf/C;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    :cond_6
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->isRecoverable:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->M:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-nez v0, :cond_7

    const-string v0, "Recoverable playback error"

    invoke-static {v2, v0, p1}, Lmyobfuscated/hg/d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->M:Lcom/google/android/exoplayer2/ExoPlaybackException;

    const/16 v0, 0x19

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    iget-object v1, v1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_9

    :cond_7
    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->M:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/a;->M:Lcom/google/android/exoplayer2/ExoPlaybackException;

    :cond_8
    invoke-static {v2, v1, p1}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4, v3}, Lcom/google/android/exoplayer2/a;->Z(ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/O;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lmyobfuscated/hf/O;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :goto_9
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->t()V

    :goto_a
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lmyobfuscated/hf/n0;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/hf/O;->s:Lmyobfuscated/Jf/D;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->D:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/n0;->a(Z)I

    move-result v6

    iget-object v5, p0, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lcom/google/android/exoplayer2/a;->j:Lmyobfuscated/hf/m0;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lmyobfuscated/hf/I;->l(Lmyobfuscated/hf/n0;Ljava/lang/Object;J)Lmyobfuscated/Jf/D;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lmyobfuscated/Jf/C;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    invoke-virtual {v3, p1, v4}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget p1, v0, Lmyobfuscated/Jf/C;->c:I

    iget v3, v0, Lmyobfuscated/Jf/C;->b:I

    invoke-virtual {v4, v3}, Lmyobfuscated/hf/l0;->d(I)I

    move-result v3

    if-ne p1, v3, :cond_2

    iget-object p1, v4, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/Jf/B;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    iget-wide v1, p0, Lcom/google/android/exoplayer2/a;->J:J

    if-eqz v0, :cond_1

    iget-object p1, v0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/hg/d;->l(Z)V

    iget-boolean p1, v0, Lmyobfuscated/hf/G;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    iget-wide v3, v0, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, Lmyobfuscated/Jf/e0;->r(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->s()V

    :cond_2
    return-void
.end method

.method public final k(Z)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v1, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v1, v1, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->j:Lmyobfuscated/Jf/D;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v3, v1}, Lmyobfuscated/hf/O;->a(Lmyobfuscated/Jf/D;)Lmyobfuscated/hf/O;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lmyobfuscated/hf/O;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/hf/G;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lmyobfuscated/hf/O;->p:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v3, v1, Lmyobfuscated/hf/O;->p:J

    iget-object v5, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v5, v5, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lcom/google/android/exoplayer2/a;->J:J

    iget-wide v10, v5, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, Lmyobfuscated/hf/O;->q:J

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lmyobfuscated/hf/G;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->d0(Lmyobfuscated/cg/p;)V

    :cond_5
    return-void
.end method

.method public final l(Lmyobfuscated/hf/n0;)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->I:Lmyobfuscated/hf/y;

    iget-object v9, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget v4, v1, Lcom/google/android/exoplayer2/a;->C:I

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/a;->D:Z

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->j:Lmyobfuscated/hf/m0;

    iget-object v8, v1, Lcom/google/android/exoplayer2/a;->k:Lmyobfuscated/hf/l0;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v6

    const/4 v12, 0x4

    const/4 v15, 0x0

    if-eqz v6, :cond_0

    new-instance v16, Lmyobfuscated/hf/x;

    sget-object v17, Lmyobfuscated/hf/O;->s:Lmyobfuscated/Jf/D;

    const/16 v23, 0x1

    const/16 v24, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/hf/x;-><init>(Ljava/lang/Object;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v16

    const/4 v14, 0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_e

    :cond_0
    iget-object v6, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v10, v6, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, Lcom/google/android/exoplayer2/a;->X(Lmyobfuscated/hf/O;Lmyobfuscated/hf/l0;Lmyobfuscated/hf/m0;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object/from16 v19, v8

    iget-wide v7, v0, Lmyobfuscated/hf/O;->c:J

    :goto_0
    move-wide/from16 v20, v7

    goto :goto_1

    :cond_1
    move-object/from16 v19, v8

    iget-wide v7, v0, Lmyobfuscated/hf/O;->r:J

    goto :goto_0

    :goto_1
    const/4 v7, -0x1

    if-eqz v3, :cond_5

    move-object v8, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move v13, v7

    move-object v11, v8

    move-object/from16 v8, v19

    const/4 v14, 0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/exoplayer2/a;->E(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/y;ZIZLmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v6}, Lmyobfuscated/hf/n0;->a(Z)I

    move-result v3

    move v4, v14

    move v5, v15

    move v6, v5

    goto :goto_4

    :cond_2
    iget-wide v5, v3, Lmyobfuscated/hf/y;->c:J

    cmp-long v3, v5, v18

    if-nez v3, :cond_3

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/hf/l0;->c:I

    move v4, v15

    goto :goto_2

    :cond_3
    iget-object v10, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move v3, v13

    move v4, v14

    :goto_2
    iget v5, v0, Lmyobfuscated/hf/O;->d:I

    if-ne v5, v12, :cond_4

    move v5, v14

    goto :goto_3

    :cond_4
    move v5, v15

    :goto_3
    move v6, v4

    move v4, v15

    :goto_4
    move/from16 v29, v4

    move/from16 v28, v5

    move/from16 v30, v6

    move-object v6, v10

    move-object v10, v11

    move v5, v3

    :goto_5
    move-object v3, v7

    goto/16 :goto_8

    :cond_5
    move-object v3, v6

    move v13, v7

    move-object/from16 v8, v19

    const/4 v14, 0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v2

    move v6, v5

    move-object/from16 v2, p1

    move v5, v4

    iget-object v4, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v4}, Lmyobfuscated/hf/n0;->p()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v6}, Lmyobfuscated/hf/n0;->a(Z)I

    move-result v4

    move v5, v4

    move-object v6, v10

    move/from16 v28, v15

    move/from16 v29, v28

    move/from16 v30, v29

    move-object v10, v3

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v10}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v13, :cond_8

    move-object v2, v7

    iget-object v7, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    move v4, v5

    move v5, v6

    move-object v6, v10

    move-object v10, v3

    move-object v3, v8

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/exoplayer2/a;->F(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IZLjava/lang/Object;Lmyobfuscated/hf/n0;Lmyobfuscated/hf/n0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v31

    if-nez v4, :cond_7

    invoke-virtual {v2, v5}, Lmyobfuscated/hf/n0;->a(Z)I

    move-result v4

    move v7, v4

    move v4, v14

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v4, v8}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/hf/l0;->c:I

    move v7, v4

    move v4, v15

    :goto_6
    move/from16 v29, v4

    move v5, v7

    move/from16 v28, v15

    move/from16 v30, v28

    goto :goto_8

    :cond_8
    move-object v6, v10

    move-object v10, v3

    move-object v3, v7

    if-eqz v11, :cond_a

    cmp-long v4, v20, v18

    if-nez v4, :cond_9

    invoke-virtual {v2, v6, v8}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v4

    iget v7, v4, Lmyobfuscated/hf/l0;->c:I

    move v5, v7

    :goto_7
    move/from16 v28, v15

    move/from16 v29, v28

    move/from16 v30, v29

    goto :goto_8

    :cond_9
    iget-object v4, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v5, v10, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget-wide v4, v8, Lmyobfuscated/hf/l0;->e:J

    add-long v20, v20, v4

    invoke-virtual {v2, v6, v8}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/hf/l0;->c:I

    move-object v4, v8

    move-wide/from16 v6, v20

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object v6, v2

    move v5, v13

    move/from16 v30, v14

    move/from16 v28, v15

    move/from16 v29, v28

    goto :goto_8

    :cond_a
    move v5, v13

    goto :goto_7

    :goto_8
    if-eq v5, v13, :cond_b

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, p1

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/hf/n0;->i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-wide/from16 v26, v18

    move-wide/from16 v3, v20

    goto :goto_9

    :cond_b
    move-object/from16 v2, p1

    move-wide/from16 v3, v20

    move-wide/from16 v26, v3

    :goto_9
    invoke-virtual {v9, v2, v6, v3, v4}, Lmyobfuscated/hf/I;->l(Lmyobfuscated/hf/n0;Ljava/lang/Object;J)Lmyobfuscated/Jf/D;

    move-result-object v5

    iget v7, v5, Lmyobfuscated/Jf/C;->e:I

    if-eq v7, v13, :cond_d

    iget v7, v10, Lmyobfuscated/Jf/C;->e:I

    if-eq v7, v13, :cond_c

    iget v9, v5, Lmyobfuscated/Jf/C;->b:I

    if-lt v9, v7, :cond_c

    goto :goto_a

    :cond_c
    move v7, v15

    goto :goto_b

    :cond_d
    :goto_a
    move v7, v14

    :goto_b
    iget-object v9, v10, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v10}, Lmyobfuscated/Jf/C;->a()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lmyobfuscated/Jf/C;->a()Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v7, :cond_e

    move-object v6, v10

    goto :goto_c

    :cond_e
    move-object v6, v5

    :goto_c
    invoke-virtual {v6}, Lmyobfuscated/Jf/C;->a()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v6, v10}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-wide v3, v0, Lmyobfuscated/hf/O;->r:J

    :cond_f
    move-wide/from16 v24, v3

    goto :goto_d

    :cond_10
    iget-object v0, v6, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lmyobfuscated/hf/n0;->g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;

    iget v0, v6, Lmyobfuscated/Jf/C;->c:I

    iget v3, v6, Lmyobfuscated/Jf/C;->b:I

    invoke-virtual {v8, v3}, Lmyobfuscated/hf/l0;->d(I)I

    move-result v3

    if-ne v0, v3, :cond_11

    iget-object v0, v8, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    const-wide/16 v24, 0x0

    :goto_d
    new-instance v22, Lmyobfuscated/hf/x;

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v30}, Lmyobfuscated/hf/x;-><init>(Ljava/lang/Object;JJZZZ)V

    move-object/from16 v8, v22

    :goto_e
    iget-object v0, v8, Lmyobfuscated/hf/x;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmyobfuscated/Jf/D;

    iget-wide v10, v8, Lmyobfuscated/hf/x;->b:J

    iget-boolean v6, v8, Lmyobfuscated/hf/x;->c:Z

    iget-wide v3, v8, Lmyobfuscated/hf/x;->a:J

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v0, v9}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v12, v0, Lmyobfuscated/hf/O;->r:J

    cmp-long v0, v3, v12

    if-eqz v0, :cond_12

    goto :goto_f

    :cond_12
    move v12, v15

    goto :goto_10

    :cond_13
    :goto_f
    move v12, v14

    :goto_10
    :try_start_0
    iget-boolean v0, v8, Lmyobfuscated/hf/x;->d:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    if-eq v0, v14, :cond_14

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/a;->U(I)V

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object v7, v2

    :goto_11
    move-wide/from16 v20, v3

    :goto_12
    move-object v2, v9

    :goto_13
    move-wide v9, v10

    goto/16 :goto_1f

    :cond_14
    :goto_14
    invoke-virtual {v1, v15, v15, v15, v14}, Lcom/google/android/exoplayer2/a;->A(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    if-nez v12, :cond_1d

    :try_start_1
    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-wide v6, v3

    :try_start_2
    iget-wide v4, v1, Lcom/google/android/exoplayer2/a;->J:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    iget-object v3, v2, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    if-nez v3, :cond_16

    move-object/from16 v3, p1

    move-wide/from16 v20, v6

    const-wide/16 v6, 0x0

    goto :goto_18

    :cond_16
    iget-wide v13, v3, Lmyobfuscated/hf/G;->o:J

    iget-boolean v15, v3, Lmyobfuscated/hf/G;->d:Z

    if-nez v15, :cond_17

    move-object/from16 v3, p1

    :goto_15
    move-wide/from16 v20, v6

    move-wide v6, v13

    goto :goto_18

    :cond_17
    move-object/from16 v20, v2

    const/4 v15, 0x0

    :goto_16
    array-length v2, v0

    if-ge v15, v2, :cond_1b

    aget-object v2, v0, v15

    invoke-static {v2}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v2

    if-eqz v2, :cond_1a

    aget-object v2, v0, v15

    move-object/from16 v21, v0

    iget-object v0, v2, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    move-wide/from16 v22, v4

    iget-object v4, v3, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    aget-object v4, v4, v15

    if-eq v0, v4, :cond_18

    goto :goto_17

    :cond_18
    iget-wide v4, v2, Lmyobfuscated/hf/e;->i:J

    const-wide/high16 v24, -0x8000000000000000L

    cmp-long v0, v4, v24

    if-nez v0, :cond_19

    move-object/from16 v3, p1

    move-object/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v20, v6

    move-wide/from16 v6, v24

    goto :goto_18

    :cond_19
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_17

    :cond_1a
    move-object/from16 v21, v0

    move-wide/from16 v22, v4

    :goto_17
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v21

    move-wide/from16 v4, v22

    goto :goto_16

    :cond_1b
    move-object/from16 v3, p1

    move-object/from16 v2, v20

    goto :goto_15

    :goto_18
    :try_start_4
    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/hf/I;->n(Lmyobfuscated/hf/n0;JJ)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v7, v3

    if-nez v0, :cond_1c

    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/a;->G(Z)V

    :cond_1c
    move-object v2, v9

    goto :goto_1d

    :catchall_1
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v7, v3

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_19

    :catchall_4
    move-exception v0

    :goto_19
    move-wide/from16 v20, v6

    move-object/from16 v7, p1

    goto/16 :goto_12

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    goto/16 :goto_11

    :cond_1d
    move-object v7, v2

    move-wide/from16 v20, v3

    invoke-virtual {v7}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    :goto_1a
    if-eqz v0, :cond_1f

    iget-object v2, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v2, v2, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v2, v9}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v3, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    invoke-virtual {v2, v7, v3}, Lmyobfuscated/hf/I;->g(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/H;)Lmyobfuscated/hf/H;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    :cond_1e
    iget-object v0, v0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1a

    :cond_1f
    :try_start_6
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v2, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iget-object v0, v0, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eq v2, v0, :cond_20

    move v5, v14

    :goto_1b
    move-object v2, v9

    move-wide/from16 v3, v20

    goto :goto_1c

    :cond_20
    const/4 v5, 0x0

    goto :goto_1b

    :goto_1c
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->I(Lmyobfuscated/Jf/D;JZZ)J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-wide/from16 v20, v3

    goto :goto_1d

    :catchall_6
    move-exception v0

    move-wide/from16 v20, v3

    goto/16 :goto_13

    :catchall_7
    move-exception v0

    goto/16 :goto_12

    :goto_1d
    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v4, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v5, v0, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-boolean v0, v8, Lmyobfuscated/hf/x;->e:Z

    if-eqz v0, :cond_21

    move-object v3, v2

    move-object v2, v7

    move-wide/from16 v6, v20

    goto :goto_1e

    :cond_21
    move-object v3, v2

    move-object v2, v7

    move-wide/from16 v6, v18

    :goto_1e
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/exoplayer2/a;->c0(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;J)V

    move-object v7, v2

    move-object v2, v3

    if-nez v12, :cond_22

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v3, v0, Lmyobfuscated/hf/O;->c:J

    cmp-long v0, v10, v3

    if-eqz v0, :cond_23

    :cond_22
    move-wide v5, v10

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_23
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->B()V

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v1, v7, v0}, Lcom/google/android/exoplayer2/a;->D(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/n0;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v0, v7}, Lmyobfuscated/hf/O;->h(Lmyobfuscated/hf/n0;)Lmyobfuscated/hf/O;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v7}, Lmyobfuscated/hf/n0;->p()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/exoplayer2/a;->I:Lmyobfuscated/hf/y;

    :cond_24
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/a;->k(Z)V

    return-void

    :goto_1f
    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v4, v3, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v5, v3, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-boolean v3, v8, Lmyobfuscated/hf/x;->e:Z

    if-eqz v3, :cond_25

    move-object v3, v2

    move-object v2, v7

    move-wide/from16 v6, v20

    goto :goto_20

    :cond_25
    move-object v3, v2

    move-object v2, v7

    move-wide/from16 v6, v18

    :goto_20
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/exoplayer2/a;->c0(Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;Lmyobfuscated/Jf/D;J)V

    move-object v7, v2

    move-object v2, v3

    if-nez v12, :cond_26

    iget-object v3, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v3, v3, Lmyobfuscated/hf/O;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_27

    :cond_26
    move-wide v5, v9

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_27
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/a;->B()V

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v1, v7, v2}, Lcom/google/android/exoplayer2/a;->D(Lmyobfuscated/hf/n0;Lmyobfuscated/hf/n0;)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v2, v7}, Lmyobfuscated/hf/O;->h(Lmyobfuscated/hf/n0;)Lmyobfuscated/hf/O;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {v7}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    if-nez v2, :cond_28

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/exoplayer2/a;->I:Lmyobfuscated/hf/y;

    :cond_28
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/a;->k(Z)V

    throw v0
.end method

.method public final m(Lmyobfuscated/Jf/B;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v2, v1, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {v3}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/hf/P;->a:F

    iget-object v4, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v4, v4, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lmyobfuscated/hf/G;->d:Z

    iget-object v5, v2, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Jf/B;->o()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v5

    iput-object v5, v2, Lmyobfuscated/hf/G;->m:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/hf/G;->g(FLmyobfuscated/hf/n0;)Lmyobfuscated/cg/p;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v5, v4, Lmyobfuscated/hf/H;->b:J

    iget-wide v7, v4, Lmyobfuscated/hf/H;->e:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_0

    cmp-long v4, v5, v7

    if-ltz v4, :cond_0

    const-wide/16 v4, 0x1

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_0
    move-wide v4, v5

    iget-object v6, v2, Lmyobfuscated/hf/G;->i:[Lmyobfuscated/hf/e;

    array-length v6, v6

    new-array v7, v6, [Z

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/hf/G;->a(Lmyobfuscated/cg/p;JZ[Z)J

    move-result-wide v10

    iget-wide v3, v2, Lmyobfuscated/hf/G;->o:J

    iget-object v5, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v6, v5, Lmyobfuscated/hf/H;->b:J

    sub-long v8, v6, v10

    add-long/2addr v8, v3

    iput-wide v8, v2, Lmyobfuscated/hf/G;->o:J

    cmp-long v3, v10, v6

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v8, Lmyobfuscated/hf/H;

    iget-object v9, v5, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v12, v5, Lmyobfuscated/hf/H;->c:J

    iget-wide v14, v5, Lmyobfuscated/hf/H;->d:J

    iget-wide v3, v5, Lmyobfuscated/hf/H;->e:J

    iget-boolean v6, v5, Lmyobfuscated/hf/H;->f:Z

    iget-boolean v7, v5, Lmyobfuscated/hf/H;->g:Z

    iget-boolean v5, v5, Lmyobfuscated/hf/H;->h:Z

    move-wide/from16 v16, v3

    move/from16 v20, v5

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/hf/H;-><init>(Lmyobfuscated/Jf/D;JJJJZZZ)V

    move-object v5, v8

    :goto_0
    iput-object v5, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-object v3, v2, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/a;->d0(Lmyobfuscated/cg/p;)V

    iget-object v1, v1, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-ne v2, v1, :cond_2

    iget-object v1, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v3, v1, Lmyobfuscated/hf/H;->b:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/a;->C(J)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/a;->g([Z)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v3, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-object v2, v2, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v4, v2, Lmyobfuscated/hf/H;->b:J

    iget-wide v1, v1, Lmyobfuscated/hf/O;->c:J

    move-wide/from16 v21, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/a;->s()V

    :cond_3
    return-void
.end method

.method public final n(Lmyobfuscated/hf/P;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lmyobfuscated/hf/w;->a(I)V

    :cond_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-virtual {p3, p1}, Lmyobfuscated/hf/O;->f(Lmyobfuscated/hf/P;)Lmyobfuscated/hf/O;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    :cond_1
    iget p3, p1, Lmyobfuscated/hf/P;->a:F

    iget-object p4, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object p4, p4, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object v1, v1, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lmyobfuscated/cg/c;->j(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    iget v2, p1, Lmyobfuscated/hf/P;->a:F

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/hf/e;->s(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/a;->L:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v5, v1, Lmyobfuscated/hf/O;->r:J

    cmp-long v1, p2, v5

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v1, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/a;->L:Z

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/a;->B()V

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v5, v1, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v6, v1, Lmyobfuscated/hf/O;->h:Lmyobfuscated/cg/p;

    iget-object v7, v1, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    iget-object v8, v0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    iget-boolean v8, v8, Lmyobfuscated/hf/N;->j:Z

    if-eqz v8, :cond_a

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v1, v1, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    if-nez v1, :cond_2

    sget-object v5, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    goto :goto_2

    :cond_2
    iget-object v5, v1, Lmyobfuscated/hf/G;->m:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    :goto_2
    if-nez v1, :cond_3

    iget-object v6, v0, Lcom/google/android/exoplayer2/a;->d:Lmyobfuscated/cg/p;

    goto :goto_3

    :cond_3
    iget-object v6, v1, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    :goto_3
    iget-object v7, v6, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    new-instance v8, Lmyobfuscated/gi/N;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lmyobfuscated/gi/L;-><init>(I)V

    array-length v9, v7

    move v10, v4

    move v11, v10

    :goto_4
    if-ge v10, v9, :cond_6

    aget-object v12, v7, v10

    if-eqz v12, :cond_5

    iget-object v12, v12, Lmyobfuscated/cg/c;->d:[Lcom/google/android/exoplayer2/Format;

    aget-object v12, v12, v4

    iget-object v12, v12, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v12, :cond_4

    new-instance v12, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v13, v4, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v12, v13}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    invoke-virtual {v8, v12}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v8, v12}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    move v11, v3

    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_6
    move-object v7, v3

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_9

    iget-object v3, v1, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v8, v3, Lmyobfuscated/hf/H;->c:J

    cmp-long v4, v8, p4

    if-eqz v4, :cond_9

    cmp-long v4, p4, v8

    if-nez v4, :cond_8

    goto :goto_8

    :cond_8
    new-instance v8, Lmyobfuscated/hf/H;

    iget-object v9, v3, Lmyobfuscated/hf/H;->a:Lmyobfuscated/Jf/D;

    iget-wide v10, v3, Lmyobfuscated/hf/H;->b:J

    iget-wide v14, v3, Lmyobfuscated/hf/H;->d:J

    iget-wide v12, v3, Lmyobfuscated/hf/H;->e:J

    iget-boolean v4, v3, Lmyobfuscated/hf/H;->f:Z

    move/from16 v18, v4

    iget-boolean v4, v3, Lmyobfuscated/hf/H;->g:Z

    iget-boolean v3, v3, Lmyobfuscated/hf/H;->h:Z

    move/from16 v20, v3

    move/from16 v19, v4

    move-wide/from16 v16, v12

    move-wide/from16 v12, p4

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/hf/H;-><init>(Lmyobfuscated/Jf/D;JJJJZZZ)V

    move-object v3, v8

    :goto_8
    iput-object v3, v1, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    :cond_9
    :goto_9
    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    goto :goto_a

    :cond_a
    iget-object v1, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jf/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v5, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v6, v0, Lcom/google/android/exoplayer2/a;->d:Lmyobfuscated/cg/p;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_9

    :goto_a
    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v3, v1, Lmyobfuscated/hf/O;->p:J

    iget-object v5, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v5, v5, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_b

    :goto_b
    move-wide/from16 v3, p2

    move-wide v7, v6

    move-wide/from16 v5, p4

    goto :goto_c

    :cond_b
    iget-wide v12, v0, Lcom/google/android/exoplayer2/a;->J:J

    iget-wide v14, v5, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v12, v14

    sub-long/2addr v3, v12

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_b

    :goto_c
    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/hf/O;->b(Lmyobfuscated/Jf/D;JJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/p;Ljava/util/List;)Lmyobfuscated/hf/O;

    move-result-object v1

    return-object v1
.end method

.method public final p()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lmyobfuscated/hf/G;->d:Z

    if-nez v1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Jf/e0;->b()J

    move-result-wide v0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v0, v0, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iget-object v1, v0, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v1, v1, Lmyobfuscated/hf/H;->e:J

    iget-boolean v0, v0, Lmyobfuscated/hf/G;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v3, v0, Lmyobfuscated/hf/O;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->V()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 14

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->p()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget-boolean v4, v1, Lmyobfuscated/hf/G;->d:Z

    const-wide/16 v5, 0x0

    if-nez v4, :cond_1

    move-wide v7, v5

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Jf/e0;->b()J

    move-result-wide v7

    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v1, v1, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v9, p0, Lcom/google/android/exoplayer2/a;->J:J

    iget-wide v11, v1, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v9, v11

    sub-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->e:Lmyobfuscated/hf/j;

    iget-object v4, p0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {v4}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/hf/P;->a:F

    iget-wide v7, v1, Lmyobfuscated/hf/j;->c:J

    iget-object v9, v1, Lmyobfuscated/hf/j;->a:Lmyobfuscated/fg/n;

    monitor-enter v9

    :try_start_0
    iget v10, v9, Lmyobfuscated/fg/n;->e:I

    iget v11, v9, Lmyobfuscated/fg/n;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v10, v11

    monitor-exit v9

    iget v9, v1, Lmyobfuscated/hf/j;->h:I

    if-lt v10, v9, :cond_3

    move v9, v2

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_2
    iget-wide v10, v1, Lmyobfuscated/hf/j;->b:J

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v12, v4, v12

    if-lez v12, :cond_4

    invoke-static {v10, v11, v4}, Lmyobfuscated/hg/w;->r(JF)J

    move-result-wide v10

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_4
    const-wide/32 v12, 0x7a120

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v4, v5, v10

    if-gez v4, :cond_5

    xor-int/lit8 v4, v9, 0x1

    iput-boolean v4, v1, Lmyobfuscated/hf/j;->i:Z

    if-eqz v9, :cond_7

    cmp-long v4, v5, v12

    if-gez v4, :cond_7

    const-string v4, "DefaultLoadControl"

    const-string v5, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    cmp-long v4, v5, v7

    if-gez v4, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    iput-boolean v3, v1, Lmyobfuscated/hf/j;->i:Z

    :cond_7
    :goto_3
    iget-boolean v1, v1, Lmyobfuscated/hf/j;->i:Z

    :goto_4
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/a;->B:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lmyobfuscated/hf/I;->j:Lmyobfuscated/hf/G;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/a;->J:J

    iget-object v1, v0, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move v2, v3

    :goto_5
    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-wide v1, v0, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v4, v1

    iget-object v0, v0, Lmyobfuscated/hf/G;->a:Ljava/lang/Object;

    invoke-interface {v0, v4, v5}, Lmyobfuscated/Jf/e0;->H(J)Z

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->b0()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-boolean v2, v0, Lmyobfuscated/hf/w;->a:Z

    iget-object v3, v0, Lmyobfuscated/hf/w;->b:Lmyobfuscated/hf/O;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lmyobfuscated/hf/w;->a:Z

    iput-object v1, v0, Lmyobfuscated/hf/w;->b:Lmyobfuscated/hf/O;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->p:Lmyobfuscated/ca0/f;

    iget-object v1, v1, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hf/s;

    iget-object v2, v1, Lmyobfuscated/hf/s;->f:Lmyobfuscated/hg/t;

    new-instance v3, Lmyobfuscated/ds/e;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v1, v0}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lmyobfuscated/hf/w;

    iget-object v1, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    invoke-direct {v0, v1}, Lmyobfuscated/hf/w;-><init>(Lmyobfuscated/hf/O;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    :cond_1
    return-void
.end method

.method public final u(Lmyobfuscated/hf/v;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/w;->a(I)V

    iget v0, p1, Lmyobfuscated/hf/v;->a:I

    iget v2, p1, Lmyobfuscated/hf/v;->b:I

    iget v3, p1, Lmyobfuscated/hf/v;->c:I

    iget-object p1, p1, Lmyobfuscated/hf/v;->d:Lmyobfuscated/Jf/g0;

    iget-object v4, p0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    iget-object v5, v4, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v2, v6, :cond_0

    if-ltz v3, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Lmyobfuscated/hg/d;->g(Z)V

    iput-object p1, v4, Lmyobfuscated/hf/N;->i:Lmyobfuscated/Jf/g0;

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int v6, v2, v0

    add-int/2addr v6, v3

    sub-int/2addr v6, v1

    add-int/lit8 v1, v2, -0x1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/hf/M;

    iget v6, v6, Lmyobfuscated/hf/M;->d:I

    invoke-static {v0, v2, v3, v5}, Lmyobfuscated/hg/w;->D(IIILjava/util/ArrayList;)V

    :goto_1
    if-gt p1, v1, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/M;

    iput v6, v0, Lmyobfuscated/hf/M;->d:I

    iget-object v0, v0, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    iget-object v0, v0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v0, v0, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->o()I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/hf/N;->b()Lmyobfuscated/hf/n0;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lmyobfuscated/hf/N;->b()Lmyobfuscated/hf/n0;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->l(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final v()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/w;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lcom/google/android/exoplayer2/a;->A(ZZZZ)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/a;->e:Lmyobfuscated/hf/j;

    invoke-virtual {v2, v0}, Lmyobfuscated/hf/j;->b(Z)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v2, v2, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/a;->U(I)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/a;->f:Lmyobfuscated/fg/e;

    check-cast v2, Lmyobfuscated/fg/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    iget-object v5, v4, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    iget-boolean v6, v4, Lmyobfuscated/hf/N;->j:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v2, v4, Lmyobfuscated/hf/N;->k:Lmyobfuscated/fg/J;

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hf/M;

    invoke-virtual {v4, v2}, Lmyobfuscated/hf/N;->e(Lmyobfuscated/hf/M;)V

    iget-object v6, v4, Lmyobfuscated/hf/N;->h:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lmyobfuscated/hf/N;->j:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    invoke-virtual {v0, v3}, Lmyobfuscated/hg/t;->d(I)V

    return-void
.end method

.method public final declared-synchronized w()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lmyobfuscated/hg/t;->d(I)V

    new-instance v0, Lmyobfuscated/C2/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/C2/n;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, Lcom/google/android/exoplayer2/a;->t:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/a;->f0(Lmyobfuscated/fi/j;J)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final x()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1, v0}, Lcom/google/android/exoplayer2/a;->A(ZZZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->e:Lmyobfuscated/hf/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/j;->b(Z)V

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/a;->U(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/a;->x:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final y(IILmyobfuscated/Jf/g0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/w;->a(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->r:Lmyobfuscated/hf/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v2, v0, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/hg/d;->g(Z)V

    iput-object p3, v0, Lmyobfuscated/hf/N;->i:Lmyobfuscated/Jf/g0;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hf/N;->g(II)V

    invoke-virtual {v0}, Lmyobfuscated/hf/N;->b()Lmyobfuscated/hf/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/a;->l(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final z()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->m:Lmyobfuscated/Dl0/i;

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/hf/P;->a:F

    iget-object v2, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    iget-object v3, v2, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    iget-object v2, v2, Lmyobfuscated/hf/I;->i:Lmyobfuscated/hf/G;

    const/4 v6, 0x1

    move-object v7, v3

    move v3, v6

    :goto_0
    if-eqz v7, :cond_c

    iget-boolean v4, v7, Lmyobfuscated/hf/G;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v4, v4, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v7, v1, v4}, Lmyobfuscated/hf/G;->g(FLmyobfuscated/hf/n0;)Lmyobfuscated/cg/p;

    move-result-object v8

    iget-object v4, v7, Lmyobfuscated/hf/G;->n:Lmyobfuscated/cg/p;

    iget-object v5, v8, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    iget-object v9, v4, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    array-length v9, v9

    array-length v10, v5

    if-eq v9, v10, :cond_1

    goto :goto_2

    :cond_1
    move v9, v14

    :goto_1
    array-length v10, v5

    if-ge v9, v10, :cond_3

    invoke-virtual {v8, v4, v9}, Lmyobfuscated/cg/p;->a(Lmyobfuscated/cg/p;I)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v2, :cond_4

    move v3, v14

    :cond_4
    iget-object v7, v7, Lmyobfuscated/hf/G;->l:Lmyobfuscated/hf/G;

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v15, 0x4

    if-eqz v3, :cond_a

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    move-object v9, v8

    iget-object v8, v1, Lmyobfuscated/hf/I;->h:Lmyobfuscated/hf/G;

    invoke-virtual {v1, v8}, Lmyobfuscated/hf/I;->k(Lmyobfuscated/hf/G;)Z

    move-result v12

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v1, v1

    new-array v13, v1, [Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-wide v10, v1, Lmyobfuscated/hf/O;->r:J

    invoke-virtual/range {v8 .. v13}, Lmyobfuscated/hf/G;->a(Lmyobfuscated/cg/p;JZ[Z)J

    move-result-wide v2

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget-object v4, v1, Lmyobfuscated/hf/O;->b:Lmyobfuscated/Jf/D;

    iget-wide v9, v1, Lmyobfuscated/hf/O;->c:J

    move-object v1, v4

    move-wide v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/a;->o(Lmyobfuscated/Jf/D;JJ)Lmyobfuscated/hf/O;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v4, v1, Lmyobfuscated/hf/O;->d:I

    if-eq v4, v15, :cond_6

    iget-wide v4, v1, Lmyobfuscated/hf/O;->r:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->w:Lmyobfuscated/hf/w;

    invoke-virtual {v1, v15}, Lmyobfuscated/hf/w;->b(I)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/a;->C(J)V

    :cond_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v1, v1

    new-array v1, v1, [Z

    move v2, v14

    :goto_3
    iget-object v3, v0, Lcom/google/android/exoplayer2/a;->a:[Lmyobfuscated/hf/e;

    array-length v4, v3

    if-ge v2, v4, :cond_9

    aget-object v3, v3, v2

    invoke-static {v3}, Lcom/google/android/exoplayer2/a;->q(Lmyobfuscated/hf/e;)Z

    move-result v4

    aput-boolean v4, v1, v2

    iget-object v5, v8, Lmyobfuscated/hf/G;->c:[Lmyobfuscated/Jf/c0;

    aget-object v5, v5, v2

    if-eqz v4, :cond_8

    iget-object v4, v3, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    if-eq v5, v4, :cond_7

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/a;->e(Lmyobfuscated/hf/e;)V

    goto :goto_4

    :cond_7
    aget-boolean v4, v13, v2

    if-eqz v4, :cond_8

    iget-wide v4, v0, Lcom/google/android/exoplayer2/a;->J:J

    iput-boolean v14, v3, Lmyobfuscated/hf/e;->j:Z

    iput-wide v4, v3, Lmyobfuscated/hf/e;->i:J

    invoke-virtual {v3, v4, v5, v14}, Lmyobfuscated/hf/e;->j(JZ)V

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/a;->g([Z)V

    goto :goto_5

    :cond_a
    move-object v9, v8

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->q:Lmyobfuscated/hf/I;

    invoke-virtual {v1, v7}, Lmyobfuscated/hf/I;->k(Lmyobfuscated/hf/G;)Z

    iget-boolean v1, v7, Lmyobfuscated/hf/G;->d:Z

    if-eqz v1, :cond_b

    iget-object v1, v7, Lmyobfuscated/hf/G;->f:Lmyobfuscated/hf/H;

    iget-wide v1, v1, Lmyobfuscated/hf/H;->b:J

    iget-wide v3, v0, Lcom/google/android/exoplayer2/a;->J:J

    iget-wide v10, v7, Lmyobfuscated/hf/G;->o:J

    sub-long/2addr v3, v10

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v7, Lmyobfuscated/hf/G;->i:[Lmyobfuscated/hf/e;

    array-length v3, v3

    new-array v12, v3, [Z

    const/4 v11, 0x0

    move-object v8, v9

    move-wide v9, v1

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/hf/G;->a(Lmyobfuscated/cg/p;JZ[Z)J

    :cond_b
    :goto_5
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/a;->k(Z)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->v:Lmyobfuscated/hf/O;

    iget v1, v1, Lmyobfuscated/hf/O;->d:I

    if-eq v1, v15, :cond_c

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/a;->s()V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/a;->e0()V

    iget-object v1, v0, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lmyobfuscated/hg/t;->d(I)V

    :cond_c
    :goto_6
    return-void
.end method
