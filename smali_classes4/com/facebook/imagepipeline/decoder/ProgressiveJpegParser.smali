.class public Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lcom/facebook/common/memory/ByteArrayPool;


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/ByteArrayPool;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->h:Lcom/facebook/common/memory/ByteArrayPool;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->c:I

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->b:I

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->d:I

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->f:I

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->e:I

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;)Z
    .locals 11

    iget v3, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->e:I

    :goto_0
    :try_start_0
    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_14

    invoke-virtual {p1}, Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;->read()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_14

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->c:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->c:I

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->g:Z

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    iput-boolean v10, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->g:Z

    goto/16 :goto_5

    :cond_0
    iget v7, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    const/16 v1, 0xff

    if-eqz v7, :cond_10

    const/16 v6, 0xd8

    const/4 v5, 0x2

    if-eq v7, v8, :cond_e

    const/4 v0, 0x3

    if-eq v7, v5, :cond_d

    const/4 v2, 0x4

    if-eq v7, v0, :cond_2

    const/4 v0, 0x5

    if-eq v7, v2, :cond_1

    if-eq v7, v0, :cond_12

    invoke-static {v10}, Lcom/facebook/common/internal/Preconditions;->checkState(Z)V

    goto :goto_4

    :cond_1
    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_2
    if-ne v4, v1, :cond_3

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_4
    const/16 v1, 0xd9

    if-ne v4, v1, :cond_6

    iput-boolean v8, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->g:Z

    add-int/lit8 v0, v9, -0x2

    iget v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->d:I

    if-lez v1, :cond_5

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->f:I

    :cond_5
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->d:I

    iput v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->e:I

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_6
    const/16 v0, 0xda

    if-ne v4, v0, :cond_7

    goto :goto_2

    :cond_7
    if-ne v4, v8, :cond_8

    goto :goto_1

    :cond_8
    const/16 v0, 0xd0

    if-lt v4, v0, :cond_c

    const/16 v0, 0xd7

    if-gt v4, v0, :cond_9

    goto :goto_1

    :cond_9
    if-eq v4, v1, :cond_a

    if-eq v4, v6, :cond_a

    goto :goto_3

    :cond_a
    :goto_1
    iput v5, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :goto_2
    add-int/lit8 v0, v9, -0x2

    iget v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->d:I

    if-lez v1, :cond_b

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->f:I

    :cond_b
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->d:I

    iput v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->e:I

    :cond_c
    :goto_3
    iput v2, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_d
    if-ne v4, v1, :cond_13

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_e
    if-ne v4, v6, :cond_f

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_f
    iput v2, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_10
    if-ne v4, v1, :cond_11

    iput v8, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_11
    iput v2, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    goto :goto_4

    :cond_12
    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->b:I

    shl-int/lit8 v2, v0, 0x8

    add-int/2addr v2, v4

    sub-int/2addr v2, v5

    int-to-long v0, v2

    invoke-static {p1, v0, v1}, Lcom/facebook/common/util/StreamUtil;->a(Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;J)V

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->c:I

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    :cond_13
    :goto_4
    iput v4, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->b:I

    goto/16 :goto_0

    :goto_5
    return v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    if-eq v0, v2, :cond_15

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->e:I

    if-eq v0, v3, :cond_15

    :goto_6
    return v8

    :cond_15
    const/4 v8, 0x0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/common/internal/Throwables;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getBestScanEndOffset()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->f:I

    return v0
.end method

.method public getBestScanNumber()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->e:I

    return v0
.end method

.method public isEndMarkerRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->g:Z

    return v0
.end method

.method public parseMoreData(Lcom/facebook/imagepipeline/image/EncodedImage;)Z
    .locals 4

    iget v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a:I

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v1

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->c:I

    if-gt v1, v0, :cond_1

    return v2

    :cond_1
    new-instance v3, Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->h:Lcom/facebook/common/memory/ByteArrayPool;

    const/16 v0, 0x4000

    invoke-interface {v1, v0}, Lcom/facebook/common/memory/Pool;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->h:Lcom/facebook/common/memory/ByteArrayPool;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;-><init>(Ljava/io/InputStream;[BLcom/facebook/common/memory/ByteArrayPool;)V

    :try_start_0
    iget v0, p0, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->c:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, Lcom/facebook/common/util/StreamUtil;->a(Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;J)V

    invoke-virtual {p0, v3}, Lcom/facebook/imagepipeline/decoder/ProgressiveJpegParser;->a(Lcom/facebook/common/memory/PooledByteArrayBufferedInputStream;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/facebook/common/internal/Closeables;->b(Ljava/io/InputStream;)V

    return v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/facebook/common/internal/Throwables;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/facebook/common/internal/Closeables;->b(Ljava/io/InputStream;)V

    throw v0
.end method
