.class public final Lcom/applovin/shadow/okio/CipherSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okio/Source;


# instance fields
.field public final blockSize:I

.field public final buffer:Lcom/applovin/shadow/okio/Buffer;

.field public final cipher:Ljavax/crypto/Cipher;

.field public closed:Z

.field public final:Z

.field public final source:Lcom/applovin/shadow/okio/BufferedSource;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/BufferedSource;Ljavax/crypto/Cipher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okio/CipherSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    iput-object p2, p0, Lcom/applovin/shadow/okio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v1

    iput v1, p0, Lcom/applovin/shadow/okio/CipherSource;->blockSize:I

    new-instance v0, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    if-lez v1, :cond_0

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

.method private final doFinal()V
    .locals 6

    iget-object v1, p0, Lcom/applovin/shadow/okio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v5

    iget-object v2, p0, Lcom/applovin/shadow/okio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    iget-object v1, v5, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    invoke-virtual {v2, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BI)I

    move-result v1

    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, v1

    iput v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget-object v4, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    iget v1, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v5}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, v1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v5}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :cond_1
    return-void
.end method

.method private final refill()V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/shadow/okio/CipherSource;->final:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okio/CipherSource;->final:Z

    invoke-direct {p0}, Lcom/applovin/shadow/okio/CipherSource;->doFinal()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/applovin/shadow/okio/CipherSource;->update()V

    goto :goto_0
.end method

.method private final update()V
    .locals 11

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->getBuffer()Lcom/applovin/shadow/okio/Buffer;

    move-result-object v0

    iget-object v2, v0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v8, v0

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    invoke-virtual {v0, v8}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v1

    :goto_0
    const/16 v0, 0x2000

    if-le v1, v0, :cond_1

    iget v0, p0, Lcom/applovin/shadow/okio/CipherSource;->blockSize:I

    if-gt v8, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okio/CipherSource;->final:Z

    iget-object v2, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    iget-object v1, p0, Lcom/applovin/shadow/okio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/applovin/shadow/okio/Buffer;->write([B)Lcom/applovin/shadow/okio/Buffer;

    return-void

    :cond_0
    sub-int/2addr v8, v0

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    invoke-virtual {v0, v8}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v4

    iget-object v5, p0, Lcom/applovin/shadow/okio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    iget-object v6, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v7, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget-object v9, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v10, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    invoke-virtual/range {v5 .. v10}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v6

    iget-object v2, p0, Lcom/applovin/shadow/okio/CipherSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    int-to-long v0, v8

    invoke-interface {v2, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, v6

    iput v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget-object v5, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v5}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v6

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, v1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okio/CipherSource;->closed:Z

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->close()V

    return-void
.end method

.method public final getCipher()Ljavax/crypto/Cipher;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->cipher:Ljavax/crypto/Cipher;

    return-object v0
.end method

.method public read(Lcom/applovin/shadow/okio/Buffer;J)J
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v2, p2, v3

    const/4 v1, 0x1

    if-ltz v2, :cond_2

    iget-boolean v0, p0, Lcom/applovin/shadow/okio/CipherSource;->closed:Z

    xor-int/2addr v1, v0

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    invoke-direct {p0}, Lcom/applovin/shadow/okio/CipherSource;->refill()V

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->buffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout()Lcom/applovin/shadow/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/CipherSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v0

    return-object v0
.end method
