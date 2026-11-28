.class public final LX/4ZG;
.super Ljava/lang/Object;

# interfaces
.implements LX/4X3;


# instance fields
.field public final a:Lokio/BufferedSink;

.field public final b:Ljavax/crypto/Cipher;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lokio/BufferedSink;Ljavax/crypto/Cipher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ZG;->a:Lokio/BufferedSink;

    iput-object p2, p0, LX/4ZG;->b:Ljavax/crypto/Cipher;

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v0

    iput v0, p0, LX/4ZG;->c:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Block cipher required "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget-boolean v0, p0, LX/4ZG;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ZG;->d:Z

    iget-object v1, p0, LX/4ZG;->b:Ljavax/crypto/Cipher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x2000

    if-le v1, v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/4ZG;->a:Lokio/BufferedSink;

    iget-object v0, p0, LX/4ZG;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/4ZG;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v5

    invoke-virtual {v5, v1}, Lokio/Buffer;->writableSegment$okio(I)LX/4ZP;

    move-result-object v4

    :try_start_1
    iget-object v2, p0, LX/4ZG;->b:Ljavax/crypto/Cipher;

    iget-object v1, v4, LX/4ZP;->a:[B

    iget v0, v4, LX/4ZP;->c:I

    invoke-virtual {v2, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BI)I

    move-result v1

    iget v0, v4, LX/4ZP;->c:I

    add-int/2addr v0, v1

    iput v0, v4, LX/4ZP;->c:I

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v1

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Lokio/Buffer;->setSize$okio(J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    :goto_0
    iget v1, v4, LX/4ZP;->b:I

    iget v0, v4, LX/4ZP;->c:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/4ZP;->a()LX/4ZP;

    move-result-object v0

    iput-object v0, v5, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v4}, LX/4ZO;->a(LX/4ZP;)V

    :cond_3
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/4ZG;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->close()V

    if-nez v6, :cond_4

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    throw v6
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/4ZG;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    return-void
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4ZG;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 18

    move-wide/from16 v0, p2

    const-string v9, ""

    move-object/from16 v8, p1

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, LX/4ZW;->b(JJJ)V

    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/4ZG;->d:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    iget-object v6, v8, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v6, LX/4ZP;->c:I

    iget v2, v6, LX/4ZP;->b:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v15, v2

    iget-object v2, v7, LX/4ZG;->a:Lokio/BufferedSink;

    invoke-interface {v2}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v11

    iget-object v2, v7, LX/4ZG;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v2, v15}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v3

    :goto_1
    const/16 v2, 0x2000

    if-le v3, v2, :cond_2

    iget v2, v7, LX/4ZG;->c:I

    if-gt v15, v2, :cond_1

    iget-object v4, v7, LX/4ZG;->a:Lokio/BufferedSink;

    iget-object v3, v7, LX/4ZG;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v8, v0, v1}, Lokio/Buffer;->readByteArray(J)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    long-to-int v15, v0

    :cond_0
    :goto_2
    int-to-long v2, v15

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_1
    sub-int/2addr v15, v2

    iget-object v2, v7, LX/4ZG;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v2, v15}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v3}, Lokio/Buffer;->writableSegment$okio(I)LX/4ZP;

    move-result-object v10

    iget-object v12, v7, LX/4ZG;->b:Ljavax/crypto/Cipher;

    iget-object v13, v6, LX/4ZP;->a:[B

    iget v14, v6, LX/4ZP;->b:I

    iget-object v3, v10, LX/4ZP;->a:[B

    iget v2, v10, LX/4ZP;->c:I

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v3

    iget v2, v10, LX/4ZP;->c:I

    add-int/2addr v2, v3

    iput v2, v10, LX/4ZP;->c:I

    invoke-virtual {v11}, Lokio/Buffer;->size()J

    move-result-wide v4

    int-to-long v2, v3

    add-long/2addr v4, v2

    invoke-virtual {v11, v4, v5}, Lokio/Buffer;->setSize$okio(J)V

    iget v3, v10, LX/4ZP;->b:I

    iget v2, v10, LX/4ZP;->c:I

    if-ne v3, v2, :cond_3

    invoke-virtual {v10}, LX/4ZP;->a()LX/4ZP;

    move-result-object v2

    iput-object v2, v11, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v10}, LX/4ZO;->a(LX/4ZP;)V

    :cond_3
    iget-object v2, v7, LX/4ZG;->a:Lokio/BufferedSink;

    invoke-interface {v2}, Lokio/BufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v4

    int-to-long v2, v15

    sub-long/2addr v4, v2

    invoke-virtual {v8, v4, v5}, Lokio/Buffer;->setSize$okio(J)V

    iget v3, v6, LX/4ZP;->b:I

    add-int/2addr v3, v15

    iput v3, v6, LX/4ZP;->b:I

    iget v2, v6, LX/4ZP;->c:I

    if-ne v3, v2, :cond_0

    invoke-virtual {v6}, LX/4ZP;->a()LX/4ZP;

    move-result-object v2

    iput-object v2, v8, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v6}, LX/4ZO;->a(LX/4ZP;)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
