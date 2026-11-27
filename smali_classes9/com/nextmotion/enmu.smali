.class final Lcom/nextmotion/enmu;
.super Ljava/lang/Object;


# instance fields
.field final c:Landroid/media/MediaCodec;

.field final fps:F

.field final m:Landroid/media/MediaMuxer;

.field n:J

.field track:I

.field final wcd:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method constructor <init>(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/enmu;->track:I

    iput-object p1, p0, Lcom/nextmotion/enmu;->c:Landroid/media/MediaCodec;

    iput-object p2, p0, Lcom/nextmotion/enmu;->m:Landroid/media/MediaMuxer;

    iput p3, p0, Lcom/nextmotion/enmu;->fps:F

    return-void
.end method


# virtual methods
.method jjn(Z)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/16 v3, 0x2710

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    int-to-long v3, v3

    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/nextmotion/enmu;->c:Landroid/media/MediaCodec;

    iget-object v6, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    if-eqz p1, :cond_2

    const-wide/16 v7, 0x2710

    goto :goto_2

    :cond_2
    const-wide/16 v7, 0x7d0

    :goto_2
    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long v7, v3, v0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    goto/16 :goto_3

    :cond_3
    const/4 v6, -0x2

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Lcom/nextmotion/enmu;->m:Landroid/media/MediaMuxer;

    iget-object v6, p0, Lcom/nextmotion/enmu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    iput v5, p0, Lcom/nextmotion/enmu;->track:I

    iget-object v5, p0, Lcom/nextmotion/enmu;->m:Landroid/media/MediaMuxer;

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    goto :goto_1

    :cond_4
    if-ltz v5, :cond_1

    iget-object v6, p0, Lcom/nextmotion/enmu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v6, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v7, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    iput v2, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_5
    iget-object v7, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_6

    iget v7, p0, Lcom/nextmotion/enmu;->track:I

    if-ltz v7, :cond_6

    if-eqz v6, :cond_6

    iget-object v7, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, p0, Lcom/nextmotion/enmu;->n:J

    long-to-double v8, v8

    const-wide v10, 0x412e848000000000L    # 1000000.0

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v10

    iget v10, p0, Lcom/nextmotion/enmu;->fps:F

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v10

    double-to-long v8, v8

    iput-wide v8, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, p0, Lcom/nextmotion/enmu;->n:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/nextmotion/enmu;->n:J

    iget-object v7, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v8, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lcom/nextmotion/enmu;->m:Landroid/media/MediaMuxer;

    iget v8, p0, Lcom/nextmotion/enmu;->track:I

    iget-object v9, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v7, v8, v6, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_6
    iget-object v6, p0, Lcom/nextmotion/enmu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v5, p0, Lcom/nextmotion/enmu;->wcd:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_1

    :cond_7
    :goto_3
    return-void
.end method
