.class public final Lcom/applovin/shadow/okio/GzipSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okio/Source;


# instance fields
.field public final crc:Ljava/util/zip/CRC32;

.field public final inflater:Ljava/util/zip/Inflater;

.field public final inflaterSource:Lcom/applovin/shadow/okio/InflaterSource;

.field public section:B

.field public final source:Lcom/applovin/shadow/okio/RealBufferedSource;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/Source;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-direct {v2, p1}, Lcom/applovin/shadow/okio/RealBufferedSource;-><init>(Lcom/applovin/shadow/okio/Source;)V

    iput-object v2, p0, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    new-instance v1, Ljava/util/zip/Inflater;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v1, p0, Lcom/applovin/shadow/okio/GzipSource;->inflater:Ljava/util/zip/Inflater;

    new-instance v0, Lcom/applovin/shadow/okio/InflaterSource;

    invoke-direct {v0, v2, v1}, Lcom/applovin/shadow/okio/InflaterSource;-><init>(Lcom/applovin/shadow/okio/BufferedSource;Ljava/util/zip/Inflater;)V

    iput-object v0, p0, Lcom/applovin/shadow/okio/GzipSource;->inflaterSource:Lcom/applovin/shadow/okio/InflaterSource;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okio/GzipSource;->crc:Ljava/util/zip/CRC32;

    return-void
.end method

