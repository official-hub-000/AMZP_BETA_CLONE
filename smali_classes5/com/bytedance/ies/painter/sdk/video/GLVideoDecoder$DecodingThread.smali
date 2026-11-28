.class public final Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecodingThread"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/os/HandlerThread;

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final d:Lkotlinx/coroutines/android/HandlerDispatcher;

.field public e:Landroid/media/MediaExtractor;

.field public f:Landroid/media/MediaCodec;

.field public g:Z

.field public h:Z

.field public final i:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;

.field public final j:Z

.field public k:Ljava/lang/String;

.field public l:Landroid/view/Surface;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->a:I

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "DecodingThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->b:Landroid/os/HandlerThread;

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->i:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;

    iput-boolean p2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->j:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->from$default(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/android/HandlerDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->d:Lkotlinx/coroutines/android/HandlerDispatcher;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 14

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-boolean v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->h:Z

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_d

    iget-boolean v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->g:Z

    const/4 v3, 0x1

    const-wide/16 v0, 0x7d0

    if-nez v5, :cond_3

    iget-object v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-ltz v8, :cond_3

    iget-object v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    const-string v6, "mExtractor"

    if-nez v5, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v10

    if-lez v10, :cond_a

    iget-object v7, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    if-nez v5, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v11

    move v13, v9

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    if-nez v5, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    :cond_3
    :goto_2
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v4, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    const/4 v0, -0x2

    if-eq v7, v0, :cond_8

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iput-boolean v3, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->h:Z

    goto :goto_0

    :cond_4
    if-ltz v7, :cond_0

    iget-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->o:J

    move/from16 v8, p3

    if-eqz v8, :cond_5

    iput-wide v3, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->n:J

    :cond_5
    iget-wide v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->m:J

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-nez v5, :cond_6

    iget-wide v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->n:J

    sub-long v0, v3, v5

    iput-wide v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->m:J

    :cond_6
    iget-wide v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->p:J

    add-long/2addr v3, v0

    iget-wide v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->n:J

    sub-long/2addr v3, v0

    iget-object v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v3

    invoke-virtual {v5, v7, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->i:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;

    invoke-virtual {v0, v3, v4, v8}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->onNextFrame(JZ)V

    if-nez v8, :cond_7

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    :cond_7
    return-void

    :cond_8
    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->q:I

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->r:I

    goto/16 :goto_0

    :cond_9
    move-object v4, v5

    goto :goto_1

    :cond_a
    if-nez v10, :cond_c

    iget-object v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    if-nez v5, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    goto/16 :goto_2

    :cond_b
    move-object v4, v5

    goto :goto_3

    :cond_c
    iput-boolean v3, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->g:Z

    iget-object v6, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    move v7, v8

    move v8, v9

    move v9, v9

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->j:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->b()V

    iput-boolean v9, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->g:Z

    iput-boolean v9, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->h:Z

    iget-wide v7, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->p:J

    iget-wide v5, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->o:J

    iget-wide v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->n:J

    sub-long/2addr v5, v0

    iget-wide v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->m:J

    add-long/2addr v5, v0

    add-long/2addr v7, v5

    iput-wide v7, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->p:J

    iget-object v1, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->k:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v0, "mFileName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->l:Landroid/view/Surface;

    if-nez v0, :cond_10

    const-string v0, "mOutputSurface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->c(Ljava/lang/String;Landroid/view/Surface;)I

    :cond_f
    return-void

    :cond_10
    move-object v4, v0

    goto :goto_4
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mExtractor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/view/Surface;)I
    .locals 10

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->g:Z

    iput-boolean v5, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->h:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->p:J

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->l:Landroid/view/Surface;

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    const-string v9, "mExtractor"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "video/"

    invoke-static {v3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, p2, v6, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->f:Landroid/media/MediaCodec;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->e:Landroid/media/MediaExtractor;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    const/4 v0, -0x1

    return v0

    :cond_6
    move-object v6, v0

    goto :goto_2

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->a(JZ)V

    return v5
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->a:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->a(JZ)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
