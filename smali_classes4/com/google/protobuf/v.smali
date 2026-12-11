.class public final Lcom/google/protobuf/v;
.super Lmyobfuscated/hj/h;


# instance fields
.field public final e:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/hj/h;-><init>(I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/protobuf/v;->e:Ljava/io/OutputStream;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "out"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final flush()V
    .locals 1

    iget v0, p0, Lmyobfuscated/hj/h;->c:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/v;->g()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget v0, p0, Lmyobfuscated/hj/h;->c:I

    iget-object v1, p0, Lcom/google/protobuf/v;->e:Ljava/io/OutputStream;

    iget-object v2, p0, Lmyobfuscated/hj/h;->a:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lmyobfuscated/hj/h;->c:I

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/hj/h;->b:I

    iget v1, p0, Lmyobfuscated/hj/h;->c:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/v;->g()V

    :cond_0
    return-void
.end method

.method public final write(B)V
    .locals 2

    iget v0, p0, Lmyobfuscated/hj/h;->c:I

    iget v1, p0, Lmyobfuscated/hj/h;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/v;->g()V

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/hj/h;->a(B)V

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lmyobfuscated/hj/h;->c:I

    iget v2, p0, Lmyobfuscated/hj/h;->b:I

    sub-int v3, v2, v1

    iget-object v4, p0, Lmyobfuscated/hj/h;->a:[B

    if-lt v3, v0, :cond_0

    invoke-virtual {p1, v4, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lmyobfuscated/hj/h;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/hj/h;->c:I

    iget p1, p0, Lmyobfuscated/hj/h;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/hj/h;->d:I

    return-void

    :cond_0
    sub-int v3, v2, v1

    invoke-virtual {p1, v4, v1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v3

    iput v2, p0, Lmyobfuscated/hj/h;->c:I

    iget v1, p0, Lmyobfuscated/hj/h;->d:I

    add-int/2addr v1, v3

    iput v1, p0, Lmyobfuscated/hj/h;->d:I

    invoke-virtual {p0}, Lcom/google/protobuf/v;->g()V

    :goto_0
    const/4 v1, 0x0

    if-le v0, v2, :cond_1

    invoke-virtual {p1, v4, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/google/protobuf/v;->e:Ljava/io/OutputStream;

    invoke-virtual {v3, v4, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v0, v2

    iget v1, p0, Lmyobfuscated/hj/h;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/hj/h;->d:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput v0, p0, Lmyobfuscated/hj/h;->c:I

    iget p1, p0, Lmyobfuscated/hj/h;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/hj/h;->d:I

    return-void
.end method

.method public final write([BII)V
    .locals 4

    iget v0, p0, Lmyobfuscated/hj/h;->c:I

    iget v1, p0, Lmyobfuscated/hj/h;->b:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lmyobfuscated/hj/h;->a:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lmyobfuscated/hj/h;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lmyobfuscated/hj/h;->c:I

    iget p1, p0, Lmyobfuscated/hj/h;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lmyobfuscated/hj/h;->d:I

    return-void

    :cond_0
    sub-int v2, v1, v0

    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Lmyobfuscated/hj/h;->c:I

    iget v0, p0, Lmyobfuscated/hj/h;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/hj/h;->d:I

    invoke-virtual {p0}, Lcom/google/protobuf/v;->g()V

    if-gt p3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lmyobfuscated/hj/h;->c:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/v;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    iget p1, p0, Lmyobfuscated/hj/h;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lmyobfuscated/hj/h;->d:I

    return-void
.end method

.method public final writeBool(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hj/h;->d(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lmyobfuscated/hj/h;->a(B)V

    return-void
.end method

.method public final writeByteArray(I[B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/protobuf/v;->writeByteArray(I[BII)V

    return-void
.end method

.method public final writeByteArray(I[BII)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/v;->writeTag(II)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/v;->writeByteArrayNoTag([BII)V

    return-void
.end method

.method public final writeByteArrayNoTag([BII)V
    .locals 0

    invoke-virtual {p0, p3}, Lcom/google/protobuf/v;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/v;->write([BII)V

    return-void
.end method

.method public final writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/v;->writeTag(II)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/v;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/v;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeBytes(ILcom/google/protobuf/ByteString;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/v;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/v;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public final writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->writeUInt32NoTag(I)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeFixed32(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hj/h;->d(II)V

    invoke-virtual {p0, p2}, Lmyobfuscated/hj/h;->b(I)V

    return-void
.end method

.method public final writeFixed32NoTag(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/hj/h;->b(I)V

    return-void
.end method

.method public final writeFixed64(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hj/h;->d(II)V

    invoke-virtual {p0, p2, p3}, Lmyobfuscated/hj/h;->c(J)V

    return-void
.end method

.method public final writeFixed64NoTag(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hj/h;->c(J)V

    return-void
.end method

.method public final writeInt32(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hj/h;->d(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lmyobfuscated/hj/h;->e(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hj/h;->f(J)V

    return-void
.end method

.method public final writeInt32NoTag(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/v;->writeUInt32NoTag(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/v;->writeUInt64NoTag(J)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/v;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/v;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/v;->writeTag(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/v;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .locals 1

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->writeUInt32NoTag(I)V

    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v0, p2}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lmyobfuscated/hj/N;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->writeUInt32NoTag(I)V

    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/z;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/hj/N;->g(Lcom/google/protobuf/MessageLite;Lmyobfuscated/hj/e0;)V

    return-void
.end method

.method public final writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/v;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/v;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/v;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/v;->writeTag(II)V

    return-void
.end method

.method public final writeRawBytes(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/v;->write([BII)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/v;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/v;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/v;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/v;->writeBytes(ILcom/google/protobuf/ByteString;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/v;->writeTag(II)V

    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/v;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/v;->writeStringNoTag(Ljava/lang/String;)V

    return-void
.end method

.method public final writeStringNoTag(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v1
    :try_end_0
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int v2, v1, v0

    iget v3, p0, Lmyobfuscated/hj/h;->b:I

    if-le v2, v3, :cond_0

    :try_start_1
    new-array v1, v0, [B

    sget-object v2, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/google/protobuf/N0;->c(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->writeUInt32NoTag(I)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/google/protobuf/v;->write([BII)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget v0, p0, Lmyobfuscated/hj/h;->c:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/v;->g()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v0

    iget v2, p0, Lmyobfuscated/hj/h;->c:I
    :try_end_1
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, p0, Lmyobfuscated/hj/h;->a:[B

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_2
    iput v1, p0, Lmyobfuscated/hj/h;->c:I

    sub-int/2addr v3, v1

    sget-object v5, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {v5, p1, v4, v1, v3}, Lcom/google/protobuf/N0;->c(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v2, p0, Lmyobfuscated/hj/h;->c:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lmyobfuscated/hj/h;->e(I)V

    iput v1, p0, Lmyobfuscated/hj/h;->c:I

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/google/protobuf/O0;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Lmyobfuscated/hj/h;->e(I)V

    iget v0, p0, Lmyobfuscated/hj/h;->c:I

    sget-object v1, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {v1, p1, v4, v0, v3}, Lcom/google/protobuf/N0;->c(Ljava/lang/CharSequence;[BII)I

    move-result v0

    iput v0, p0, Lmyobfuscated/hj/h;->c:I

    :goto_0
    iget v0, p0, Lmyobfuscated/hj/h;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/hj/h;->d:I
    :try_end_2
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :goto_1
    :try_start_3
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {v1, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    iget v1, p0, Lmyobfuscated/hj/h;->d:I

    iget v3, p0, Lmyobfuscated/hj/h;->c:I

    sub-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Lmyobfuscated/hj/h;->d:I

    iput v2, p0, Lmyobfuscated/hj/h;->c:I

    throw v0
    :try_end_3
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream;->inefficientWriteStringNoTag(Ljava/lang/String;Lcom/google/protobuf/Utf8$UnpairedSurrogateException;)V

    return-void
.end method

.method public final writeTag(II)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/v;->writeUInt32NoTag(I)V

    return-void
.end method

.method public final writeUInt32(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hj/h;->d(II)V

    invoke-virtual {p0, p2}, Lmyobfuscated/hj/h;->e(I)V

    return-void
.end method

.method public final writeUInt32NoTag(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/hj/h;->e(I)V

    return-void
.end method

.method public final writeUInt64(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hj/h;->d(II)V

    invoke-virtual {p0, p2, p3}, Lmyobfuscated/hj/h;->f(J)V

    return-void
.end method

.method public final writeUInt64NoTag(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/protobuf/v;->h(I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/hj/h;->f(J)V

    return-void
.end method
