.class public final Lcom/github/junrar/io/RandomAccessInputStream;
.super Ljava/io/InputStream;
.source "RandomAccessInputStream.java"


# static fields
.field private static final BLOCK_MASK:I = 0x1ff

.field private static final BLOCK_SHIFT:I = 0x9

.field private static final BLOCK_SIZE:I = 0x200


# instance fields
.field private final data:Ljava/util/Vector;

.field private foundEOS:Z

.field private length:J

.field private pointer:J

.field private final src:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 4

    const-wide/16 v2, 0x0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    iput-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->foundEOS:Z

    iput-object p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->src:Ljava/io/InputStream;

    return-void
.end method

.method private readUntil(J)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v2, 0x200

    const/16 v3, 0x9

    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    :goto_0
    return-wide p1

    :cond_0
    iget-boolean v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->foundEOS:Z

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    goto :goto_0

    :cond_1
    ushr-long v0, p1, v3

    long-to-int v4, v0

    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    move v3, v0

    :goto_1
    if-gt v3, v4, :cond_4

    new-array v5, v2, [B

    iget-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    invoke-virtual {v0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v2

    :goto_2
    if-lez v1, :cond_3

    iget-object v6, p0, Lcom/github/junrar/io/RandomAccessInputStream;->src:Ljava/io/InputStream;

    invoke-virtual {v6, v5, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->foundEOS:Z

    iget-wide p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    goto :goto_0

    :cond_2
    add-int/2addr v0, v6

    sub-int/2addr v1, v6

    iget-wide v8, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    int-to-long v6, v6

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_4
    iget-wide p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->src:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public getFilePointer()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    long-to-int v0, v0

    return v0
.end method

.method public getLongFilePointer()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    return-wide v0
.end method

.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v4, 0x1

    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    add-long/2addr v0, v4

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/io/RandomAccessInputStream;->readUntil(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    iget-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    const/16 v1, 0x9

    ushr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    const-wide/16 v4, 0x1ff

    and-long/2addr v2, v4

    long-to-int v1, v2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v4, 0x1ff

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_0
    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    add-int v0, p2, p3

    array-length v1, p1

    if-le v0, v1, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_2
    if-nez p3, :cond_3

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/io/RandomAccessInputStream;->readUntil(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_4

    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    iget-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    const/16 v1, 0x9

    ushr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    and-long/2addr v2, v4

    long-to-int v1, v2

    rsub-int v1, v1, 0x200

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    move v0, v1

    goto :goto_0
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public readFully([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/github/junrar/io/RandomAccessInputStream;->readFully([BI)V

    return-void
.end method

.method public readFully([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    sub-int v1, p2, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/github/junrar/io/RandomAccessInputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    add-int/2addr v0, v1

    if-lt v0, p2, :cond_0

    goto :goto_0
.end method

.method public readInt()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v1

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v2

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v3

    or-int v4, v0, v1

    or-int/2addr v4, v2

    or-int/2addr v4, v3

    if-gez v4, :cond_0

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_0
    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x8

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    return v0
.end method

.method public readLong()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->readInt()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->readInt()I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public readShort()S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v1

    or-int v2, v0, v1

    if-gez v2, :cond_0

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_0
    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public seek(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v4, 0x0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    iput-wide v4, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    :goto_0
    return-void

    :cond_0
    iput-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    goto :goto_0
.end method

.method public seek(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    iput-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    :goto_0
    return-void

    :cond_0
    iput-wide p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    goto :goto_0
.end method
