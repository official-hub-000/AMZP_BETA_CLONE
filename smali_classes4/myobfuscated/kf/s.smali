.class public final Lmyobfuscated/kf/s;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:F

.field public I:[Lmyobfuscated/kf/e;

.field public J:[Ljava/nio/ByteBuffer;

.field public K:Ljava/nio/ByteBuffer;

.field public L:I

.field public M:Ljava/nio/ByteBuffer;

.field public N:[B

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Lmyobfuscated/kf/k;

.field public W:Z

.field public X:J

.field public Y:Z

.field public Z:Z

.field public final a:Lmyobfuscated/kf/c;

.field public final b:Lmyobfuscated/ai0/n;

.field public final c:Z

.field public final d:Lmyobfuscated/kf/m;

.field public final e:Lmyobfuscated/kf/z;

.field public final f:[Lmyobfuscated/kf/e;

.field public final g:[Lmyobfuscated/kf/e;

.field public final h:Landroid/os/ConditionVariable;

.field public final i:Lmyobfuscated/kf/j;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Z

.field public final l:Z

.field public m:Lmyobfuscated/kf/r;

.field public final n:Lmyobfuscated/Fl0/a;

.field public final o:Lmyobfuscated/Fl0/a;

.field public p:Lmyobfuscated/gg/b;

.field public q:Lmyobfuscated/kf/o;

.field public r:Lmyobfuscated/kf/o;

.field public s:Landroid/media/AudioTrack;

.field public t:Lmyobfuscated/kf/b;

.field public u:Lmyobfuscated/kf/p;

.field public v:Lmyobfuscated/kf/p;

.field public w:Lmyobfuscated/hf/P;

.field public x:Ljava/nio/ByteBuffer;

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Lmyobfuscated/kf/c;Lmyobfuscated/ai0/n;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kf/s;->a:Lmyobfuscated/kf/c;

    iput-object p2, p0, Lmyobfuscated/kf/s;->b:Lmyobfuscated/ai0/n;

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/kf/s;->c:Z

    iput-boolean p1, p0, Lmyobfuscated/kf/s;->k:Z

    iput-boolean p1, p0, Lmyobfuscated/kf/s;->l:Z

    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/kf/s;->h:Landroid/os/ConditionVariable;

    new-instance v0, Lmyobfuscated/kf/j;

    new-instance v2, Lmyobfuscated/gg/b;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Lmyobfuscated/kf/j;-><init>(Lmyobfuscated/gg/b;)V

    iput-object v0, p0, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    new-instance v0, Lmyobfuscated/kf/m;

    invoke-direct {v0}, Lmyobfuscated/kf/l;-><init>()V

    iput-object v0, p0, Lmyobfuscated/kf/s;->d:Lmyobfuscated/kf/m;

    new-instance v2, Lmyobfuscated/kf/z;

    invoke-direct {v2}, Lmyobfuscated/kf/l;-><init>()V

    sget-object v3, Lmyobfuscated/hg/w;->f:[B

    iput-object v3, v2, Lmyobfuscated/kf/z;->m:[B

    iput-object v2, p0, Lmyobfuscated/kf/s;->e:Lmyobfuscated/kf/z;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lmyobfuscated/kf/v;

    invoke-direct {v4}, Lmyobfuscated/kf/l;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Lmyobfuscated/kf/l;

    aput-object v4, v5, p1

    aput-object v0, v5, v1

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p2, p2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p2, [Lmyobfuscated/kf/e;

    invoke-static {v3, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p2, p1, [Lmyobfuscated/kf/e;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmyobfuscated/kf/e;

    iput-object p2, p0, Lmyobfuscated/kf/s;->f:[Lmyobfuscated/kf/e;

    new-instance p2, Lmyobfuscated/kf/t;

    invoke-direct {p2}, Lmyobfuscated/kf/l;-><init>()V

    new-array v0, v1, [Lmyobfuscated/kf/e;

    aput-object p2, v0, p1

    iput-object v0, p0, Lmyobfuscated/kf/s;->g:[Lmyobfuscated/kf/e;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lmyobfuscated/kf/s;->H:F

    sget-object p2, Lmyobfuscated/kf/b;->b:Lmyobfuscated/kf/b;

    iput-object p2, p0, Lmyobfuscated/kf/s;->t:Lmyobfuscated/kf/b;

    iput p1, p0, Lmyobfuscated/kf/s;->U:I

    new-instance p2, Lmyobfuscated/kf/k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/kf/s;->V:Lmyobfuscated/kf/k;

    new-instance v0, Lmyobfuscated/kf/p;

    sget-object v1, Lmyobfuscated/hf/P;->d:Lmyobfuscated/hf/P;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/kf/p;-><init>(Lmyobfuscated/hf/P;ZJJ)V

    iput-object v0, p0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    iput-object v1, p0, Lmyobfuscated/kf/s;->w:Lmyobfuscated/hf/P;

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/kf/s;->P:I

    new-array p2, p1, [Lmyobfuscated/kf/e;

    iput-object p2, p0, Lmyobfuscated/kf/s;->I:[Lmyobfuscated/kf/e;

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lmyobfuscated/kf/s;->J:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kf/s;->j:Ljava/util/ArrayDeque;

    new-instance p1, Lmyobfuscated/Fl0/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmyobfuscated/Fl0/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/kf/s;->n:Lmyobfuscated/Fl0/a;

    new-instance p1, Lmyobfuscated/Fl0/a;

    invoke-direct {p1, p2}, Lmyobfuscated/Fl0/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/kf/s;->o:Lmyobfuscated/Fl0/a;

    return-void
.end method

.method public static e(III)Landroid/media/AudioFormat;
    .locals 1

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/kf/c;)Landroid/util/Pair;
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p1, Lmyobfuscated/kf/c;->a:[I

    iget-object v2, p0, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/hg/m;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/16 v7, 0x12

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v7, :cond_1

    const/16 v8, 0x11

    if-eq v2, v8, :cond_1

    if-eq v2, v4, :cond_1

    if-eq v2, v6, :cond_1

    const/16 v8, 0xe

    if-ne v2, v8, :cond_f

    :cond_1
    if-ne v2, v7, :cond_3

    invoke-static {v1, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    if-ltz v8, :cond_2

    goto :goto_0

    :cond_2
    move v2, v5

    goto :goto_1

    :cond_3
    :goto_0
    if-ne v2, v6, :cond_5

    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    if-ltz v8, :cond_4

    goto :goto_1

    :cond_4
    move v2, v4

    :cond_5
    :goto_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-ltz v1, :cond_11

    const/4 v1, 0x3

    const/4 v8, 0x1

    if-ne v2, v7, :cond_9

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v9, 0x1d

    if-lt p1, v9, :cond_8

    iget p0, p0, Lcom/google/android/exoplayer2/Format;->z:I

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    move v9, v6

    :goto_2
    if-lez v9, :cond_7

    new-instance v10, Landroid/media/AudioFormat$Builder;

    invoke-direct {v10}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v10, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v10

    invoke-virtual {v10, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v10

    invoke-static {v9}, Lmyobfuscated/hg/w;->o(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-static {v10, p1}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_a

    const-string p0, "DefaultAudioSink"

    const-string p1, "E-AC3 JOC encoding supported but no channel count supported"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_8
    move v9, v5

    goto :goto_4

    :cond_9
    iget v9, p0, Lcom/google/android/exoplayer2/Format;->y:I

    iget p0, p1, Lmyobfuscated/kf/c;->b:I

    if-le v9, p0, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    sget p0, Lmyobfuscated/hg/w;->a:I

    const/16 p1, 0x1c

    if-gt p0, p1, :cond_c

    if-ne v9, v4, :cond_b

    move v5, v6

    goto :goto_5

    :cond_b
    if-eq v9, v1, :cond_d

    const/4 p1, 0x4

    if-eq v9, p1, :cond_d

    if-ne v9, v3, :cond_c

    goto :goto_5

    :cond_c
    move v5, v9

    :cond_d
    :goto_5
    const/16 p1, 0x1a

    if-gt p0, p1, :cond_e

    const-string p0, "fugu"

    sget-object p1, Lmyobfuscated/hg/w;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    if-ne v5, v8, :cond_e

    const/4 v5, 0x2

    :cond_e
    invoke-static {v5}, Lmyobfuscated/hg/w;->o(I)I

    move-result p0

    if-nez p0, :cond_10

    :cond_f
    :goto_6
    return-object v0

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v0
.end method

.method public static o(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/kf/b;)Z
    .locals 5

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/hg/m;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v3, p0, Lcom/google/android/exoplayer2/Format;->y:I

    invoke-static {v3}, Lmyobfuscated/hg/w;->o(I)I

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget v4, p0, Lcom/google/android/exoplayer2/Format;->z:I

    invoke-static {v4, v3, v1}, Lmyobfuscated/kf/s;->e(III)Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/kf/b;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    iget p1, p0, Lcom/google/android/exoplayer2/Format;->B:I

    if-nez p1, :cond_4

    iget p0, p0, Lcom/google/android/exoplayer2/Format;->C:I

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0x1e

    if-lt v0, p0, :cond_5

    sget-object p0, Lmyobfuscated/hg/w;->d:Ljava/lang/String;

    const-string p1, "Pixel"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    return v2
.end method


# virtual methods
.method public final a(J)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->v()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/kf/s;->b:Lmyobfuscated/ai0/n;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->h()Lmyobfuscated/kf/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kf/p;->a:Lmyobfuscated/hf/P;

    iget-object v2, v1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kf/y;

    iget v3, v0, Lmyobfuscated/hf/P;->a:F

    iget v4, v2, Lmyobfuscated/kf/y;->c:F

    cmpl-float v4, v4, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iput v3, v2, Lmyobfuscated/kf/y;->c:F

    iput-boolean v5, v2, Lmyobfuscated/kf/y;->i:Z

    :cond_0
    iget v3, v0, Lmyobfuscated/hf/P;->b:F

    iget v4, v2, Lmyobfuscated/kf/y;->d:F

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_1

    iput v3, v2, Lmyobfuscated/kf/y;->d:F

    iput-boolean v5, v2, Lmyobfuscated/kf/y;->i:Z

    :cond_1
    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lmyobfuscated/hf/P;->d:Lmyobfuscated/hf/P;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/kf/s;->v()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->h()Lmyobfuscated/kf/p;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/kf/p;->b:Z

    iget-object v1, v1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kf/w;

    iput-boolean v0, v1, Lmyobfuscated/kf/w;->m:Z

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v9

    :goto_2
    new-instance v2, Lmyobfuscated/kf/p;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->j()J

    move-result-wide v0

    const-wide/32 v7, 0xf4240

    mul-long/2addr v0, v7

    iget p1, p1, Lmyobfuscated/kf/o;->e:I

    int-to-long p1, p1

    div-long v7, v0, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/kf/p;-><init>(Lmyobfuscated/hf/P;ZJJ)V

    iget-object p1, p0, Lmyobfuscated/kf/s;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget-object p1, p1, Lmyobfuscated/kf/o;->i:[Lmyobfuscated/kf/e;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    move v1, v9

    :goto_3
    if-ge v1, v0, :cond_5

    aget-object v2, p1, v1

    invoke-interface {v2}, Lmyobfuscated/kf/e;->isActive()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Lmyobfuscated/kf/e;->flush()V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Lmyobfuscated/kf/e;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmyobfuscated/kf/e;

    iput-object p2, p0, Lmyobfuscated/kf/s;->I:[Lmyobfuscated/kf/e;

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lmyobfuscated/kf/s;->J:[Ljava/nio/ByteBuffer;

    :goto_5
    iget-object p1, p0, Lmyobfuscated/kf/s;->I:[Lmyobfuscated/kf/e;

    array-length p2, p1

    if-ge v9, p2, :cond_6

    aget-object p1, p1, v9

    invoke-interface {p1}, Lmyobfuscated/kf/e;->flush()V

    iget-object p2, p0, Lmyobfuscated/kf/s;->J:[Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Lmyobfuscated/kf/e;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, p2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/u;

    iget-object p1, p1, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object p2, p1, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz p2, :cond_7

    new-instance v0, Lmyobfuscated/Bj/q;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v4, v1}, Lmyobfuscated/Bj/q;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/Format;[I)V
    .locals 11

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget v1, p1, Lcom/google/android/exoplayer2/Format;->z:I

    iget v3, p1, Lcom/google/android/exoplayer2/Format;->y:I

    iget v4, p1, Lcom/google/android/exoplayer2/Format;->A:I

    const-string v5, "audio/raw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lmyobfuscated/hg/w;->C(I)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    invoke-static {v4, v3}, Lmyobfuscated/hg/w;->v(II)I

    move-result v0

    iget-boolean v6, p0, Lmyobfuscated/kf/s;->c:Z

    if-eqz v6, :cond_1

    const/high16 v6, 0x20000000

    if-eq v4, v6, :cond_0

    const/high16 v6, 0x30000000

    if-eq v4, v6, :cond_0

    const/4 v6, 0x4

    if-ne v4, v6, :cond_1

    :cond_0
    iget-object v6, p0, Lmyobfuscated/kf/s;->g:[Lmyobfuscated/kf/e;

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lmyobfuscated/kf/s;->f:[Lmyobfuscated/kf/e;

    :goto_0
    iget v7, p1, Lcom/google/android/exoplayer2/Format;->B:I

    iget v8, p1, Lcom/google/android/exoplayer2/Format;->C:I

    iget-object v9, p0, Lmyobfuscated/kf/s;->e:Lmyobfuscated/kf/z;

    iput v7, v9, Lmyobfuscated/kf/z;->i:I

    iput v8, v9, Lmyobfuscated/kf/z;->j:I

    sget v7, Lmyobfuscated/hg/w;->a:I

    const/16 v8, 0x15

    if-ge v7, v8, :cond_2

    const/16 v7, 0x8

    if-ne v3, v7, :cond_2

    if-nez p2, :cond_2

    const/4 v7, 0x6

    new-array v8, v7, [I

    move v9, v5

    :goto_1
    if-ge v9, v7, :cond_3

    aput v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move-object v8, p2

    :cond_3
    iget-object v7, p0, Lmyobfuscated/kf/s;->d:Lmyobfuscated/kf/m;

    iput-object v8, v7, Lmyobfuscated/kf/m;->i:[I

    new-instance v7, Lmyobfuscated/kf/d;

    invoke-direct {v7, v1, v3, v4}, Lmyobfuscated/kf/d;-><init>(III)V

    array-length v1, v6

    move v3, v5

    :goto_2
    if-ge v3, v1, :cond_5

    aget-object v4, v6, v3

    :try_start_0
    invoke-interface {v4, v7}, Lmyobfuscated/kf/e;->e(Lmyobfuscated/kf/d;)Lmyobfuscated/kf/d;

    move-result-object v8

    invoke-interface {v4}, Lmyobfuscated/kf/e;->isActive()Z

    move-result v4
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    move-object v7, v8

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/Format;)V

    throw v1

    :cond_5
    iget v1, v7, Lmyobfuscated/kf/d;->c:I

    iget v3, v7, Lmyobfuscated/kf/d;->b:I

    iget v4, v7, Lmyobfuscated/kf/d;->a:I

    invoke-static {v3}, Lmyobfuscated/hg/w;->o(I)I

    move-result v7

    invoke-static {v1, v3}, Lmyobfuscated/hg/w;->v(II)I

    move-result v3

    move v8, v3

    move v3, v0

    move v0, v8

    move v8, v1

    move-object v10, v6

    move v6, v4

    move v4, v5

    goto :goto_3

    :cond_6
    new-array v6, v5, [Lmyobfuscated/kf/e;

    iget-boolean v0, p0, Lmyobfuscated/kf/s;->l:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/kf/s;->t:Lmyobfuscated/kf/b;

    invoke-static {p1, v0}, Lmyobfuscated/kf/s;->p(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/kf/b;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    invoke-static {v0, v7}, Lmyobfuscated/hg/m;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3}, Lmyobfuscated/hg/w;->o(I)I

    move-result v7

    const/4 v3, 0x1

    move v8, v0

    move v0, v4

    move-object v10, v6

    move v6, v1

    move v4, v3

    move v3, v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lmyobfuscated/kf/s;->a:Lmyobfuscated/kf/c;

    invoke-static {p1, v0}, Lmyobfuscated/kf/s;->f(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/kf/c;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, 0x2

    move v8, v3

    move v3, v4

    move-object v10, v6

    move v4, v0

    move v6, v1

    move v0, v3

    :goto_3
    const-string v1, ") for: "

    if-eqz v8, :cond_a

    if-eqz v7, :cond_9

    iput-boolean v5, p0, Lmyobfuscated/kf/s;->Y:Z

    new-instance v1, Lmyobfuscated/kf/o;

    iget-boolean v9, p0, Lmyobfuscated/kf/s;->k:Z

    move-object v2, p1

    move v5, v0

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/kf/o;-><init>(Lcom/google/android/exoplayer2/Format;IIIIIIZ[Lmyobfuscated/kf/e;)V

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, p0, Lmyobfuscated/kf/s;->q:Lmyobfuscated/kf/o;

    return-void

    :cond_8
    iput-object v1, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    return-void

    :cond_9
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output channel config (mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output encoding (mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)V

    throw v0
.end method

.method public final c()Z
    .locals 9

    iget v0, p0, Lmyobfuscated/kf/s;->P:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iput v2, p0, Lmyobfuscated/kf/s;->P:I

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    iget v4, p0, Lmyobfuscated/kf/s;->P:I

    iget-object v5, p0, Lmyobfuscated/kf/s;->I:[Lmyobfuscated/kf/e;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lmyobfuscated/kf/e;->d()V

    :cond_1
    invoke-virtual {p0, v7, v8}, Lmyobfuscated/kf/s;->r(J)V

    invoke-interface {v4}, Lmyobfuscated/kf/e;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lmyobfuscated/kf/s;->P:I

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/kf/s;->P:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/kf/s;->M:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v7, v8}, Lmyobfuscated/kf/s;->w(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lmyobfuscated/kf/s;->M:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    :goto_2
    return v2

    :cond_4
    iput v3, p0, Lmyobfuscated/kf/s;->P:I

    return v1
.end method

.method public final d()V
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmyobfuscated/kf/s;->z:J

    iput-wide v2, p0, Lmyobfuscated/kf/s;->A:J

    iput-wide v2, p0, Lmyobfuscated/kf/s;->B:J

    iput-wide v2, p0, Lmyobfuscated/kf/s;->C:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/kf/s;->Z:Z

    iput v0, p0, Lmyobfuscated/kf/s;->D:I

    new-instance v4, Lmyobfuscated/kf/p;

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->h()Lmyobfuscated/kf/p;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/kf/p;->a:Lmyobfuscated/hf/P;

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->h()Lmyobfuscated/kf/p;

    move-result-object v6

    iget-boolean v6, v6, Lmyobfuscated/kf/p;->b:Z

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/kf/p;-><init>(Lmyobfuscated/hf/P;ZJJ)V

    iput-object v4, p0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    iput-wide v2, p0, Lmyobfuscated/kf/s;->G:J

    iput-object v1, p0, Lmyobfuscated/kf/s;->u:Lmyobfuscated/kf/p;

    iget-object v4, p0, Lmyobfuscated/kf/s;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v1, p0, Lmyobfuscated/kf/s;->K:Ljava/nio/ByteBuffer;

    iput v0, p0, Lmyobfuscated/kf/s;->L:I

    iput-object v1, p0, Lmyobfuscated/kf/s;->M:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lmyobfuscated/kf/s;->R:Z

    iput-boolean v0, p0, Lmyobfuscated/kf/s;->Q:Z

    const/4 v4, -0x1

    iput v4, p0, Lmyobfuscated/kf/s;->P:I

    iput-object v1, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    iput v0, p0, Lmyobfuscated/kf/s;->y:I

    iget-object v4, p0, Lmyobfuscated/kf/s;->e:Lmyobfuscated/kf/z;

    iput-wide v2, v4, Lmyobfuscated/kf/z;->o:J

    move v4, v0

    :goto_0
    iget-object v5, p0, Lmyobfuscated/kf/s;->I:[Lmyobfuscated/kf/e;

    array-length v6, v5

    if-ge v4, v6, :cond_0

    aget-object v5, v5, v4

    invoke-interface {v5}, Lmyobfuscated/kf/e;->flush()V

    iget-object v6, p0, Lmyobfuscated/kf/s;->J:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lmyobfuscated/kf/e;->b()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    iget-object v5, v4, Lmyobfuscated/kf/j;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    iget-object v5, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    iget-object v5, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-static {v5}, Lmyobfuscated/kf/s;->o(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lmyobfuscated/kf/s;->m:Lmyobfuscated/kf/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v5, v6}, Lmyobfuscated/kf/r;->a(Landroid/media/AudioTrack;)V

    :cond_2
    iget-object v5, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iput-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    sget v6, Lmyobfuscated/hg/w;->a:I

    const/16 v7, 0x15

    if-ge v6, v7, :cond_3

    iget-boolean v6, p0, Lmyobfuscated/kf/s;->T:Z

    if-nez v6, :cond_3

    iput v0, p0, Lmyobfuscated/kf/s;->U:I

    :cond_3
    iget-object v6, p0, Lmyobfuscated/kf/s;->q:Lmyobfuscated/kf/o;

    if-eqz v6, :cond_4

    iput-object v6, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iput-object v1, p0, Lmyobfuscated/kf/s;->q:Lmyobfuscated/kf/o;

    :cond_4
    iput-wide v2, v4, Lmyobfuscated/kf/j;->l:J

    iput v0, v4, Lmyobfuscated/kf/j;->w:I

    iput v0, v4, Lmyobfuscated/kf/j;->v:I

    iput-wide v2, v4, Lmyobfuscated/kf/j;->m:J

    iput-wide v2, v4, Lmyobfuscated/kf/j;->C:J

    iput-wide v2, v4, Lmyobfuscated/kf/j;->F:J

    iput-boolean v0, v4, Lmyobfuscated/kf/j;->k:Z

    iput-object v1, v4, Lmyobfuscated/kf/j;->c:Landroid/media/AudioTrack;

    iput-object v1, v4, Lmyobfuscated/kf/j;->f:Lmyobfuscated/kf/i;

    iget-object v0, p0, Lmyobfuscated/kf/s;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    new-instance v0, Lmyobfuscated/kf/n;

    invoke-direct {v0, p0, v5}, Lmyobfuscated/kf/n;-><init>(Lmyobfuscated/kf/s;Landroid/media/AudioTrack;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_5
    iget-object v0, p0, Lmyobfuscated/kf/s;->o:Lmyobfuscated/Fl0/a;

    iput-object v1, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/kf/s;->n:Lmyobfuscated/Fl0/a;

    iput-object v1, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/Format;)I
    .locals 4

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget v1, p1, Lcom/google/android/exoplayer2/Format;->A:I

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    invoke-static {v1}, Lmyobfuscated/hg/w;->C(I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "DefaultAudioSink"

    const-string v0, "Invalid PCM encoding: "

    invoke-static {v1, v0, p1}, Lmyobfuscated/k9/d;->A(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eq v1, v3, :cond_4

    iget-boolean p1, p0, Lmyobfuscated/kf/s;->c:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/kf/s;->l:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/kf/s;->Y:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/kf/s;->t:Lmyobfuscated/kf/b;

    invoke-static {p1, v0}, Lmyobfuscated/kf/s;->p(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/kf/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/kf/s;->a:Lmyobfuscated/kf/c;

    invoke-static {p1, v0}, Lmyobfuscated/kf/s;->f(Lcom/google/android/exoplayer2/Format;Lmyobfuscated/kf/c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    :cond_4
    :goto_0
    return v3

    :cond_5
    return v2
.end method

.method public final h()Lmyobfuscated/kf/p;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kf/s;->u:Lmyobfuscated/kf/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/kf/s;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kf/p;

    return-object v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    return-object v0
.end method

.method public final i()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget v1, v0, Lmyobfuscated/kf/o;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lmyobfuscated/kf/s;->z:J

    iget v0, v0, Lmyobfuscated/kf/o;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/kf/s;->A:J

    return-wide v0
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget v1, v0, Lmyobfuscated/kf/o;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lmyobfuscated/kf/s;->B:J

    iget v0, v0, Lmyobfuscated/kf/o;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/kf/s;->C:J

    return-wide v0
.end method

.method public final k(Ljava/nio/ByteBuffer;IJ)Z
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v1, Lmyobfuscated/kf/s;->K:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v5, v1, Lmyobfuscated/kf/s;->q:Lmyobfuscated/kf/o;

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->c()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_2
    move/from16 v19, v7

    goto/16 :goto_18

    :cond_2
    iget-object v5, v1, Lmyobfuscated/kf/s;->q:Lmyobfuscated/kf/o;

    iget-object v9, v1, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lmyobfuscated/kf/o;->c:I

    iget v11, v5, Lmyobfuscated/kf/o;->c:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lmyobfuscated/kf/o;->g:I

    iget v11, v5, Lmyobfuscated/kf/o;->g:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lmyobfuscated/kf/o;->e:I

    iget v11, v5, Lmyobfuscated/kf/o;->e:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lmyobfuscated/kf/o;->f:I

    iget v11, v5, Lmyobfuscated/kf/o;->f:I

    if-ne v10, v11, :cond_3

    iget v9, v9, Lmyobfuscated/kf/o;->d:I

    iget v5, v5, Lmyobfuscated/kf/o;->d:I

    if-ne v9, v5, :cond_3

    iget-object v5, v1, Lmyobfuscated/kf/s;->q:Lmyobfuscated/kf/o;

    iput-object v5, v1, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iput-object v8, v1, Lmyobfuscated/kf/s;->q:Lmyobfuscated/kf/o;

    iget-object v5, v1, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-static {v5}, Lmyobfuscated/kf/s;->o(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v1, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iget-object v5, v1, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget-object v9, v1, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget-object v9, v9, Lmyobfuscated/kf/o;->a:Lcom/google/android/exoplayer2/Format;

    iget v10, v9, Lcom/google/android/exoplayer2/Format;->B:I

    iget v9, v9, Lcom/google/android/exoplayer2/Format;->C:I

    invoke-virtual {v5, v10, v9}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v1, Lmyobfuscated/kf/s;->Z:Z

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/kf/s;->q()V

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->l()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/kf/s;->d()V

    :cond_5
    :goto_3
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/kf/s;->a(J)V

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/kf/s;->n()Z

    move-result v5

    iget-object v9, v1, Lmyobfuscated/kf/s;->n:Lmyobfuscated/Fl0/a;

    if-nez v5, :cond_8

    :try_start_0
    invoke-virtual {v1}, Lmyobfuscated/kf/s;->m()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->isRecoverable:Z

    if-nez v2, :cond_7

    invoke-virtual {v9, v0}, Lmyobfuscated/Fl0/a;->Y(Ljava/lang/Exception;)V

    return v7

    :cond_7
    throw v0

    :cond_8
    :goto_4
    iput-object v8, v9, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    iget-boolean v5, v1, Lmyobfuscated/kf/s;->F:Z

    iget-object v9, v1, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_a

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lmyobfuscated/kf/s;->G:J

    iput-boolean v7, v1, Lmyobfuscated/kf/s;->E:Z

    iput-boolean v7, v1, Lmyobfuscated/kf/s;->F:Z

    iget-boolean v5, v1, Lmyobfuscated/kf/s;->k:Z

    if-eqz v5, :cond_9

    sget v5, Lmyobfuscated/hg/w;->a:I

    const/16 v12, 0x17

    if-lt v5, v12, :cond_9

    iget-object v5, v1, Lmyobfuscated/kf/s;->w:Lmyobfuscated/hf/P;

    invoke-virtual {v1, v5}, Lmyobfuscated/kf/s;->u(Lmyobfuscated/hf/P;)V

    :cond_9
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/kf/s;->a(J)V

    iget-boolean v5, v1, Lmyobfuscated/kf/s;->S:Z

    if-eqz v5, :cond_a

    iput-boolean v6, v1, Lmyobfuscated/kf/s;->S:Z

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->n()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v9, Lmyobfuscated/kf/j;->f:Lmyobfuscated/kf/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lmyobfuscated/kf/i;->a()V

    iget-object v5, v1, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/kf/s;->j()J

    move-result-wide v12

    iget-object v5, v9, Lmyobfuscated/kf/j;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    iget-boolean v14, v9, Lmyobfuscated/kf/j;->h:Z

    const/4 v15, 0x2

    if-eqz v14, :cond_c

    if-ne v5, v15, :cond_b

    iput-boolean v7, v9, Lmyobfuscated/kf/j;->p:Z

    return v7

    :cond_b
    if-ne v5, v6, :cond_c

    invoke-virtual {v9}, Lmyobfuscated/kf/j;->a()J

    move-result-wide v16

    cmp-long v14, v16, v10

    if-nez v14, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-boolean v14, v9, Lmyobfuscated/kf/j;->p:Z

    invoke-virtual {v9, v12, v13}, Lmyobfuscated/kf/j;->b(J)Z

    move-result v12

    iput-boolean v12, v9, Lmyobfuscated/kf/j;->p:Z

    if-eqz v14, :cond_d

    if-nez v12, :cond_d

    if-eq v5, v6, :cond_d

    iget-object v5, v9, Lmyobfuscated/kf/j;->a:Lmyobfuscated/gg/b;

    iget v12, v9, Lmyobfuscated/kf/j;->e:I

    iget-wide v13, v9, Lmyobfuscated/kf/j;->i:J

    invoke-static {v13, v14}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v18

    iget-object v5, v5, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kf/s;

    iget-object v13, v5, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz v13, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-wide/from16 v24, v10

    iget-wide v10, v5, Lmyobfuscated/kf/s;->X:J

    sub-long v20, v13, v10

    iget-object v5, v5, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    iget-object v5, v5, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kf/u;

    iget-object v5, v5, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object v10, v5, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v10, :cond_e

    new-instance v16, Lmyobfuscated/F2/b;

    const/16 v23, 0x1

    move-object/from16 v17, v5

    move/from16 v22, v12

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/F2/b;-><init>(Ljava/lang/Object;JJII)V

    move-object/from16 v5, v16

    invoke-virtual {v10, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_d
    move-wide/from16 v24, v10

    :cond_e
    :goto_5
    iget-object v5, v1, Lmyobfuscated/kf/s;->K:Ljava/nio/ByteBuffer;

    const-string v10, "DefaultAudioSink"

    if-nez v5, :cond_27

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_f

    move v5, v6

    goto :goto_6

    :cond_f
    move v5, v7

    :goto_6
    invoke-static {v5}, Lmyobfuscated/hg/d;->g(Z)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_10

    move/from16 v20, v6

    goto/16 :goto_14

    :cond_10
    iget-object v5, v1, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget v11, v5, Lmyobfuscated/kf/o;->c:I

    if-eqz v11, :cond_1e

    iget v11, v1, Lmyobfuscated/kf/s;->D:I

    if-nez v11, :cond_1e

    iget v5, v5, Lmyobfuscated/kf/o;->g:I

    const/4 v11, 0x3

    const/4 v12, -0x2

    const/16 v13, 0xa

    const/16 v14, 0x10

    move/from16 v17, v15

    const/4 v15, -0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-array v5, v14, [B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v12

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v12, Lmyobfuscated/J2/L;

    invoke-direct {v12, v5, v14, v11, v7}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    invoke-static {v12}, Lmyobfuscated/kf/a;->h(Lmyobfuscated/J2/L;)Lmyobfuscated/H2/k;

    move-result-object v5

    iget v14, v5, Lmyobfuscated/H2/k;->c:I

    :goto_7
    move/from16 v20, v6

    goto/16 :goto_13

    :pswitch_2
    move/from16 v20, v6

    const/16 v14, 0x400

    goto/16 :goto_13

    :pswitch_3
    const/16 v14, 0x200

    goto :goto_7

    :pswitch_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int/2addr v11, v13

    move v13, v5

    :goto_8
    if-gt v13, v11, :cond_13

    move/from16 v18, v14

    add-int/lit8 v14, v13, 0x4

    sget v16, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    move/from16 v20, v6

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v6, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v14

    :goto_9
    and-int/lit8 v6, v14, -0x2

    const v7, -0x78d9046

    if-ne v6, v7, :cond_12

    sub-int/2addr v13, v5

    goto :goto_a

    :cond_12
    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v18

    move/from16 v6, v20

    const/4 v7, 0x0

    goto :goto_8

    :cond_13
    move/from16 v20, v6

    move/from16 v18, v14

    move v13, v15

    :goto_a
    if-ne v13, v15, :cond_14

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_14
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v13

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0xbb

    if-ne v5, v6, :cond_15

    move/from16 v5, v20

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v13

    if-eqz v5, :cond_16

    const/16 v5, 0x9

    goto :goto_c

    :cond_16
    const/16 v5, 0x8

    :goto_c
    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v6, 0x28

    shl-int v5, v6, v5

    mul-int/lit8 v14, v5, 0x10

    goto/16 :goto_13

    :pswitch_5
    move/from16 v20, v6

    const/16 v14, 0x800

    goto/16 :goto_13

    :pswitch_6
    move/from16 v20, v6

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget v6, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v6, v7, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_d
    invoke-static {v5}, Lmyobfuscated/kf/a;->j(I)I

    move-result v14

    if-eq v14, v15, :cond_18

    goto/16 :goto_13

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_7
    move/from16 v20, v6

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    if-eq v6, v12, :cond_1b

    if-eq v6, v15, :cond_1a

    const/16 v7, 0x1f

    if-eq v6, v7, :cond_19

    add-int/lit8 v6, v5, 0x4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x1

    shl-int/lit8 v6, v6, 0x6

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_e
    and-int/lit16 v5, v5, 0xfc

    :goto_f
    shr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v6

    goto :goto_11

    :cond_19
    add-int/lit8 v6, v5, 0x5

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_10
    and-int/lit8 v5, v5, 0x3c

    goto :goto_f

    :cond_1a
    add-int/lit8 v6, v5, 0x4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_10

    :cond_1b
    add-int/lit8 v6, v5, 0x5

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x1

    shl-int/lit8 v6, v6, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_e

    :goto_11
    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v14, v5, 0x20

    goto :goto_13

    :pswitch_8
    move/from16 v20, v6

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v11

    if-le v5, v13, :cond_1d

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v11, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v11, v5, 0x4

    :goto_12
    sget-object v5, Lmyobfuscated/kf/a;->c:[I

    aget v5, v5, v11

    mul-int/lit16 v14, v5, 0x100

    goto :goto_13

    :cond_1d
    const/16 v14, 0x600

    :goto_13
    iput v14, v1, Lmyobfuscated/kf/s;->D:I

    if-nez v14, :cond_1f

    :goto_14
    return v20

    :cond_1e
    move/from16 v20, v6

    :cond_1f
    iget-object v5, v1, Lmyobfuscated/kf/s;->u:Lmyobfuscated/kf/p;

    if-eqz v5, :cond_22

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->c()Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    :goto_15
    const/16 v19, 0x0

    goto/16 :goto_18

    :cond_21
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/kf/s;->a(J)V

    iput-object v8, v1, Lmyobfuscated/kf/s;->u:Lmyobfuscated/kf/p;

    :cond_22
    iget-wide v5, v1, Lmyobfuscated/kf/s;->G:J

    iget-object v7, v1, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->i()J

    move-result-wide v11

    iget-object v13, v1, Lmyobfuscated/kf/s;->e:Lmyobfuscated/kf/z;

    iget-wide v13, v13, Lmyobfuscated/kf/z;->o:J

    sub-long/2addr v11, v13

    const-wide/32 v13, 0xf4240

    mul-long/2addr v11, v13

    iget-object v7, v7, Lmyobfuscated/kf/o;->a:Lcom/google/android/exoplayer2/Format;

    iget v7, v7, Lcom/google/android/exoplayer2/Format;->z:I

    int-to-long v13, v7

    div-long/2addr v11, v13

    add-long/2addr v11, v5

    iget-boolean v5, v1, Lmyobfuscated/kf/s;->E:Z

    if-nez v5, :cond_23

    sub-long v5, v11, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v13, 0x30d40

    cmp-long v5, v5, v13

    if-lez v5, :cond_23

    const-string v5, "Discontinuity detected [expected "

    const-string v6, ", got "

    invoke-static {v11, v12, v5, v6}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, v20

    iput-boolean v5, v1, Lmyobfuscated/kf/s;->E:Z

    :cond_23
    iget-boolean v5, v1, Lmyobfuscated/kf/s;->E:Z

    if-eqz v5, :cond_25

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->c()Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_15

    :cond_24
    sub-long v5, v3, v11

    iget-wide v11, v1, Lmyobfuscated/kf/s;->G:J

    add-long/2addr v11, v5

    iput-wide v11, v1, Lmyobfuscated/kf/s;->G:J

    const/4 v7, 0x0

    iput-boolean v7, v1, Lmyobfuscated/kf/s;->E:Z

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/kf/s;->a(J)V

    iget-object v7, v1, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz v7, :cond_25

    cmp-long v5, v5, v24

    if-eqz v5, :cond_25

    iget-object v5, v7, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kf/u;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lmyobfuscated/kf/u;->M0:Z

    :cond_25
    iget-object v5, v1, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget v5, v5, Lmyobfuscated/kf/o;->c:I

    if-nez v5, :cond_26

    iget-wide v5, v1, Lmyobfuscated/kf/s;->z:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v11, v7

    add-long/2addr v5, v11

    iput-wide v5, v1, Lmyobfuscated/kf/s;->z:J

    goto :goto_16

    :cond_26
    iget-wide v5, v1, Lmyobfuscated/kf/s;->A:J

    iget v7, v1, Lmyobfuscated/kf/s;->D:I

    mul-int/2addr v7, v2

    int-to-long v11, v7

    add-long/2addr v5, v11

    iput-wide v5, v1, Lmyobfuscated/kf/s;->A:J

    :goto_16
    iput-object v0, v1, Lmyobfuscated/kf/s;->K:Ljava/nio/ByteBuffer;

    iput v2, v1, Lmyobfuscated/kf/s;->L:I

    :cond_27
    invoke-virtual {v1, v3, v4}, Lmyobfuscated/kf/s;->r(J)V

    iget-object v0, v1, Lmyobfuscated/kf/s;->K:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_28

    iput-object v8, v1, Lmyobfuscated/kf/s;->K:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    iput v7, v1, Lmyobfuscated/kf/s;->L:I

    :goto_17
    const/16 v20, 0x1

    return v20

    :cond_28
    invoke-virtual {v1}, Lmyobfuscated/kf/s;->j()J

    move-result-wide v2

    iget-wide v4, v9, Lmyobfuscated/kf/j;->y:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_20

    cmp-long v0, v2, v24

    if-lez v0, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v9, Lmyobfuscated/kf/j;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_20

    const-string v0, "Resetting stalled audio track"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->d()V

    goto :goto_17

    :goto_18
    return v19

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final l()Z
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/kf/j;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/kf/s;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lmyobfuscated/kf/s;->W:Z

    iget-object v3, p0, Lmyobfuscated/kf/s;->t:Lmyobfuscated/kf/b;

    iget v4, p0, Lmyobfuscated/kf/s;->U:I

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/kf/o;->a(ZLmyobfuscated/kf/b;I)Landroid/media/AudioTrack;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-static {v1}, Lmyobfuscated/kf/s;->o(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget-object v2, p0, Lmyobfuscated/kf/s;->m:Lmyobfuscated/kf/r;

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/kf/r;

    invoke-direct {v2, p0}, Lmyobfuscated/kf/r;-><init>(Lmyobfuscated/kf/s;)V

    iput-object v2, p0, Lmyobfuscated/kf/s;->m:Lmyobfuscated/kf/r;

    :cond_0
    iget-object v2, p0, Lmyobfuscated/kf/s;->m:Lmyobfuscated/kf/r;

    iget-object v3, v2, Lmyobfuscated/kf/r;->b:Landroid/os/Handler;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/H2/o;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lmyobfuscated/H2/o;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lmyobfuscated/kf/r;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kf/q;

    invoke-virtual {v1, v4, v2}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget-object v2, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget-object v2, v2, Lmyobfuscated/kf/o;->a:Lcom/google/android/exoplayer2/Format;

    iget v3, v2, Lcom/google/android/exoplayer2/Format;->B:I

    iget v2, v2, Lcom/google/android/exoplayer2/Format;->C:I

    invoke-virtual {v1, v3, v2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_1
    iget-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    iput v1, p0, Lmyobfuscated/kf/s;->U:I

    iget-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget-object v2, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget v3, v2, Lmyobfuscated/kf/o;->c:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iget v4, v2, Lmyobfuscated/kf/o;->g:I

    iget v6, v2, Lmyobfuscated/kf/o;->d:I

    iget v2, v2, Lmyobfuscated/kf/o;->h:I

    iget-object v7, p0, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    iput-object v1, v7, Lmyobfuscated/kf/j;->c:Landroid/media/AudioTrack;

    iput v6, v7, Lmyobfuscated/kf/j;->d:I

    iput v2, v7, Lmyobfuscated/kf/j;->e:I

    new-instance v8, Lmyobfuscated/kf/i;

    invoke-direct {v8, v1}, Lmyobfuscated/kf/i;-><init>(Landroid/media/AudioTrack;)V

    iput-object v8, v7, Lmyobfuscated/kf/j;->f:Lmyobfuscated/kf/i;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v1

    iput v1, v7, Lmyobfuscated/kf/j;->g:I

    if-eqz v3, :cond_4

    sget v1, Lmyobfuscated/hg/w;->a:I

    const/16 v3, 0x17

    if-ge v1, v3, :cond_4

    const/4 v1, 0x5

    if-eq v4, v1, :cond_3

    const/4 v1, 0x6

    if-ne v4, v1, :cond_4

    :cond_3
    move v1, v0

    goto :goto_1

    :cond_4
    move v1, v5

    :goto_1
    iput-boolean v1, v7, Lmyobfuscated/kf/j;->h:Z

    invoke-static {v4}, Lmyobfuscated/hg/w;->C(I)Z

    move-result v1

    iput-boolean v1, v7, Lmyobfuscated/kf/j;->q:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_5

    div-int/2addr v2, v6

    int-to-long v1, v2

    const-wide/32 v8, 0xf4240

    mul-long/2addr v1, v8

    iget v6, v7, Lmyobfuscated/kf/j;->g:I

    int-to-long v8, v6

    div-long/2addr v1, v8

    goto :goto_2

    :cond_5
    move-wide v1, v3

    :goto_2
    iput-wide v1, v7, Lmyobfuscated/kf/j;->i:J

    const-wide/16 v1, 0x0

    iput-wide v1, v7, Lmyobfuscated/kf/j;->s:J

    iput-wide v1, v7, Lmyobfuscated/kf/j;->t:J

    iput-wide v1, v7, Lmyobfuscated/kf/j;->u:J

    iput-boolean v5, v7, Lmyobfuscated/kf/j;->p:Z

    iput-wide v3, v7, Lmyobfuscated/kf/j;->x:J

    iput-wide v3, v7, Lmyobfuscated/kf/j;->y:J

    iput-wide v1, v7, Lmyobfuscated/kf/j;->r:J

    iput-wide v1, v7, Lmyobfuscated/kf/j;->o:J

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v7, Lmyobfuscated/kf/j;->j:F

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->n()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    sget v1, Lmyobfuscated/hg/w;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_7

    iget-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget v2, p0, Lmyobfuscated/kf/s;->H:F

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget v2, p0, Lmyobfuscated/kf/s;->H:F

    invoke-virtual {v1, v2, v2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_3
    iget-object v1, p0, Lmyobfuscated/kf/s;->V:Lmyobfuscated/kf/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, p0, Lmyobfuscated/kf/s;->F:Z

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget v2, v2, Lmyobfuscated/kf/o;->c:I

    if-ne v2, v0, :cond_8

    iput-boolean v0, p0, Lmyobfuscated/kf/s;->Y:Z

    :cond_8
    iget-object v0, p0, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kf/u;

    iget-object v0, v0, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object v2, v0, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v2, :cond_9

    new-instance v3, Lmyobfuscated/kf/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    throw v1
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/kf/s;->R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/kf/s;->R:Z

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->j()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    invoke-virtual {v2}, Lmyobfuscated/kf/j;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/kf/j;->z:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v2, Lmyobfuscated/kf/j;->x:J

    iput-wide v0, v2, Lmyobfuscated/kf/j;->A:J

    iget-object v0, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/kf/s;->y:I

    :cond_0
    return-void
.end method

.method public final r(J)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kf/s;->I:[Lmyobfuscated/kf/e;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    if-lez v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/kf/s;->J:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/kf/s;->K:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/kf/e;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lmyobfuscated/kf/s;->w(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lmyobfuscated/kf/s;->I:[Lmyobfuscated/kf/e;

    aget-object v3, v3, v1

    iget v4, p0, Lmyobfuscated/kf/s;->P:I

    if-le v1, v4, :cond_3

    invoke-interface {v3, v2}, Lmyobfuscated/kf/e;->c(Ljava/nio/ByteBuffer;)V

    :cond_3
    invoke-interface {v3}, Lmyobfuscated/kf/e;->b()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/kf/s;->J:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final s()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->d()V

    iget-object v0, p0, Lmyobfuscated/kf/s;->f:[Lmyobfuscated/kf/e;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lmyobfuscated/kf/e;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/kf/s;->g:[Lmyobfuscated/kf/e;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lmyobfuscated/kf/e;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lmyobfuscated/kf/s;->S:Z

    iput-boolean v2, p0, Lmyobfuscated/kf/s;->Y:Z

    return-void
.end method

.method public final t(Lmyobfuscated/hf/P;Z)V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->h()Lmyobfuscated/kf/p;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/kf/p;->a:Lmyobfuscated/hf/P;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/P;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/kf/p;->b:Z

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v1, Lmyobfuscated/kf/p;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/kf/p;-><init>(Lmyobfuscated/hf/P;ZJJ)V

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Lmyobfuscated/kf/s;->u:Lmyobfuscated/kf/p;

    return-void

    :cond_2
    iput-object v1, p0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    return-void
.end method

.method public final u(Lmyobfuscated/hf/P;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/kf/s;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lmyobfuscated/hf/P;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lmyobfuscated/hf/P;->b:F

    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DefaultAudioSink"

    const-string v1, "Failed to set playback params"

    invoke-static {v0, v1, p1}, Lmyobfuscated/hg/d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    new-instance p1, Lmyobfuscated/hf/P;

    iget-object v0, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/hf/P;-><init>(FF)V

    iget v0, p1, Lmyobfuscated/hf/P;->a:F

    iget-object v1, p0, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    iput v0, v1, Lmyobfuscated/kf/j;->j:F

    iget-object v0, v1, Lmyobfuscated/kf/j;->f:Lmyobfuscated/kf/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kf/i;->a()V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/kf/s;->w:Lmyobfuscated/hf/P;

    return-void
.end method

.method public final v()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/kf/s;->W:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget-object v0, v0, Lmyobfuscated/kf/o;->a:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget-object v0, v0, Lmyobfuscated/kf/o;->a:Lcom/google/android/exoplayer2/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->A:I

    iget-boolean v1, p0, Lmyobfuscated/kf/s;->c:Z

    if-eqz v1, :cond_0

    sget v1, Lmyobfuscated/hg/w;->a:I

    const/high16 v1, 0x20000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x30000000

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lmyobfuscated/kf/s;->M:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lmyobfuscated/kf/s;->M:Ljava/nio/ByteBuffer;

    sget v0, Lmyobfuscated/hg/w;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/kf/s;->N:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lmyobfuscated/kf/s;->N:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Lmyobfuscated/kf/s;->N:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Lmyobfuscated/kf/s;->O:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    sget v0, Lmyobfuscated/hg/w;->a:I

    iget-object v4, p0, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    if-ge v0, v1, :cond_8

    iget-wide p2, p0, Lmyobfuscated/kf/s;->B:J

    invoke-virtual {v4}, Lmyobfuscated/kf/j;->a()J

    move-result-wide v5

    iget v1, v4, Lmyobfuscated/kf/j;->d:I

    int-to-long v9, v1

    mul-long/2addr v5, v9

    sub-long/2addr p2, v5

    long-to-int p2, p2

    iget p3, v4, Lmyobfuscated/kf/j;->e:I

    sub-int/2addr p3, p2

    if-lez p3, :cond_6

    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget-object v1, p0, Lmyobfuscated/kf/s;->N:[B

    iget v5, p0, Lmyobfuscated/kf/s;->O:I

    invoke-virtual {p3, v1, v5, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_7

    iget p3, p0, Lmyobfuscated/kf/s;->O:I

    add-int/2addr p3, p2

    iput p3, p0, Lmyobfuscated/kf/s;->O:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_6
    move p2, v3

    :cond_7
    :goto_2
    move-object v7, p1

    goto/16 :goto_5

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/kf/s;->W:Z

    if-eqz v1, :cond_10

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v5

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_3

    :cond_9
    move v1, v3

    :goto_3
    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v6, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    const/16 v1, 0x1a

    const-wide/16 v9, 0x3e8

    if-lt v0, v1, :cond_a

    move-wide v10, v9

    const/4 v9, 0x1

    mul-long/2addr v10, p2

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    :goto_4
    move p2, p1

    goto :goto_5

    :cond_a
    move-object v7, p1

    move-wide v10, v9

    iget-object p1, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_b

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_b
    iget p1, p0, Lmyobfuscated/kf/s;->y:I

    if-nez p1, :cond_c

    iget-object p1, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    mul-long/2addr p2, v10

    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v8, p0, Lmyobfuscated/kf/s;->y:I

    :cond_c
    iget-object p1, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_e

    iget-object p2, p0, Lmyobfuscated/kf/s;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, p2, p1, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_d

    iput v3, p0, Lmyobfuscated/kf/s;->y:I

    goto :goto_5

    :cond_d
    if-ge p2, p1, :cond_e

    move p2, v3

    goto :goto_5

    :cond_e
    invoke-virtual {v6, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-gez p1, :cond_f

    iput v3, p0, Lmyobfuscated/kf/s;->y:I

    goto :goto_4

    :cond_f
    iget p2, p0, Lmyobfuscated/kf/s;->y:I

    sub-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/kf/s;->y:I

    goto :goto_4

    :cond_10
    move-object v7, p1

    iget-object p1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {p1, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lmyobfuscated/kf/s;->X:J

    iget-object p1, p0, Lmyobfuscated/kf/s;->o:Lmyobfuscated/Fl0/a;

    if-gez p2, :cond_17

    const/16 p3, 0x18

    if-lt v0, p3, :cond_11

    const/4 p3, -0x6

    if-eq p2, p3, :cond_12

    :cond_11
    const/16 p3, -0x20

    if-ne p2, p3, :cond_13

    :cond_12
    move v3, v2

    :cond_13
    if-eqz v3, :cond_14

    iget-object p3, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget p3, p3, Lmyobfuscated/kf/o;->c:I

    if-ne p3, v2, :cond_14

    iput-boolean v2, p0, Lmyobfuscated/kf/s;->Y:Z

    :cond_14
    new-instance p3, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;

    iget-object v0, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget-object v0, v0, Lmyobfuscated/kf/o;->a:Lcom/google/android/exoplayer2/Format;

    invoke-direct {p3, p2, v0, v3}, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;-><init>(ILcom/google/android/exoplayer2/Format;Z)V

    iget-object p2, p0, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/kf/u;

    iget-object p2, p2, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object v0, p2, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v0, :cond_15

    new-instance v1, Lmyobfuscated/kf/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2, p3}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    iget-boolean p2, p3, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->isRecoverable:Z

    if-nez p2, :cond_16

    invoke-virtual {p1, p3}, Lmyobfuscated/Fl0/a;->Y(Ljava/lang/Exception;)V

    return-void

    :cond_16
    throw p3

    :cond_17
    const/4 p3, 0x0

    iput-object p3, p1, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-static {p1}, Lmyobfuscated/kf/s;->o(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-wide v0, p0, Lmyobfuscated/kf/s;->C:J

    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-lez p1, :cond_18

    iput-boolean v3, p0, Lmyobfuscated/kf/s;->Z:Z

    :cond_18
    iget-boolean p1, p0, Lmyobfuscated/kf/s;->S:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz p1, :cond_19

    if-ge p2, v8, :cond_19

    iget-boolean p1, p0, Lmyobfuscated/kf/s;->Z:Z

    if-nez p1, :cond_19

    invoke-virtual {v4}, Lmyobfuscated/kf/j;->a()J

    move-result-wide v5

    sub-long/2addr v0, v5

    const-wide/32 v5, 0xf4240

    mul-long/2addr v0, v5

    iget p1, v4, Lmyobfuscated/kf/j;->g:I

    int-to-long v4, p1

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    iget-object p1, p0, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    iget-object p1, p1, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/u;

    iget-object p1, p1, Lmyobfuscated/kf/u;->O0:Lmyobfuscated/hf/t;

    if-eqz p1, :cond_19

    const-wide/16 v4, 0x7d0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_19

    iget-object p1, p1, Lmyobfuscated/hf/t;->a:Lcom/google/android/exoplayer2/a;

    iput-boolean v2, p1, Lcom/google/android/exoplayer2/a;->F:Z

    :cond_19
    iget-object p1, p0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget p1, p1, Lmyobfuscated/kf/o;->c:I

    if-nez p1, :cond_1a

    iget-wide v0, p0, Lmyobfuscated/kf/s;->B:J

    int-to-long v4, p2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lmyobfuscated/kf/s;->B:J

    :cond_1a
    if-ne p2, v8, :cond_1d

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lmyobfuscated/kf/s;->K:Ljava/nio/ByteBuffer;

    if-ne v7, p1, :cond_1b

    goto :goto_6

    :cond_1b
    move v2, v3

    :goto_6
    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-wide p1, p0, Lmyobfuscated/kf/s;->C:J

    iget v0, p0, Lmyobfuscated/kf/s;->D:I

    iget v1, p0, Lmyobfuscated/kf/s;->L:I

    mul-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lmyobfuscated/kf/s;->C:J

    :cond_1c
    iput-object p3, p0, Lmyobfuscated/kf/s;->M:Ljava/nio/ByteBuffer;

    :cond_1d
    :goto_7
    return-void
.end method
