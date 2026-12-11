.class public abstract Lmyobfuscated/Bf/d;
.super Lmyobfuscated/hf/e;


# static fields
.field public static final D0:[B


# instance fields
.field public A:Lcom/google/android/exoplayer2/Format;

.field public A0:J

.field public B:Lmyobfuscated/l2/d;

.field public B0:J

.field public C:Lmyobfuscated/l2/d;

.field public C0:I

.field public D:Landroid/media/MediaCrypto;

.field public E:Z

.field public final F:J

.field public G:F

.field public H:F

.field public I:Lcom/facebook/login/n;

.field public J:Lcom/google/android/exoplayer2/Format;

.field public K:Landroid/media/MediaFormat;

.field public L:Z

.field public M:F

.field public N:Ljava/util/ArrayDeque;

.field public O:Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public P:Lmyobfuscated/Bf/c;

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Lmyobfuscated/Bf/b;

.field public c0:J

.field public d0:I

.field public e0:I

.field public f0:Ljava/nio/ByteBuffer;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public final l:Lmyobfuscated/Bf/k;

.field public l0:Z

.field public final m:Lmyobfuscated/Bf/e;

.field public m0:I

.field public final n:Z

.field public n0:I

.field public final o:F

.field public o0:I

.field public final p:Lmyobfuscated/mf/d;

.field public p0:Z

.field public final q:Lmyobfuscated/mf/d;

.field public q0:Z

.field public final r:Lmyobfuscated/mf/d;

.field public r0:Z

.field public final s:Lmyobfuscated/Bf/a;

.field public s0:J

.field public final t:Lmyobfuscated/hg/u;

.field public t0:J

.field public final u:Ljava/util/ArrayList;

.field public u0:Z

.field public final v:Landroid/media/MediaCodec$BufferInfo;

.field public v0:Z

.field public final w:[J

.field public w0:Z

.field public final x:[J

.field public x0:Z

.field public final y:[J

.field public y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

.field public z:Lcom/google/android/exoplayer2/Format;

.field public z0:Lmyobfuscated/JA/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/Bf/d;->D0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(FIZ)V
    .locals 3

    invoke-direct {p0, p2}, Lmyobfuscated/hf/e;-><init>(I)V

    sget-object p2, Lmyobfuscated/Bf/k;->a:Lmyobfuscated/Bf/k;

    iput-object p2, p0, Lmyobfuscated/Bf/d;->l:Lmyobfuscated/Bf/k;

    sget-object p2, Lmyobfuscated/Bf/e;->b:Lmyobfuscated/Bf/e;

    iput-object p2, p0, Lmyobfuscated/Bf/d;->m:Lmyobfuscated/Bf/e;

    iput-boolean p3, p0, Lmyobfuscated/Bf/d;->n:Z

    iput p1, p0, Lmyobfuscated/Bf/d;->o:F

    new-instance p1, Lmyobfuscated/mf/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/mf/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Bf/d;->p:Lmyobfuscated/mf/d;

    new-instance p1, Lmyobfuscated/mf/d;

    invoke-direct {p1, p2}, Lmyobfuscated/mf/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Bf/d;->q:Lmyobfuscated/mf/d;

    new-instance p1, Lmyobfuscated/mf/d;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lmyobfuscated/mf/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Bf/d;->r:Lmyobfuscated/mf/d;

    new-instance p1, Lmyobfuscated/Bf/a;

    invoke-direct {p1, p3}, Lmyobfuscated/mf/d;-><init>(I)V

    const/16 p3, 0x20

    iput p3, p1, Lmyobfuscated/Bf/a;->j:I

    iput-object p1, p0, Lmyobfuscated/Bf/d;->s:Lmyobfuscated/Bf/a;

    new-instance p3, Lmyobfuscated/hg/u;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lmyobfuscated/hg/u;-><init>(I)V

    iput-object p3, p0, Lmyobfuscated/Bf/d;->t:Lmyobfuscated/hg/u;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Bf/d;->u:Ljava/util/ArrayList;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Bf/d;->v:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lmyobfuscated/Bf/d;->G:F

    iput p3, p0, Lmyobfuscated/Bf/d;->H:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->F:J

    const/16 p3, 0xa

    new-array v2, p3, [J

    iput-object v2, p0, Lmyobfuscated/Bf/d;->w:[J

    new-array v2, p3, [J

    iput-object v2, p0, Lmyobfuscated/Bf/d;->x:[J

    new-array p3, p3, [J

    iput-object p3, p0, Lmyobfuscated/Bf/d;->y:[J

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->A0:J

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->B0:J

    invoke-virtual {p1, p2}, Lmyobfuscated/mf/d;->f(I)V

    iget-object p1, p1, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->b0()V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->p0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Lmyobfuscated/Bf/d;->n0:I

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->U:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Bf/d;->o0:I

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Bf/d;->o0:I

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->h0()V

    return v1
.end method

.method public final B(JJ)Z
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bf/d;->e0:I

    const/4 v15, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, Lmyobfuscated/Bf/d;->v:Landroid/media/MediaCodec$BufferInfo;

    if-ltz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->V:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->q0:Z

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    invoke-virtual {v1, v3}, Lcom/facebook/login/n;->w(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->V()V

    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->v0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->Y()V

    :cond_1
    move/from16 v16, v2

    goto/16 :goto_8

    :cond_2
    iget-object v1, v0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    invoke-virtual {v1, v3}, Lcom/facebook/login/n;->w(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_0
    if-gez v1, :cond_7

    const/4 v3, -0x2

    if-ne v1, v3, :cond_5

    iput-boolean v15, v0, Lmyobfuscated/Bf/d;->r0:Z

    iget-object v1, v0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget-object v1, v1, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v0, Lmyobfuscated/Bf/d;->Q:I

    if-eqz v2, :cond_3

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_3

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_3

    iput-boolean v15, v0, Lmyobfuscated/Bf/d;->Z:Z

    return v15

    :cond_3
    iget-boolean v2, v0, Lmyobfuscated/Bf/d;->X:Z

    if-eqz v2, :cond_4

    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    iput-object v1, v0, Lmyobfuscated/Bf/d;->K:Landroid/media/MediaFormat;

    iput-boolean v15, v0, Lmyobfuscated/Bf/d;->L:Z

    return v15

    :cond_5
    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->a0:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->u0:Z

    if-nez v1, :cond_6

    iget v1, v0, Lmyobfuscated/Bf/d;->n0:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->V()V

    return v2

    :cond_7
    iget-boolean v4, v0, Lmyobfuscated/Bf/d;->Z:Z

    if-eqz v4, :cond_8

    iput-boolean v2, v0, Lmyobfuscated/Bf/d;->Z:Z

    iget-object v3, v0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    invoke-virtual {v3, v1, v2}, Lcom/facebook/login/n;->T(IZ)V

    return v15

    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_9

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->V()V

    return v2

    :cond_9
    iput v1, v0, Lmyobfuscated/Bf/d;->e0:I

    iget-object v4, v0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lmyobfuscated/hg/w;->a:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_a

    iget-object v4, v4, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec;

    invoke-virtual {v4, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_1

    :cond_a
    iget-object v4, v4, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/nio/ByteBuffer;

    aget-object v1, v4, v1

    :goto_1
    iput-object v1, v0, Lmyobfuscated/Bf/d;->f0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_b

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lmyobfuscated/Bf/d;->f0:Ljava/nio/ByteBuffer;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_b
    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->W:Z

    if-eqz v1, :cond_c

    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_c

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_c

    iget-wide v4, v0, Lmyobfuscated/Bf/d;->s0:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v6

    if-eqz v1, :cond_c

    iput-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_c
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, v0, Lmyobfuscated/Bf/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-nez v8, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v1, v15

    goto :goto_3

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    move v1, v2

    :goto_3
    iput-boolean v1, v0, Lmyobfuscated/Bf/d;->g0:Z

    iget-wide v4, v0, Lmyobfuscated/Bf/d;->t0:J

    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_f

    move v1, v15

    goto :goto_4

    :cond_f
    move v1, v2

    :goto_4
    iput-boolean v1, v0, Lmyobfuscated/Bf/d;->h0:Z

    invoke-virtual {v0, v6, v7}, Lmyobfuscated/Bf/d;->i0(J)V

    :goto_5
    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->V:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->q0:Z

    if-eqz v1, :cond_10

    :try_start_1
    iget-object v5, v0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget-object v6, v0, Lmyobfuscated/Bf/d;->f0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lmyobfuscated/Bf/d;->e0:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lmyobfuscated/Bf/d;->g0:Z

    iget-boolean v13, v0, Lmyobfuscated/Bf/d;->h0:Z

    iget-object v14, v0, Lmyobfuscated/Bf/d;->A:Lcom/google/android/exoplayer2/Format;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x1

    move/from16 v16, v2

    move/from16 v17, v15

    move-wide/from16 v1, p1

    move-object v15, v3

    move-wide/from16 v3, p3

    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lmyobfuscated/Bf/d;->W(JJLcom/facebook/login/n;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_1
    move/from16 v16, v2

    :catch_2
    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->V()V

    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->v0:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->Y()V

    goto :goto_8

    :cond_10
    move/from16 v16, v2

    move/from16 v17, v15

    move-object v15, v3

    iget-object v5, v0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget-object v6, v0, Lmyobfuscated/Bf/d;->f0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lmyobfuscated/Bf/d;->e0:I

    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lmyobfuscated/Bf/d;->g0:Z

    iget-boolean v13, v0, Lmyobfuscated/Bf/d;->h0:Z

    iget-object v14, v0, Lmyobfuscated/Bf/d;->A:Lcom/google/android/exoplayer2/Format;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lmyobfuscated/Bf/d;->W(JJLcom/facebook/login/n;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_13

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Bf/d;->S(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_11

    move/from16 v2, v17

    goto :goto_7

    :cond_11
    move/from16 v2, v16

    :goto_7
    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/Bf/d;->e0:I

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Bf/d;->f0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_12

    return v17

    :cond_12
    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->V()V

    :cond_13
    :goto_8
    return v16
.end method

.method public final C()Z
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    iget v3, v1, Lmyobfuscated/Bf/d;->n0:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_26

    iget-boolean v3, v1, Lmyobfuscated/Bf/d;->u0:Z

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v3, v1, Lmyobfuscated/Bf/d;->d0:I

    iget-object v5, v1, Lmyobfuscated/Bf/d;->q:Lmyobfuscated/mf/d;

    if-gez v3, :cond_3

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    iput v0, v1, Lmyobfuscated/Bf/d;->d0:I

    if-gez v0, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v3, v1, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lmyobfuscated/hg/w;->a:I

    const/16 v7, 0x15

    if-lt v6, v7, :cond_2

    iget-object v3, v3, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec;

    invoke-virtual {v3, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/nio/ByteBuffer;

    aget-object v0, v3, v0

    :goto_0
    iput-object v0, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Lmyobfuscated/mf/d;->c()V

    :cond_3
    iget v0, v1, Lmyobfuscated/Bf/d;->n0:I

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ne v0, v7, :cond_5

    iget-boolean v0, v1, Lmyobfuscated/Bf/d;->a0:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v7, v1, Lmyobfuscated/Bf/d;->q0:Z

    iget-object v8, v1, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget v9, v1, Lmyobfuscated/Bf/d;->d0:I

    const-wide/16 v12, 0x0

    const/4 v11, 0x4

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/login/n;->R(IIIJ)V

    iput v6, v1, Lmyobfuscated/Bf/d;->d0:I

    iput-object v3, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    :goto_1
    iput v4, v1, Lmyobfuscated/Bf/d;->n0:I

    return v2

    :cond_5
    iget-boolean v0, v1, Lmyobfuscated/Bf/d;->Y:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v1, Lmyobfuscated/Bf/d;->Y:Z

    iget-object v0, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    sget-object v2, Lmyobfuscated/Bf/d;->D0:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v8, v1, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget v9, v1, Lmyobfuscated/Bf/d;->d0:I

    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    const/16 v10, 0x26

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/login/n;->R(IIIJ)V

    iput v6, v1, Lmyobfuscated/Bf/d;->d0:I

    iput-object v3, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    iput-boolean v7, v1, Lmyobfuscated/Bf/d;->p0:Z

    return v7

    :cond_6
    iget v0, v1, Lmyobfuscated/Bf/d;->m0:I

    if-ne v0, v7, :cond_8

    move v0, v2

    :goto_2
    iget-object v8, v1, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    iget-object v8, v8, Lcom/google/android/exoplayer2/Format;->n:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_7

    iget-object v8, v1, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    iget-object v8, v8, Lcom/google/android/exoplayer2/Format;->n:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iget-object v9, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iput v4, v1, Lmyobfuscated/Bf/d;->m0:I

    :cond_8
    iget-object v0, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    iget-object v8, v5, Lmyobfuscated/mf/d;->b:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v9, v1, Lmyobfuscated/hf/e;->b:Lmyobfuscated/ce/k;

    invoke-virtual {v9}, Lmyobfuscated/ce/k;->o()V

    invoke-virtual {v1, v9, v5, v2}, Lmyobfuscated/hf/e;->p(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/hf/e;->e()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-wide v11, v1, Lmyobfuscated/Bf/d;->s0:J

    iput-wide v11, v1, Lmyobfuscated/Bf/d;->t0:J

    :cond_9
    const/4 v11, -0x3

    if-ne v10, v11, :cond_a

    goto/16 :goto_b

    :cond_a
    const/4 v11, -0x5

    if-ne v10, v11, :cond_c

    iget v0, v1, Lmyobfuscated/Bf/d;->m0:I

    if-ne v0, v4, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/mf/d;->c()V

    iput v7, v1, Lmyobfuscated/Bf/d;->m0:I

    :cond_b
    invoke-virtual {v1, v9}, Lmyobfuscated/Bf/d;->Q(Lmyobfuscated/ce/k;)Lmyobfuscated/mf/e;

    return v7

    :cond_c
    const/4 v9, 0x4

    invoke-virtual {v5, v9}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v10

    if-eqz v10, :cond_10

    iget v0, v1, Lmyobfuscated/Bf/d;->m0:I

    if-ne v0, v4, :cond_d

    invoke-virtual {v5}, Lmyobfuscated/mf/d;->c()V

    iput v7, v1, Lmyobfuscated/Bf/d;->m0:I

    :cond_d
    iput-boolean v7, v1, Lmyobfuscated/Bf/d;->u0:Z

    iget-boolean v0, v1, Lmyobfuscated/Bf/d;->p0:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Bf/d;->V()V

    return v2

    :cond_e
    :try_start_0
    iget-boolean v0, v1, Lmyobfuscated/Bf/d;->a0:Z

    if-eqz v0, :cond_f

    goto/16 :goto_b

    :cond_f
    iput-boolean v7, v1, Lmyobfuscated/Bf/d;->q0:Z

    iget-object v8, v1, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget v9, v1, Lmyobfuscated/Bf/d;->d0:I

    const-wide/16 v12, 0x0

    const/4 v11, 0x4

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/login/n;->R(IIIJ)V

    iput v6, v1, Lmyobfuscated/Bf/d;->d0:I

    iput-object v3, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    iget-object v3, v1, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v1, v0, v3, v2}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v10, v1, Lmyobfuscated/Bf/d;->p0:Z

    if-nez v10, :cond_11

    invoke-virtual {v5, v7}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v5}, Lmyobfuscated/mf/d;->c()V

    iget v0, v1, Lmyobfuscated/Bf/d;->m0:I

    if-ne v0, v4, :cond_19

    iput v7, v1, Lmyobfuscated/Bf/d;->m0:I

    return v7

    :cond_11
    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v4

    if-eqz v4, :cond_14

    if-nez v0, :cond_12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_12
    iget-object v10, v8, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v10, [I

    if-nez v10, :cond_13

    new-array v10, v7, [I

    iput-object v10, v8, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iget-object v11, v8, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v11, Landroid/media/MediaCodec$CryptoInfo;

    iput-object v10, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_13
    iget-object v10, v8, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v10, [I

    aget v11, v10, v2

    add-int/2addr v11, v0

    aput v11, v10, v2

    :cond_14
    :goto_3
    iget-boolean v0, v1, Lmyobfuscated/Bf/d;->R:Z

    if-eqz v0, :cond_1b

    if-nez v4, :cond_1b

    iget-object v0, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    move v11, v2

    move v12, v11

    :goto_4
    add-int/lit8 v13, v11, 0x1

    if-ge v13, v10, :cond_18

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x3

    if-ne v12, v15, :cond_15

    if-ne v14, v7, :cond_16

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    move/from16 v17, v15

    and-int/lit8 v15, v16, 0x1f

    const/4 v3, 0x7

    if-ne v15, v3, :cond_16

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    add-int/lit8 v11, v11, -0x3

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_15
    if-nez v14, :cond_16

    add-int/lit8 v12, v12, 0x1

    :cond_16
    if-eqz v14, :cond_17

    move v12, v2

    :cond_17
    move v11, v13

    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v0, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    return v7

    :cond_1a
    iput-boolean v2, v1, Lmyobfuscated/Bf/d;->R:Z

    :cond_1b
    iget-wide v10, v5, Lmyobfuscated/mf/d;->e:J

    iget-object v0, v1, Lmyobfuscated/Bf/d;->b0:Lmyobfuscated/Bf/b;

    if-eqz v0, :cond_20

    iget-object v3, v1, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    iget-boolean v12, v0, Lmyobfuscated/Bf/b;->a:Z

    if-eqz v12, :cond_1c

    goto :goto_7

    :cond_1c
    iget-object v10, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v2

    move v12, v11

    :goto_6
    if-ge v11, v9, :cond_1d

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_1d
    invoke-static {v12}, Lmyobfuscated/kf/a;->j(I)I

    move-result v9

    if-ne v9, v6, :cond_1e

    iput-boolean v7, v0, Lmyobfuscated/Bf/b;->a:Z

    const-string v0, "C2Mp3TimestampTracker"

    const-string v3, "MPEG audio header is invalid."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v10, v5, Lmyobfuscated/mf/d;->e:J

    goto :goto_7

    :cond_1e
    iget-wide v10, v0, Lmyobfuscated/Bf/b;->b:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-nez v12, :cond_1f

    iget-wide v10, v5, Lmyobfuscated/mf/d;->e:J

    iput-wide v10, v0, Lmyobfuscated/Bf/b;->c:J

    int-to-long v12, v9

    const-wide/16 v14, 0x211

    sub-long/2addr v12, v14

    iput-wide v12, v0, Lmyobfuscated/Bf/b;->b:J

    goto :goto_7

    :cond_1f
    const-wide/32 v12, 0xf4240

    mul-long/2addr v12, v10

    iget v3, v3, Lcom/google/android/exoplayer2/Format;->z:I

    int-to-long v14, v3

    div-long/2addr v12, v14

    int-to-long v14, v9

    add-long/2addr v10, v14

    iput-wide v10, v0, Lmyobfuscated/Bf/b;->b:J

    iget-wide v9, v0, Lmyobfuscated/Bf/b;->c:J

    add-long/2addr v9, v12

    move-wide v10, v9

    :cond_20
    :goto_7
    const/high16 v0, -0x80000000

    invoke-virtual {v5, v0}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lmyobfuscated/Bf/d;->u:Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, v1, Lmyobfuscated/Bf/d;->w0:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, Lmyobfuscated/Bf/d;->t:Lmyobfuscated/hg/u;

    iget-object v3, v1, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v0, v10, v11, v3}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    iput-boolean v2, v1, Lmyobfuscated/Bf/d;->w0:Z

    :cond_22
    iget-object v0, v1, Lmyobfuscated/Bf/d;->b0:Lmyobfuscated/Bf/b;

    if-eqz v0, :cond_23

    iget-wide v12, v1, Lmyobfuscated/Bf/d;->s0:J

    iget-wide v14, v5, Lmyobfuscated/mf/d;->e:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lmyobfuscated/Bf/d;->s0:J

    goto :goto_8

    :cond_23
    iget-wide v12, v1, Lmyobfuscated/Bf/d;->s0:J

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lmyobfuscated/Bf/d;->s0:J

    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/mf/d;->j()V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v5}, Lmyobfuscated/Bf/d;->K(Lmyobfuscated/mf/d;)V

    :cond_24
    invoke-virtual {v1, v5}, Lmyobfuscated/Bf/d;->U(Lmyobfuscated/mf/d;)V

    if-eqz v4, :cond_25

    :try_start_1
    iget-object v0, v1, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget v3, v1, Lmyobfuscated/Bf/d;->d0:I

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/media/MediaCodec;

    iget-object v0, v8, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Landroid/media/MediaCodec$CryptoInfo;

    const/16 v19, 0x0

    const/16 v23, 0x0

    move/from16 v18, v3

    move-wide/from16 v21, v10

    invoke-virtual/range {v17 .. v23}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_25
    move-wide/from16 v21, v10

    iget-object v0, v1, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget v3, v1, Lmyobfuscated/Bf/d;->d0:I

    iget-object v4, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v19

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-virtual/range {v17 .. v22}, Lcom/facebook/login/n;->R(IIIJ)V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_9
    iput v6, v1, Lmyobfuscated/Bf/d;->d0:I

    const/4 v0, 0x0

    iput-object v0, v5, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    iput-boolean v7, v1, Lmyobfuscated/Bf/d;->p0:Z

    iput v2, v1, Lmyobfuscated/Bf/d;->m0:I

    iget-object v0, v1, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v7

    :goto_a
    iget-object v3, v1, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v1, v0, v3, v2}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_26
    :goto_b
    return v2
.end method

.method public final D()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->a0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->a0()V

    throw v0
.end method

.method public final E()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lmyobfuscated/Bf/d;->o0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->S:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->T:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->r0:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->U:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->q0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->D()V

    return v1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V

    const/4 v0, 0x1

    return v0
.end method

.method public final F(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    iget-object v1, p0, Lmyobfuscated/Bf/d;->m:Lmyobfuscated/Bf/e;

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/Bf/d;->I(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lmyobfuscated/Bf/d;->I(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    iget-object v1, v1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    const-string v2, ", but no secure decoder available. Trying to proceed with "

    const-string v3, "."

    invoke-static {v1, v2, v3, v0, p1}, Lmyobfuscated/o2/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract H(F[Lcom/google/android/exoplayer2/Format;)F
.end method

.method public abstract I(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;Z)Ljava/util/List;
.end method

.method public final J(Lmyobfuscated/l2/d;)Lmyobfuscated/of/g;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public K(Lmyobfuscated/mf/d;)V
    .locals 0

    return-void
.end method

.method public final L(Lmyobfuscated/Bf/c;Landroid/media/MediaCrypto;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "createCodec:"

    iget-object v7, v2, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    sget v8, Lmyobfuscated/hg/w;->a:I

    const/high16 v3, -0x40800000    # -1.0f

    const/16 v9, 0x17

    if-ge v8, v9, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, v1, Lmyobfuscated/Bf/d;->H:F

    iget-object v5, v1, Lmyobfuscated/hf/e;->g:[Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/Bf/d;->H(F[Lcom/google/android/exoplayer2/Format;)F

    move-result v4

    :goto_0
    iget v5, v1, Lmyobfuscated/Bf/d;->o:F

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iget-object v4, v1, Lmyobfuscated/Bf/d;->l:Lmyobfuscated/Bf/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v4, v3

    :try_start_2
    new-instance v3, Lcom/facebook/login/n;

    invoke-direct {v3, v0}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    const-string v0, "configureCodec"

    invoke-static {v0}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    move-object/from16 v5, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Bf/d;->x(Lmyobfuscated/Bf/c;Lcom/facebook/login/n;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;F)V

    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    const-string v0, "startCodec"

    invoke-static {v0}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    sget v4, Lmyobfuscated/hg/w;->a:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v3, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iput-object v3, v1, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    iput-object v2, v1, Lmyobfuscated/Bf/d;->P:Lmyobfuscated/Bf/c;

    iput v6, v1, Lmyobfuscated/Bf/d;->M:F

    iget-object v0, v1, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    iput-object v0, v1, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    const-string v3, "OMX.Exynos.avc.dec.secure"

    const/16 v6, 0x19

    const/4 v13, 0x1

    if-gt v8, v6, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    sget-object v14, Lmyobfuscated/hg/w;->d:Ljava/lang/String;

    const-string v15, "SM-T585"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-A510"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-A520"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "SM-J700"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_3
    const/4 v14, 0x2

    goto :goto_2

    :cond_4
    const/16 v14, 0x18

    if-ge v8, v14, :cond_7

    const-string v14, "OMX.Nvidia.h264.decode"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    const-string v14, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_5
    sget-object v14, Lmyobfuscated/hg/w;->b:Ljava/lang/String;

    const-string v15, "flounder"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "flounder_lte"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "grouper"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    const-string v15, "tilapia"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_6
    move v14, v13

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    iput v14, v1, Lmyobfuscated/Bf/d;->Q:I

    iget-object v14, v1, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    const/16 v15, 0x15

    if-ge v8, v15, :cond_8

    iget-object v14, v14, Lcom/google/android/exoplayer2/Format;->n:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v13

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    :goto_3
    iput-boolean v14, v1, Lmyobfuscated/Bf/d;->R:Z

    const/16 v14, 0x13

    const/16 v12, 0x12

    if-lt v8, v12, :cond_b

    if-ne v8, v12, :cond_9

    const-string v0, "OMX.SEC.avc.dec"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    if-ne v8, v14, :cond_a

    sget-object v0, Lmyobfuscated/hg/w;->d:Ljava/lang/String;

    const-string v6, "SM-G800"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    move v0, v13

    :goto_5
    iput-boolean v0, v1, Lmyobfuscated/Bf/d;->S:Z

    const/16 v0, 0x1d

    if-ne v8, v0, :cond_c

    const-string v3, "c2.android.aac.decoder"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v13

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, v1, Lmyobfuscated/Bf/d;->T:Z

    if-gt v8, v9, :cond_d

    const-string v3, "OMX.google.vorbis.decoder"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_d
    if-gt v8, v14, :cond_10

    sget-object v3, Lmyobfuscated/hg/w;->b:Ljava/lang/String;

    const-string v6, "hb2000"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "stvm8"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_e
    const-string v3, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    move v3, v13

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_7
    iput-boolean v3, v1, Lmyobfuscated/Bf/d;->U:Z

    if-ne v8, v15, :cond_11

    const-string v3, "OMX.google.aac.decoder"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v13

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    :goto_8
    iput-boolean v3, v1, Lmyobfuscated/Bf/d;->V:Z

    if-ge v8, v15, :cond_13

    const-string v3, "OMX.SEC.mp3.dec"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "samsung"

    sget-object v6, Lmyobfuscated/hg/w;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lmyobfuscated/hg/w;->b:Ljava/lang/String;

    const-string v6, "baffin"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "grand"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "fortuna"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "gprimelte"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "j2y18lte"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "ms01"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move v3, v13

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_9
    iput-boolean v3, v1, Lmyobfuscated/Bf/d;->W:Z

    iget-object v3, v1, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    if-gt v8, v12, :cond_14

    iget v3, v3, Lcom/google/android/exoplayer2/Format;->y:I

    if-ne v3, v13, :cond_14

    const-string v3, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move v3, v13

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    :goto_a
    iput-boolean v3, v1, Lmyobfuscated/Bf/d;->X:Z

    const/16 v3, 0x19

    if-gt v8, v3, :cond_15

    const-string v3, "OMX.rk.video_decoder.avc"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_15
    const/16 v3, 0x11

    if-gt v8, v3, :cond_16

    const-string v3, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_16
    if-gt v8, v0, :cond_17

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    const-string v0, "Amazon"

    sget-object v3, Lmyobfuscated/hg/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "AFTS"

    sget-object v3, Lmyobfuscated/hg/w;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v2, Lmyobfuscated/Bf/c;->f:Z

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Lmyobfuscated/Bf/d;->G()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_b
    move v12, v13

    goto :goto_c

    :cond_1a
    const/4 v12, 0x0

    :goto_c
    iput-boolean v12, v1, Lmyobfuscated/Bf/d;->a0:Z

    const-string v0, "c2.android.mp3.decoder"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lmyobfuscated/Bf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/Bf/d;->b0:Lmyobfuscated/Bf/b;

    :cond_1b
    iget v0, v1, Lmyobfuscated/hf/e;->e:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v8, 0x3e8

    add-long/2addr v2, v8

    iput-wide v2, v1, Lmyobfuscated/Bf/d;->c0:J

    :cond_1c
    iget-object v0, v1, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v2, v4, v10

    move-wide/from16 v16, v4

    move-wide v4, v2

    move-wide/from16 v2, v16

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Bf/d;->O(JJLjava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    move-object v4, v3

    :goto_d
    move-object v3, v4

    goto :goto_e

    :catch_3
    move-exception v0

    move-object v4, v3

    :goto_e
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/facebook/login/n;->S()V

    :cond_1d
    throw v0
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->i0:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->e0(Lcom/google/android/exoplayer2/Format;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->z()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Bf/d;->s:Lmyobfuscated/Bf/a;

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v3, Lmyobfuscated/Bf/a;->j:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v3, Lmyobfuscated/Bf/a;->j:I

    :goto_0
    iput-boolean v2, p0, Lmyobfuscated/Bf/d;->i0:Z

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->c0(Lmyobfuscated/l2/d;)V

    iget-object v0, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    if-nez v3, :cond_3

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->J(Lmyobfuscated/l2/d;)Lmyobfuscated/of/g;

    iget-object v0, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    invoke-virtual {v0}, Lmyobfuscated/l2/d;->q()Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_3
    sget-boolean v0, Lmyobfuscated/of/g;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    invoke-virtual {v0}, Lmyobfuscated/l2/d;->w()I

    move-result v0

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    invoke-virtual {v0}, Lmyobfuscated/l2/d;->q()Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v0, v2, v1}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_5
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    iget-boolean v2, p0, Lmyobfuscated/Bf/d;->E:Z

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/Bf/d;->N(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v2, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v0, v2, v1}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_1
    return-void
.end method

.method public final N(Landroid/media/MediaCrypto;Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p2}, Lmyobfuscated/Bf/d;->F(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    iget-boolean v3, p0, Lmyobfuscated/Bf/d;->n:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bf/c;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v1, p0, Lmyobfuscated/Bf/d;->O:Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v1, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    const v2, -0xc34e

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-nez v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bf/c;

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->d0(Lmyobfuscated/Bf/c;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Bf/d;->L(Lmyobfuscated/Bf/c;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize decoder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MediaCodecRenderer"

    invoke-static {v4, v3, v2}, Lmyobfuscated/hg/d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v3, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v4, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-direct {v3, v4, v2, p2, v0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZLmyobfuscated/Bf/c;)V

    iget-object v0, p0, Lmyobfuscated/Bf/d;->O:Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v0, :cond_4

    iput-object v3, p0, Lmyobfuscated/Bf/d;->O:Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Bf/d;->O:Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;->access$000(Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Bf/d;->O:Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_4
    iget-object v0, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lmyobfuscated/Bf/d;->O:Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw p1

    :cond_6
    iput-object v1, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    return-void

    :cond_7
    new-instance p1, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v0, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    const v2, -0xc34f

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method public abstract O(JJLjava/lang/String;)V
.end method

.method public abstract P(Ljava/lang/String;)V
.end method

.method public Q(Lmyobfuscated/ce/k;)Lmyobfuscated/mf/e;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->w0:Z

    iget-object v1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget-object p1, p1, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l2/d;

    iget-object v1, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    const/4 v3, 0x0

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lmyobfuscated/l2/d;->c(Lmyobfuscated/of/c;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    iput-object v5, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    iget-boolean v1, p0, Lmyobfuscated/Bf/d;->i0:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->k0:Z

    return-object v3

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-nez v1, :cond_4

    iput-object v3, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    return-object v3

    :cond_4
    iget-object v3, p0, Lmyobfuscated/Bf/d;->P:Lmyobfuscated/Bf/c;

    iget-object v4, p0, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    iget-object v6, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    const/16 v7, 0x17

    if-ne v6, p1, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_7

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    sget v8, Lmyobfuscated/hg/w;->a:I

    if-ge v8, v7, :cond_8

    :cond_7
    :goto_1
    move p1, v0

    goto :goto_2

    :cond_8
    sget-object v8, Lmyobfuscated/hf/f;->d:Ljava/util/UUID;

    invoke-virtual {v6}, Lmyobfuscated/l2/d;->t()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/l2/d;->t()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1}, Lmyobfuscated/Bf/d;->J(Lmyobfuscated/l2/d;)Lmyobfuscated/of/g;

    goto :goto_1

    :goto_2
    const/4 v6, 0x3

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lmyobfuscated/Bf/d;->p0:Z

    if-eqz p1, :cond_a

    iput v0, p0, Lmyobfuscated/Bf/d;->n0:I

    iput v6, p0, Lmyobfuscated/Bf/d;->o0:I

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    :goto_3
    new-instance v2, Lmyobfuscated/mf/e;

    iget-object v3, v3, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x80

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/mf/e;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;II)V

    return-object v2

    :cond_b
    iget-object p1, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    iget-object v8, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    if-eq p1, v8, :cond_c

    move p1, v0

    goto :goto_4

    :cond_c
    move p1, v2

    :goto_4
    if-eqz p1, :cond_e

    sget v8, Lmyobfuscated/hg/w;->a:I

    if-lt v8, v7, :cond_d

    goto :goto_5

    :cond_d
    move v7, v2

    goto :goto_6

    :cond_e
    :goto_5
    move v7, v0

    :goto_6
    invoke-static {v7}, Lmyobfuscated/hg/d;->l(Z)V

    invoke-virtual {p0, v3, v4, v5}, Lmyobfuscated/Bf/d;->w(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/mf/e;

    move-result-object v7

    iget v8, v7, Lmyobfuscated/mf/e;->d:I

    if-eqz v8, :cond_1b

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v8, v0, :cond_15

    if-eq v8, v10, :cond_11

    if-ne v8, v6, :cond_10

    invoke-virtual {p0, v5}, Lmyobfuscated/Bf/d;->g0(Lcom/google/android/exoplayer2/Format;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    move v2, v9

    goto/16 :goto_c

    :cond_f
    iput-object v5, p0, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->A()Z

    move-result p1

    if-nez p1, :cond_1d

    :goto_8
    move v2, v10

    goto/16 :goto_c

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_11
    invoke-virtual {p0, v5}, Lmyobfuscated/Bf/d;->g0(Lcom/google/android/exoplayer2/Format;)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_7

    :cond_12
    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->l0:Z

    iput v0, p0, Lmyobfuscated/Bf/d;->m0:I

    iget v9, p0, Lmyobfuscated/Bf/d;->Q:I

    if-eq v9, v10, :cond_14

    if-ne v9, v0, :cond_13

    iget v9, v5, Lcom/google/android/exoplayer2/Format;->q:I

    iget v11, v4, Lcom/google/android/exoplayer2/Format;->q:I

    if-ne v9, v11, :cond_13

    iget v9, v5, Lcom/google/android/exoplayer2/Format;->r:I

    iget v11, v4, Lcom/google/android/exoplayer2/Format;->r:I

    if-ne v9, v11, :cond_13

    goto :goto_9

    :cond_13
    move v0, v2

    :cond_14
    :goto_9
    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->Y:Z

    iput-object v5, p0, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->A()Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_8

    :cond_15
    invoke-virtual {p0, v5}, Lmyobfuscated/Bf/d;->g0(Lcom/google/android/exoplayer2/Format;)Z

    move-result v11

    if-nez v11, :cond_16

    goto :goto_7

    :cond_16
    iput-object v5, p0, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->A()Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_8

    :cond_17
    iget-boolean p1, p0, Lmyobfuscated/Bf/d;->p0:Z

    if-eqz p1, :cond_1a

    iput v0, p0, Lmyobfuscated/Bf/d;->n0:I

    iget-boolean p1, p0, Lmyobfuscated/Bf/d;->S:Z

    if-nez p1, :cond_19

    iget-boolean p1, p0, Lmyobfuscated/Bf/d;->U:Z

    if-eqz p1, :cond_18

    goto :goto_a

    :cond_18
    iput v0, p0, Lmyobfuscated/Bf/d;->o0:I

    goto :goto_b

    :cond_19
    :goto_a
    iput v6, p0, Lmyobfuscated/Bf/d;->o0:I

    move v0, v2

    :cond_1a
    :goto_b
    if-nez v0, :cond_1d

    goto :goto_8

    :cond_1b
    iget-boolean p1, p0, Lmyobfuscated/Bf/d;->p0:Z

    if-eqz p1, :cond_1c

    iput v0, p0, Lmyobfuscated/Bf/d;->n0:I

    iput v6, p0, Lmyobfuscated/Bf/d;->o0:I

    goto :goto_c

    :cond_1c
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    :cond_1d
    :goto_c
    if-eqz v8, :cond_1f

    iget-object p1, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-ne p1, v1, :cond_1e

    iget p1, p0, Lmyobfuscated/Bf/d;->o0:I

    if-ne p1, v6, :cond_1f

    :cond_1e
    move v7, v2

    new-instance v2, Lmyobfuscated/mf/e;

    iget-object v3, v3, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/mf/e;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;II)V

    return-object v2

    :cond_1f
    return-object v7

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {p0, p1, v5, v2}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public abstract R(Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V
.end method

.method public S(J)V
    .locals 7

    :goto_0
    iget v0, p0, Lmyobfuscated/Bf/d;->C0:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Bf/d;->y:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v3, p1, v3

    if-ltz v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/Bf/d;->w:[J

    aget-wide v4, v3, v2

    iput-wide v4, p0, Lmyobfuscated/Bf/d;->A0:J

    iget-object v4, p0, Lmyobfuscated/Bf/d;->x:[J

    aget-wide v5, v4, v2

    iput-wide v5, p0, Lmyobfuscated/Bf/d;->B0:J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/Bf/d;->C0:I

    const/4 v5, 0x1

    invoke-static {v3, v5, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lmyobfuscated/Bf/d;->C0:I

    invoke-static {v4, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lmyobfuscated/Bf/d;->C0:I

    invoke-static {v1, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->T()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract T()V
.end method

.method public abstract U(Lmyobfuscated/mf/d;)V
.end method

.method public final V()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Bf/d;->o0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/Bf/d;->v0:Z

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Z()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->D()V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->h0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->D()V

    return-void
.end method

.method public abstract W(JJLcom/facebook/login/n;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z
.end method

.method public final X(Z)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf/e;->b:Lmyobfuscated/ce/k;

    invoke-virtual {v0}, Lmyobfuscated/ce/k;->o()V

    iget-object v1, p0, Lmyobfuscated/Bf/d;->p:Lmyobfuscated/mf/d;

    invoke-virtual {v1}, Lmyobfuscated/mf/d;->c()V

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/hf/e;->p(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I

    move-result p1

    const/4 v2, -0x5

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->Q(Lmyobfuscated/ce/k;)Lmyobfuscated/mf/e;

    return v3

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Lmyobfuscated/mf/a;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v3, p0, Lmyobfuscated/Bf/d;->u0:Z

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->V()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final Y()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/login/n;->S()V

    iget-object v1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/Bf/d;->P:Lmyobfuscated/Bf/c;

    iget-object v1, v1, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lmyobfuscated/Bf/d;->P(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->c0(Lmyobfuscated/l2/d;)V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->b0()V

    return-void

    :goto_2
    iput-object v0, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->c0(Lmyobfuscated/l2/d;)V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->b0()V

    throw v1

    :goto_3
    iput-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->c0(Lmyobfuscated/l2/d;)V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->b0()V

    throw v1

    :goto_5
    iput-object v0, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lmyobfuscated/Bf/d;->c0(Lmyobfuscated/l2/d;)V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->b0()V

    throw v1
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public a0()V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Bf/d;->d0:I

    iget-object v1, p0, Lmyobfuscated/Bf/d;->q:Lmyobfuscated/mf/d;

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    iput v0, p0, Lmyobfuscated/Bf/d;->e0:I

    iput-object v2, p0, Lmyobfuscated/Bf/d;->f0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->c0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmyobfuscated/Bf/d;->q0:Z

    iput-boolean v2, p0, Lmyobfuscated/Bf/d;->p0:Z

    iput-boolean v2, p0, Lmyobfuscated/Bf/d;->Y:Z

    iput-boolean v2, p0, Lmyobfuscated/Bf/d;->Z:Z

    iput-boolean v2, p0, Lmyobfuscated/Bf/d;->g0:Z

    iput-boolean v2, p0, Lmyobfuscated/Bf/d;->h0:Z

    iget-object v3, p0, Lmyobfuscated/Bf/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->s0:J

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->t0:J

    iget-object v0, p0, Lmyobfuscated/Bf/d;->b0:Lmyobfuscated/Bf/b;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lmyobfuscated/Bf/b;->b:J

    iput-wide v3, v0, Lmyobfuscated/Bf/b;->c:J

    iput-boolean v2, v0, Lmyobfuscated/Bf/b;->a:Z

    :cond_0
    iput v2, p0, Lmyobfuscated/Bf/d;->n0:I

    iput v2, p0, Lmyobfuscated/Bf/d;->o0:I

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->l0:Z

    iput v0, p0, Lmyobfuscated/Bf/d;->m0:I

    return-void
.end method

.method public final b0()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->a0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Bf/d;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iput-object v0, p0, Lmyobfuscated/Bf/d;->b0:Lmyobfuscated/Bf/b;

    iput-object v0, p0, Lmyobfuscated/Bf/d;->N:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lmyobfuscated/Bf/d;->P:Lmyobfuscated/Bf/c;

    iput-object v0, p0, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    iput-object v0, p0, Lmyobfuscated/Bf/d;->K:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->L:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->r0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lmyobfuscated/Bf/d;->M:F

    iput v0, p0, Lmyobfuscated/Bf/d;->Q:I

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->R:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->S:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->T:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->U:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->V:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->W:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->X:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->a0:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->l0:Z

    iput v0, p0, Lmyobfuscated/Bf/d;->m0:I

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->E:Z

    return-void
.end method

.method public final c0(Lmyobfuscated/l2/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lmyobfuscated/l2/d;->c(Lmyobfuscated/of/c;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    return-void
.end method

.method public d0(Lmyobfuscated/Bf/c;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e0(Lcom/google/android/exoplayer2/Format;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->v0:Z

    return v0
.end method

.method public abstract f0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;)I
.end method

.method public g()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/hf/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/hf/e;->j:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/Jf/c0;->isReady()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lmyobfuscated/Bf/d;->e0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Lmyobfuscated/Bf/d;->c0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lmyobfuscated/Bf/d;->c0:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final g0(Lcom/google/android/exoplayer2/Format;)Z
    .locals 4

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lmyobfuscated/Bf/d;->H:F

    iget-object v0, p0, Lmyobfuscated/hf/e;->g:[Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Bf/d;->H(F[Lcom/google/android/exoplayer2/Format;)F

    move-result p1

    iget v0, p0, Lmyobfuscated/Bf/d;->M:F

    cmpl-float v2, v0, p1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p1, v2

    if-nez v3, :cond_3

    iget-boolean p1, p0, Lmyobfuscated/Bf/d;->p0:Z

    if-eqz p1, :cond_2

    iput v1, p0, Lmyobfuscated/Bf/d;->n0:I

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/Bf/d;->o0:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    iget v0, p0, Lmyobfuscated/Bf/d;->o:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return v1

    :cond_5
    :goto_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    invoke-virtual {v2, v0}, Lcom/facebook/login/n;->Y(Landroid/os/Bundle;)V

    iput p1, p0, Lmyobfuscated/Bf/d;->M:F

    return v1
.end method

.method public h()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->A0:J

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->B0:J

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bf/d;->C0:I

    iget-object v0, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Bf/d;->B:Lmyobfuscated/l2/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->E()Z

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->k()V

    return-void
.end method

.method public final h0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Bf/d;->D:Landroid/media/MediaCrypto;

    iget-object v2, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    invoke-virtual {p0, v2}, Lmyobfuscated/Bf/d;->J(Lmyobfuscated/l2/d;)Lmyobfuscated/of/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    invoke-virtual {p0, v1}, Lmyobfuscated/Bf/d;->c0(Lmyobfuscated/l2/d;)V

    iput v0, p0, Lmyobfuscated/Bf/d;->n0:I

    iput v0, p0, Lmyobfuscated/Bf/d;->o0:I

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final i0(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bf/d;->t:Lmyobfuscated/hg/u;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/hg/u;->j(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/Format;

    if-nez p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/Bf/d;->L:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/Bf/d;->t:Lmyobfuscated/hg/u;

    monitor-enter p2

    :try_start_0
    iget p1, p2, Lmyobfuscated/hg/u;->e:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/hg/u;->m()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p2

    check-cast p1, Lcom/google/android/exoplayer2/Format;

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iput-object p1, p0, Lmyobfuscated/Bf/d;->A:Lcom/google/android/exoplayer2/Format;

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lmyobfuscated/Bf/d;->L:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Bf/d;->A:Lcom/google/android/exoplayer2/Format;

    if-eqz p1, :cond_3

    :goto_2
    iget-object p1, p0, Lmyobfuscated/Bf/d;->A:Lcom/google/android/exoplayer2/Format;

    iget-object p2, p0, Lmyobfuscated/Bf/d;->K:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Bf/d;->R(Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Bf/d;->L:Z

    :cond_3
    return-void
.end method

.method public j(JZ)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Bf/d;->u0:Z

    iput-boolean p1, p0, Lmyobfuscated/Bf/d;->v0:Z

    iput-boolean p1, p0, Lmyobfuscated/Bf/d;->x0:Z

    iget-boolean p2, p0, Lmyobfuscated/Bf/d;->i0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/Bf/d;->s:Lmyobfuscated/Bf/a;

    invoke-virtual {p2}, Lmyobfuscated/Bf/a;->c()V

    iget-object p2, p0, Lmyobfuscated/Bf/d;->r:Lmyobfuscated/mf/d;

    invoke-virtual {p2}, Lmyobfuscated/mf/d;->c()V

    iput-boolean p1, p0, Lmyobfuscated/Bf/d;->j0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->E()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    :cond_1
    :goto_0
    iget-object p2, p0, Lmyobfuscated/Bf/d;->t:Lmyobfuscated/hg/u;

    monitor-enter p2

    :try_start_0
    iget p3, p2, Lmyobfuscated/hg/u;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const/4 p2, 0x1

    if-lez p3, :cond_2

    iput-boolean p2, p0, Lmyobfuscated/Bf/d;->w0:Z

    :cond_2
    iget-object p3, p0, Lmyobfuscated/Bf/d;->t:Lmyobfuscated/hg/u;

    invoke-virtual {p3}, Lmyobfuscated/hg/u;->d()V

    iget p3, p0, Lmyobfuscated/Bf/d;->C0:I

    if-eqz p3, :cond_3

    iget-object v0, p0, Lmyobfuscated/Bf/d;->x:[J

    sub-int/2addr p3, p2

    aget-wide v1, v0, p3

    iput-wide v1, p0, Lmyobfuscated/Bf/d;->B0:J

    iget-object p2, p0, Lmyobfuscated/Bf/d;->w:[J

    aget-wide v0, p2, p3

    iput-wide v0, p0, Lmyobfuscated/Bf/d;->A0:J

    iput p1, p0, Lmyobfuscated/Bf/d;->C0:I

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract k()V
.end method

.method public final o([Lcom/google/android/exoplayer2/Format;JJ)V
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/Bf/d;->B0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-wide v4, p0, Lmyobfuscated/Bf/d;->A0:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iput-wide p2, p0, Lmyobfuscated/Bf/d;->A0:J

    iput-wide p4, p0, Lmyobfuscated/Bf/d;->B0:J

    return-void

    :cond_1
    iget p1, p0, Lmyobfuscated/Bf/d;->C0:I

    iget-object v1, p0, Lmyobfuscated/Bf/d;->x:[J

    array-length v2, v1

    if-ne p1, v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Too many stream changes, so dropping offset: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/Bf/d;->C0:I

    sub-int/2addr v2, v0

    aget-wide v2, v1, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/Bf/d;->C0:I

    :goto_1
    iget p1, p0, Lmyobfuscated/Bf/d;->C0:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Bf/d;->w:[J

    aput-wide p2, v0, p1

    aput-wide p4, v1, p1

    iget-object p2, p0, Lmyobfuscated/Bf/d;->y:[J

    iget-wide p3, p0, Lmyobfuscated/Bf/d;->s0:J

    aput-wide p3, p2, p1

    return-void
.end method

.method public final q(JJ)V
    .locals 11

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->x0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/Bf/d;->x0:Z

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->V()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bf/d;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-nez v0, :cond_f

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->v0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Z()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lmyobfuscated/Bf/d;->X(Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->i0:Z

    if-eqz v0, :cond_4

    const-string v0, "bypassRender"

    invoke-static {v0}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/Bf/d;->v(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    goto/16 :goto_7

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/Bf/d;->B(JJ)Z

    move-result v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_7

    iget-wide v7, p0, Lmyobfuscated/Bf/d;->F:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    cmp-long v0, v9, v7

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->C()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lmyobfuscated/Bf/d;->F:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v3

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v2

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lmyobfuscated/hf/e;->h:J

    sub-long/2addr p1, v2

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Jf/c0;->d(J)I

    invoke-virtual {p0, v1}, Lmyobfuscated/Bf/d;->X(Z)Z

    :goto_7
    iget-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    sget p2, Lmyobfuscated/hg/w;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_c

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-nez p2, :cond_d

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    array-length p3, p2

    if-lez p3, :cond_e

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "android.media.MediaCodec"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_d
    iget-object p2, p0, Lmyobfuscated/Bf/d;->P:Lmyobfuscated/Bf/c;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Bf/d;->y(Ljava/lang/IllegalStateException;Lmyobfuscated/Bf/c;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, p1, p2, v1}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_e
    throw p1

    :cond_f
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Bf/d;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    throw v0
.end method

.method public s(FF)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Bf/d;->G:F

    iput p2, p0, Lmyobfuscated/Bf/d;->H:F

    iget-object p1, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-eqz p1, :cond_0

    iget p1, p0, Lmyobfuscated/Bf/d;->o0:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iget p1, p0, Lmyobfuscated/hf/e;->e:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Bf/d;->J:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, p1}, Lmyobfuscated/Bf/d;->g0(Lcom/google/android/exoplayer2/Format;)Z

    :cond_0
    return-void
.end method

.method public final t(Lcom/google/android/exoplayer2/Format;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bf/d;->m:Lmyobfuscated/Bf/e;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Bf/d;->f0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final u()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final v(JJ)Z
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->v0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v1, v0, Lmyobfuscated/Bf/d;->s:Lmyobfuscated/Bf/a;

    iget v9, v1, Lmyobfuscated/Bf/a;->i:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-lez v9, :cond_1

    iget-object v6, v1, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    iget v7, v0, Lmyobfuscated/Bf/d;->e0:I

    iget-wide v10, v1, Lmyobfuscated/mf/d;->e:J

    const/high16 v4, -0x80000000

    invoke-virtual {v1, v4}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v12

    invoke-virtual {v1, v2}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v13

    iget-object v14, v0, Lmyobfuscated/Bf/d;->A:Lcom/google/android/exoplayer2/Format;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lmyobfuscated/Bf/d;->W(JJLcom/facebook/login/n;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, Lmyobfuscated/Bf/a;->h:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Bf/d;->S(J)V

    invoke-virtual {v15}, Lmyobfuscated/Bf/a;->c()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lmyobfuscated/Bf/d;->u0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Bf/d;->v0:Z

    const/4 v1, 0x0

    return v1

    :cond_2
    const/4 v1, 0x0

    iget-boolean v2, v0, Lmyobfuscated/Bf/d;->j0:Z

    iget-object v3, v0, Lmyobfuscated/Bf/d;->r:Lmyobfuscated/mf/d;

    if-eqz v2, :cond_3

    invoke-virtual {v15, v3}, Lmyobfuscated/Bf/a;->k(Lmyobfuscated/mf/d;)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iput-boolean v1, v0, Lmyobfuscated/Bf/d;->j0:Z

    :cond_3
    iget-boolean v2, v0, Lmyobfuscated/Bf/d;->k0:Z

    if-eqz v2, :cond_5

    iget v2, v15, Lmyobfuscated/Bf/a;->i:I

    if-lez v2, :cond_4

    const/16 v16, 0x1

    return v16

    :cond_4
    const/16 v16, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->z()V

    iput-boolean v1, v0, Lmyobfuscated/Bf/d;->k0:Z

    invoke-virtual {v0}, Lmyobfuscated/Bf/d;->M()V

    iget-boolean v2, v0, Lmyobfuscated/Bf/d;->i0:Z

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_5
    const/16 v16, 0x1

    :cond_6
    iget-boolean v2, v0, Lmyobfuscated/Bf/d;->u0:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v2, v0, Lmyobfuscated/hf/e;->b:Lmyobfuscated/ce/k;

    invoke-virtual {v2}, Lmyobfuscated/ce/k;->o()V

    invoke-virtual {v3}, Lmyobfuscated/mf/d;->c()V

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/mf/d;->c()V

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/hf/e;->p(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_c

    const/4 v5, -0x4

    if-eq v4, v5, :cond_9

    const/4 v2, -0x3

    if-ne v4, v2, :cond_8

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, v0, Lmyobfuscated/Bf/d;->u0:Z

    goto :goto_1

    :cond_a
    iget-boolean v5, v0, Lmyobfuscated/Bf/d;->w0:Z

    if-eqz v5, :cond_b

    iget-object v5, v0, Lmyobfuscated/Bf/d;->z:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lmyobfuscated/Bf/d;->A:Lcom/google/android/exoplayer2/Format;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/Bf/d;->R(Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V

    iput-boolean v1, v0, Lmyobfuscated/Bf/d;->w0:Z

    :cond_b
    invoke-virtual {v3}, Lmyobfuscated/mf/d;->j()V

    invoke-virtual {v15, v3}, Lmyobfuscated/Bf/a;->k(Lmyobfuscated/mf/d;)Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x1

    iput-boolean v5, v0, Lmyobfuscated/Bf/d;->j0:Z

    goto :goto_1

    :cond_c
    invoke-virtual {v0, v2}, Lmyobfuscated/Bf/d;->Q(Lmyobfuscated/ce/k;)Lmyobfuscated/mf/e;

    :goto_1
    iget v2, v15, Lmyobfuscated/Bf/a;->i:I

    if-lez v2, :cond_d

    invoke-virtual {v15}, Lmyobfuscated/mf/d;->j()V

    :cond_d
    iget v2, v15, Lmyobfuscated/Bf/a;->i:I

    if-lez v2, :cond_e

    const/16 v16, 0x1

    return v16

    :cond_e
    const/16 v16, 0x1

    iget-boolean v2, v0, Lmyobfuscated/Bf/d;->u0:Z

    if-nez v2, :cond_10

    iget-boolean v2, v0, Lmyobfuscated/Bf/d;->k0:Z

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_f
    :goto_2
    return v1

    :cond_10
    :goto_3
    return v16
.end method

.method public abstract w(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/mf/e;
.end method

.method public abstract x(Lmyobfuscated/Bf/c;Lcom/facebook/login/n;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;F)V
.end method

.method public y(Ljava/lang/IllegalStateException;Lmyobfuscated/Bf/c;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/Throwable;Lmyobfuscated/Bf/c;)V

    return-object v0
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->k0:Z

    iget-object v1, p0, Lmyobfuscated/Bf/d;->s:Lmyobfuscated/Bf/a;

    invoke-virtual {v1}, Lmyobfuscated/Bf/a;->c()V

    iget-object v1, p0, Lmyobfuscated/Bf/d;->r:Lmyobfuscated/mf/d;

    invoke-virtual {v1}, Lmyobfuscated/mf/d;->c()V

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->j0:Z

    iput-boolean v0, p0, Lmyobfuscated/Bf/d;->i0:Z

    return-void
.end method
