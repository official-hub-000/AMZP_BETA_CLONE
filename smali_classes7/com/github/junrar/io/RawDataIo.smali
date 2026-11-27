.class public Lcom/github/junrar/io/RawDataIo;
.super Ljava/lang/Object;
.source "RawDataIo.java"

# interfaces
.implements Lcom/github/junrar/io/SeekableReadOnlyByteChannel;


# instance fields
.field private cipher:Ljavax/crypto/Cipher;

.field private final dataPool:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private isEncrypted:Z

.field private final reused:[B

.field private final underlyingByteChannel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;


# direct methods
.method public constructor <init>(Lcom/github/junrar/io/SeekableReadOnlyByteChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/junrar/io/RawDataIo;->cipher:Ljavax/crypto/Cipher;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/junrar/io/RawDataIo;->isEncrypted:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/io/RawDataIo;->dataPool:Ljava/util/LinkedList;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/github/junrar/io/RawDataIo;->reused:[B

    iput-object p1, p0, Lcom/github/junrar/io/RawDataIo;->underlyingByteChannel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->underlyingByteChannel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v0}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->close()V

    return-void
.end method

.method public getCipher()Ljavax/crypto/Cipher;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->cipher:Ljavax/crypto/Cipher;

    return-object v0
.end method

.method public getPosition()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->underlyingByteChannel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v0}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->reused:[B

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/github/junrar/io/RawDataIo;->read([BII)I

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->reused:[B

    aget-byte v0, v0, v2

    return v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array v0, p3, [B

    invoke-virtual {p0, v0, p3}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v1
.end method

.method public readFully([BI)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/github/junrar/io/RawDataIo;->isEncrypted:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->dataPool:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int v0, p2, v0

    xor-int/lit8 v2, v0, -0x1

    add-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v0, v2

    new-array v2, v0, [B

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/github/junrar/io/RawDataIo;->underlyingByteChannel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v3, v2, v0}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->readFully([BI)I

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->cipher:Ljavax/crypto/Cipher;

    invoke-virtual {v0, v2}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object v2

    move v0, v1

    :goto_0
    array-length v3, v2

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/github/junrar/io/RawDataIo;->dataPool:Ljava/util/LinkedList;

    aget-byte v4, v2, v0

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    move v2, v1

    :goto_1
    if-ge v3, p2, :cond_1

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->dataPool:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->dataPool:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, p1, v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_2
    return v0

    :cond_2
    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->underlyingByteChannel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v0, p1, p2}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->readFully([BI)I

    move-result v0

    goto :goto_2
.end method

.method public setCipher(Ljavax/crypto/Cipher;)V
    .locals 1

    iput-object p1, p0, Lcom/github/junrar/io/RawDataIo;->cipher:Ljavax/crypto/Cipher;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/junrar/io/RawDataIo;->isEncrypted:Z

    return-void
.end method

.method public setPosition(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/io/RawDataIo;->underlyingByteChannel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v0, p1, p2}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->setPosition(J)V

    return-void
.end method