.method private final checkEqual(Ljava/lang/String;II)V
    .locals 5

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/io/IOException;

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method private final consumeHeader()V
    .locals 17

    move-object/from16 v11, p0

    iget-object v2, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Lcom/applovin/shadow/okio/RealBufferedSource;->require(J)V

    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    iget-object v2, v0, Lcom/applovin/shadow/okio/RealBufferedSource;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v10

    shr-int/lit8 v0, v10, 0x1

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_9

    const/4 v9, 0x1

    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    iget-object v12, v0, Lcom/applovin/shadow/okio/RealBufferedSource;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0xa

    invoke-direct/range {v11 .. v16}, Lcom/applovin/shadow/okio/GzipSource;->updateCrc(Lcom/applovin/shadow/okio/Buffer;JJ)V

    :goto_0
    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/RealBufferedSource;->readShort()S

    move-result v4

    const-string v1, "ID1ID2"

    const/16 v0, 0x1f8b

    invoke-direct {v11, v1, v0, v4}, Lcom/applovin/shadow/okio/GzipSource;->checkEqual(Ljava/lang/String;II)V

    iget-object v4, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    const-wide/16 v0, 0x8

    invoke-virtual {v4, v0, v1}, Lcom/applovin/shadow/okio/RealBufferedSource;->skip(J)V

    shr-int/lit8 v0, v10, 0x2

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    iget-object v4, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    const-wide/16 v0, 0x2

    invoke-virtual {v4, v0, v1}, Lcom/applovin/shadow/okio/RealBufferedSource;->require(J)V

    if-eqz v9, :cond_0

    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    iget-object v12, v0, Lcom/applovin/shadow/okio/RealBufferedSource;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x2

    invoke-direct/range {v11 .. v16}, Lcom/applovin/shadow/okio/GzipSource;->updateCrc(Lcom/applovin/shadow/okio/Buffer;JJ)V

    :cond_0
    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    iget-object v0, v0, Lcom/applovin/shadow/okio/RealBufferedSource;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readShortLe()S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    iget-object v4, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v4, v0, v1}, Lcom/applovin/shadow/okio/RealBufferedSource;->require(J)V

    if-eqz v9, :cond_1

    iget-object v4, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    iget-object v12, v4, Lcom/applovin/shadow/okio/RealBufferedSource;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    const-wide/16 v13, 0x0

    move-wide v15, v0

    invoke-direct/range {v11 .. v16}, Lcom/applovin/shadow/okio/GzipSource;->updateCrc(Lcom/applovin/shadow/okio/Buffer;JJ)V

    :cond_1
    iget-object v4, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v4, v0, v1}, Lcom/applovin/shadow/okio/RealBufferedSource;->skip(J)V

    :cond_2
    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v7, -0x1

    const-wide/16 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v0, v3}, Lcom/applovin/shadow/okio/RealBufferedSource;->indexOf(B)J

    move-result-wide v0

    cmp-long v4, v0, v7

    if-eqz v4, :cond_b

    if-eqz v9, :cond_3

    iget-object v4, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    iget-object v12, v4, Lcom/applovin/shadow/okio/RealBufferedSource;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    const-wide/16 v13, 0x0

    add-long v15, v0, v5

    invoke-direct/range {v11 .. v16}, Lcom/applovin/shadow/okio/GzipSource;->updateCrc(Lcom/applovin/shadow/okio/Buffer;JJ)V

    :cond_3
    iget-object v4, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    add-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Lcom/applovin/shadow/okio/RealBufferedSource;->skip(J)V

    :cond_4
    shr-int/lit8 v0, v10, 0x4

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v0, v3}, Lcom/applovin/shadow/okio/RealBufferedSource;->indexOf(B)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_a

    if-eqz v9, :cond_5

    iget-object v2, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    iget-object v12, v2, Lcom/applovin/shadow/okio/RealBufferedSource;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    const-wide/16 v13, 0x0

    add-long v15, v0, v5

    invoke-direct/range {v11 .. v16}, Lcom/applovin/shadow/okio/GzipSource;->updateCrc(Lcom/applovin/shadow/okio/Buffer;JJ)V

    :cond_5
    iget-object v2, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/applovin/shadow/okio/RealBufferedSource;->skip(J)V

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/RealBufferedSource;->readShortLe()S

    move-result v3

    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-short v1, v0

    const-string v0, "FHCRC"

    invoke-direct {v11, v0, v3, v1}, Lcom/applovin/shadow/okio/GzipSource;->checkEqual(Ljava/lang/String;II)V

    iget-object v0, v11, Lcom/applovin/shadow/okio/GzipSource;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private final consumeTrailer()V
    .locals 5

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/RealBufferedSource;->readIntLe()I

    move-result v4

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSource;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "CRC"

    invoke-direct {p0, v0, v4, v1}, Lcom/applovin/shadow/okio/GzipSource;->checkEqual(Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/RealBufferedSource;->readIntLe()I

    move-result v4

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSource;->inflater:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ISIZE"

    invoke-direct {p0, v0, v4, v1}, Lcom/applovin/shadow/okio/GzipSource;->checkEqual(Ljava/lang/String;II)V

    return-void
.end method

.method private final updateCrc(Lcom/applovin/shadow/okio/Buffer;JJ)V
    .locals 6

    iget-object v3, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v4, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int v0, v5, v4

    int-to-long v1, v0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sub-int/2addr v5, v4

    int-to-long v0, v5

    sub-long/2addr p2, v0

    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    long-to-int v4, v0

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, Lcom/applovin/shadow/okio/GzipSource;->crc:Ljava/util/zip/CRC32;

    iget-object v0, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    invoke-virtual {v1, v0, v4, v2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v2

    sub-long/2addr p4, v0

    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSource;->inflaterSource:Lcom/applovin/shadow/okio/InflaterSource;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/InflaterSource;->close()V

    return-void
.end method

.method public read(Lcom/applovin/shadow/okio/Buffer;J)J
    .locals 11

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const/4 v4, 0x1

    if-ltz v0, :cond_6

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    move-object v5, p0

    iget-byte v0, v5, Lcom/applovin/shadow/okio/GzipSource;->section:B

    if-nez v0, :cond_1

    invoke-direct {v5}, Lcom/applovin/shadow/okio/GzipSource;->consumeHeader()V

    iput-byte v4, v5, Lcom/applovin/shadow/okio/GzipSource;->section:B

    :cond_1
    iget-byte v0, v5, Lcom/applovin/shadow/okio/GzipSource;->section:B

    const-wide/16 v2, -0x1

    const/4 v1, 0x2

    if-ne v0, v4, :cond_3

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v7

    iget-object v0, v5, Lcom/applovin/shadow/okio/GzipSource;->inflaterSource:Lcom/applovin/shadow/okio/InflaterSource;

    invoke-virtual {v0, v6, p2, p3}, Lcom/applovin/shadow/okio/InflaterSource;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    invoke-direct/range {v5 .. v10}, Lcom/applovin/shadow/okio/GzipSource;->updateCrc(Lcom/applovin/shadow/okio/Buffer;JJ)V

    return-wide v9

    :cond_2
    iput-byte v1, v5, Lcom/applovin/shadow/okio/GzipSource;->section:B

    :cond_3
    iget-byte v0, v5, Lcom/applovin/shadow/okio/GzipSource;->section:B

    if-ne v0, v1, :cond_4

    invoke-direct {v5}, Lcom/applovin/shadow/okio/GzipSource;->consumeTrailer()V

    const/4 v0, 0x3

    iput-byte v0, v5, Lcom/applovin/shadow/okio/GzipSource;->section:B

    iget-object v0, v5, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/RealBufferedSource;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-wide v2

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "gzip finished without exhausting source"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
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

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSource;->source:Lcom/applovin/shadow/okio/RealBufferedSource;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/RealBufferedSource;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v0

    return-object v0
.end method
