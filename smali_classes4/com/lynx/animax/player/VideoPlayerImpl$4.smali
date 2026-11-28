.class public Lcom/lynx/animax/player/VideoPlayerImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/player/VideoPlayerImpl;->updateSurface(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lynx/animax/player/VideoPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/player/VideoPlayerImpl;I)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$4;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iput p2, p0, Lcom/lynx/animax/player/VideoPlayerImpl$4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$4;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iget-object v7, v0, Lcom/lynx/animax/player/VideoPlayerImpl;->m:Lcom/lynx/animax/player/CodecManager;

    iget v8, p0, Lcom/lynx/animax/player/VideoPlayerImpl$4;->a:I

    iget-boolean v0, v7, Lcom/lynx/animax/player/CodecManager;->d:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-boolean v6, v7, Lcom/lynx/animax/player/CodecManager;->d:Z

    invoke-virtual {v7}, Lcom/lynx/animax/player/CodecManager;->c()V

    invoke-virtual {v7}, Lcom/lynx/animax/player/CodecManager;->a()V

    :cond_0
    iget-boolean v0, v7, Lcom/lynx/animax/player/CodecManager;->c:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->e:I

    if-ne v8, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    const/4 v5, -0x1

    const/4 v13, 0x0

    const-string v4, "["

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    iget-boolean v0, v7, Lcom/lynx/animax/player/CodecManager;->c:Z

    if-nez v0, :cond_b

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v8}, Lcom/lynx/animax/player/VideoAsset;->getPrevKeyFrame(I)I

    move-result v9

    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->g:I

    if-ne v5, v0, :cond_6

    iput v6, v7, Lcom/lynx/animax/player/CodecManager;->h:I

    iput v9, v7, Lcom/lynx/animax/player/CodecManager;->f:I

    goto :goto_1

    :cond_6
    sub-int v0, v8, v9

    add-int/lit8 v2, v0, 0x1

    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->e:I

    if-gt v0, v8, :cond_8

    move v1, v8

    :goto_2
    sub-int/2addr v1, v0

    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->h:I

    if-gt v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_3
    if-le v1, v2, :cond_4

    if-lez v0, :cond_a

    goto :goto_4

    :cond_7
    sub-int/2addr v1, v0

    goto :goto_3

    :cond_8
    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->getFrameCount()I

    move-result v1

    add-int/2addr v1, v8

    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->e:I

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    goto :goto_6
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: flush IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: flush CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    iput-boolean v6, v7, Lcom/lynx/animax/player/CodecManager;->c:Z

    :cond_9
    :goto_6
    iput v6, v7, Lcom/lynx/animax/player/CodecManager;->h:I

    :cond_a
    iput v9, v7, Lcom/lynx/animax/player/CodecManager;->f:I

    iput v5, v7, Lcom/lynx/animax/player/CodecManager;->g:I

    goto :goto_1

    :cond_b
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v12, 0x3

    :goto_7
    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->e:I

    if-eq v0, v8, :cond_18

    :cond_c
    invoke-virtual {v7}, Lcom/lynx/animax/player/CodecManager;->b()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->h:I

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->g:I

    if-ne v0, v8, :cond_15

    const/4 v11, 0x1

    :goto_8
    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    if-nez v0, :cond_e

    sget-object v1, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->d:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    :goto_9
    sget-object v0, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->a:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    if-ne v0, v1, :cond_16

    goto :goto_7

    :cond_e
    :try_start_1
    iget-object v9, v7, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    iget-wide v0, v7, Lcom/lynx/animax/player/CodecManager;->l:J

    invoke-virtual {v9, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    const/4 v0, -0x3

    const-string v10, "CodecManager"

    if-ne v0, v9, :cond_f

    const-string v0, "output buffers changed"

    invoke-static {v10, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->c:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    goto :goto_9

    :cond_f
    const/4 v0, -0x2

    if-ne v0, v9, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "output format changed: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    if-nez v0, :cond_10

    :goto_a
    move-object v0, v13

    :goto_b
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->c:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    goto :goto_9

    :cond_10
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOutputFormat failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    if-ne v5, v9, :cond_12

    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/lynx/animax/player/CodecManager;->j:I

    invoke-virtual {v7}, Lcom/lynx/animax/player/CodecManager;->e()V

    sget-object v1, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->b:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    goto :goto_9

    :cond_12
    if-gez v9, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: outputBufferIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->d:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    goto :goto_9

    :cond_13
    :try_start_3
    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v9, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_d
    :try_end_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: releaseOutputBuffer IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :catch_4
    move-exception v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: releaseOutputBuffer CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    :cond_14
    :goto_d
    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->h:I

    sub-int/2addr v0, v3

    iput v0, v7, Lcom/lynx/animax/player/CodecManager;->h:I

    iget v0, v7, Lcom/lynx/animax/player/CodecManager;->g:I

    iput v0, v7, Lcom/lynx/animax/player/CodecManager;->e:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->getFrameCount()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v7, Lcom/lynx/animax/player/CodecManager;->g:I

    sget-object v1, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->a:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    goto/16 :goto_9

    :catch_5
    move-exception v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: dequeueOutputBuffer IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    iput-boolean v6, v7, Lcom/lynx/animax/player/CodecManager;->c:Z

    iput-boolean v3, v7, Lcom/lynx/animax/player/CodecManager;->d:Z

    sget-object v1, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->d:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    goto/16 :goto_9

    :catch_6
    move-exception v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: dequeueOutputBuffer CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/lynx/animax/player/CodecManager;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->d:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    goto/16 :goto_9

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_16
    sget-object v0, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->c:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    if-ne v0, v1, :cond_17

    goto/16 :goto_7

    :cond_17
    sget-object v0, Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;->b:Lcom/lynx/animax/player/CodecManager$ProcessFrameStatus;

    if-ne v0, v1, :cond_1

    if-lez v12, :cond_1

    add-int/lit8 v12, v12, -0x1

    goto/16 :goto_7

    :cond_18
    iget-object v0, v7, Lcom/lynx/animax/player/CodecManager;->m:Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;->a()V

    :cond_19
    invoke-virtual {v7}, Lcom/lynx/animax/player/CodecManager;->b()Z

    goto/16 :goto_0
.end method
