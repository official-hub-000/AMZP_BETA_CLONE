.class public Lcom/lynx/animax/player/CodecManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;,
        Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;
    }
.end annotation


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;

.field public n:Lcom/lynx/animax/player/VideoAsset;

.field public o:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/player/VideoPlayerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/animax/player/CodecManager;->m:Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/lynx/animax/player/VideoAsset;->b:Lcom/lynx/animax/player/VideoInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v2, v5

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initDecoder, format: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CodecManager"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_1
    iget-object v2, v0, Lcom/lynx/animax/player/VideoInfo;->a:Landroid/media/MediaFormat;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    :cond_3
    :goto_1
    iget v1, p0, Lcom/lynx/animax/player/CodecManager;->k:I

    const/4 v9, 0x0

    if-ge v1, v2, :cond_e

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/lynx/animax/player/CodecManager;->k:I

    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    array-length v6, v7

    const/4 v1, 0x0

    :goto_2
    const/4 v8, 0x1

    if-ge v1, v6, :cond_3

    aget-object v0, v7, v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const-string v0, "try decoder: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    if-nez v0, :cond_8

    new-instance v6, Lcom/lynx/animax/base/Status;

    const-string v0, "tryInitDecoder error: mAsset is null"

    invoke-direct {v6, v0}, Lcom/lynx/animax/base/Status;-><init>(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, v6, Lcom/lynx/animax/base/Status;->a:Z

    if-eqz v0, :cond_d

    :cond_7
    invoke-virtual {p0}, Lcom/lynx/animax/player/CodecManager;->b()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_8
    :try_start_0
    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    goto :goto_5
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v6

    goto :goto_4

    :catch_1
    move-exception v6

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createByCodecName Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :catch_2
    move-exception v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createByCodecName CodecException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_5
    move-object v0, v5

    :goto_6
    new-instance v6, Lcom/lynx/animax/base/Status;

    invoke-direct {v6, v0}, Lcom/lynx/animax/base/Status;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/lynx/animax/base/Status;->a:Z

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    iget-object v0, v0, Lcom/lynx/animax/player/VideoAsset;->b:Lcom/lynx/animax/player/VideoInfo;

    if-nez v0, :cond_a

    move-object v6, v5

    :goto_7
    iget-object v1, p0, Lcom/lynx/animax/player/CodecManager;->o:Landroid/view/Surface;

    goto :goto_8

    :cond_a
    iget-object v6, v0, Lcom/lynx/animax/player/VideoInfo;->a:Landroid/media/MediaFormat;

    goto :goto_7

    :goto_8
    :try_start_1
    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6, v1, v5, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_a
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    :catch_3
    move-exception v6

    goto :goto_9

    :catch_4
    move-exception v6

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configureCodec Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catch_5
    move-exception v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configureCodec CryptoException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catch_6
    move-exception v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configureCodec CodecException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_a
    move-object v0, v5

    :goto_b
    new-instance v6, Lcom/lynx/animax/base/Status;

    invoke-direct {v6, v0}, Lcom/lynx/animax/base/Status;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/lynx/animax/base/Status;->a:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v5, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    goto/16 :goto_3

    :cond_b
    :try_start_2
    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_d
    :try_end_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_8

    :catch_7
    move-exception v6

    goto :goto_c

    :catch_8
    move-exception v6

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startDecoder Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :catch_9
    move-exception v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startDecoder CodecException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_d
    move-object v0, v5

    :goto_e
    new-instance v6, Lcom/lynx/animax/base/Status;

    invoke-direct {v6, v0}, Lcom/lynx/animax/base/Status;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/lynx/animax/base/Status;->a:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v5, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    goto/16 :goto_3

    :cond_c
    iput-object v7, p0, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    iput-boolean v8, p0, Lcom/lynx/animax/player/CodecManager;->c:Z

    const-string v0, "chosen decoder: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/lynx/animax/base/Status;

    invoke-direct {v6}, Lcom/lynx/animax/base/Status;-><init>()V

    goto/16 :goto_3

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lynx/animax/base/Status;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const-string v0, "initDecoder error"

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 14

    const-string v0, "["

    iget-boolean v1, p0, Lcom/lynx/animax/player/CodecManager;->c:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return v9

    :cond_1
    iget v2, p0, Lcom/lynx/animax/player/CodecManager;->h:I

    iget v1, p0, Lcom/lynx/animax/player/CodecManager;->i:I

    if-lt v2, v1, :cond_2

    return v9

    :cond_2
    iget v3, p0, Lcom/lynx/animax/player/CodecManager;->f:I

    iget-object v1, v4, Lcom/lynx/animax/player/VideoAsset;->d:Lcom/lynx/animax/player/VideoRawData;

    const/4 v6, 0x0

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    invoke-virtual {v1, v6}, Lcom/lynx/animax/player/VideoAsset;->a(Lcom/lynx/animax/player/FrameInfo;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_6

    return v9

    :cond_4
    iget-object v2, v1, Lcom/lynx/animax/player/VideoRawData;->c:Ljava/util/ArrayList;

    if-ltz v3, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v3, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lynx/animax/player/FrameInfo;

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    const/4 v5, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    iget-wide v3, p0, Lcom/lynx/animax/player/CodecManager;->l:J

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-gez v8, :cond_7

    goto/16 :goto_4
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    :cond_7
    :try_start_1
    iget-object v1, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_4
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_8
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget v10, v6, Lcom/lynx/animax/player/FrameInfo;->b:I

    iget v1, v6, Lcom/lynx/animax/player/FrameInfo;->a:I

    sub-int/2addr v10, v1

    iget-wide v11, v6, Lcom/lynx/animax/player/FrameInfo;->c:J

    :try_start_2
    iget-object v7, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    move v13, v9

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_3
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: queueInputBuffer IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: queueInputBuffer CryptoException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_2
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: queueInputBuffer CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    :goto_3
    const/4 v9, 0x1

    iget v0, p0, Lcom/lynx/animax/player/CodecManager;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/animax/player/CodecManager;->h:I

    iget v0, p0, Lcom/lynx/animax/player/CodecManager;->g:I

    if-ne v2, v0, :cond_a

    iget v0, p0, Lcom/lynx/animax/player/CodecManager;->f:I

    iput v0, p0, Lcom/lynx/animax/player/CodecManager;->g:I

    :cond_a
    iget v0, p0, Lcom/lynx/animax/player/CodecManager;->f:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->getFrameCount()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/lynx/animax/player/CodecManager;->f:I

    goto/16 :goto_0

    :catch_3
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: getInputBuffer IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    goto :goto_4

    :catch_4
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: dequeueInputBuffer IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    iput-boolean v9, p0, Lcom/lynx/animax/player/CodecManager;->c:Z

    iput-boolean v5, p0, Lcom/lynx/animax/player/CodecManager;->d:Z

    goto :goto_4

    :catch_5
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: dequeueInputBuffer CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    goto :goto_4

    :catch_6
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: getInputBuffer CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    :goto_4
    return v9
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "CodecManager"

    const-string v0, "releaseDecoder"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/animax/player/CodecManager;->c:Z

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    iput v1, p0, Lcom/lynx/animax/player/CodecManager;->j:I

    invoke-virtual {p0}, Lcom/lynx/animax/player/CodecManager;->e()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/animax/player/CodecManager;->e:I

    iput v1, p0, Lcom/lynx/animax/player/CodecManager;->h:I

    iput v1, p0, Lcom/lynx/animax/player/CodecManager;->f:I

    iput v0, p0, Lcom/lynx/animax/player/CodecManager;->g:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/player/CodecManager;->m:Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lcom/lynx/animax/player/CodecManager;->j:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/animax/player/CodecManager;->j:I

    :cond_0
    iget v2, p0, Lcom/lynx/animax/player/CodecManager;->j:I

    const/4 v0, 0x1

    const/16 v1, 0x14

    if-le v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/lynx/animax/player/CodecManager;->i:I

    :goto_0
    return-void

    :cond_1
    mul-int/lit8 v0, v2, 0x3

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/lynx/animax/player/CodecManager;->i:I

    goto :goto_0
.end method
