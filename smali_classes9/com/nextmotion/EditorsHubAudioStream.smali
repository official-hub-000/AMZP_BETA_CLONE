.class public final Lcom/nextmotion/EditorsHubAudioStream;
.super Ljava/lang/Object;
.source "EditorsHubAudioStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAudioStream$Info;,
        Lcom/nextmotion/EditorsHubAudioStream$Progress;,
        Lcom/nextmotion/EditorsHubAudioStream$Reader;,
        Lcom/nextmotion/EditorsHubAudioStream$Sink;
    }
.end annotation


# static fields
.field public static final MAX_FILE:J = 0x100000007L


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .prologue
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Audio task cancelled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const-wide/16 v2, 0x0

    .line 58
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v0, 0x10000

    :try_start_9
    new-array v7, v0, [B

    :cond_b
    :goto_b
    invoke-virtual {p0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1d

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_33

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 59
    return-void

    .line 58
    :cond_1d
    :try_start_1d
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    int-to-long v4, v0

    add-long/2addr v2, v4

    const-wide v4, 0x100000007L

    cmp-long v1, v2, v4

    if-lez v1, :cond_38

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Input exceeds standard WAV size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_33

    :catchall_33
    move-exception v0

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :cond_38
    const/4 v1, 0x0

    :try_start_39
    invoke-virtual {v6, v7, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    if-eqz p2, :cond_b

    const-string v1, "Copying source"

    const-wide/16 v4, 0x0

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V
    :try_end_46
    .catchall {:try_start_39 .. :try_end_46} :catchall_33

    goto :goto_b
.end method

.method public static encode(D[BII)I
    .registers 13

    .prologue
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 63
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const/16 v0, 0x20

    if-ne p4, v0, :cond_1d

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_15
    const/4 v1, 0x0

    :goto_16
    div-int/lit8 v2, p4, 0x8

    if-lt v1, v2, :cond_3b

    div-int/lit8 v0, p4, 0x8

    return v0

    :cond_1d
    const/16 v0, 0x18

    if-ne p4, v0, :cond_37

    const/high16 v0, 0x800000

    :goto_23
    int-to-double v0, v0

    neg-double v4, v0

    sub-double v6, v0, v6

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_15

    :cond_37
    const v0, 0x8000

    goto :goto_23

    :cond_3b
    add-int v2, p3, v1

    mul-int/lit8 v3, v1, 0x8

    shr-int v3, v0, v3

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_16
.end method

.method public static format(III)V
    .registers 5

    .prologue
    const/16 v1, 0x8

    .line 15
    const/16 v0, 0x1f40

    if-lt p0, v0, :cond_1e

    const v0, 0x5dc00

    if-gt p0, v0, :cond_1e

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1e

    if-gt p1, v1, :cond_1e

    if-eq p2, v1, :cond_26

    const/16 v0, 0x10

    if-eq p2, v0, :cond_26

    const/16 v0, 0x18

    if-eq p2, v0, :cond_26

    const/16 v0, 0x20

    if-eq p2, v0, :cond_26

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use 8\u2013384 kHz, 1\u20138 channels and PCM8/16/24/32 or float32 WAV"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    return-void
.end method

.method public static header(Ljava/io/OutputStream;IIIJ)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 46
    invoke-static {p1, p2, p3}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V

    const/16 v0, 0x8

    if-ne p3, v0, :cond_f

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Output uses PCM16/24 or float32"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-ltz v0, :cond_1d

    invoke-static {p2, p3}, Lcom/nextmotion/EditorsHubAudioStream;->maxFrames(II)J

    move-result-wide v0

    cmp-long v0, p4, v0

    if-lez v0, :cond_25

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Output exceeds standard WAV\'s 4 GiB RIFF size; shorten/export sections"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    int-to-long v0, p2

    mul-long/2addr v0, p4

    div-int/lit8 v2, p3, 0x8

    int-to-long v2, v2

    mul-long/2addr v2, v0

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v0, "RIFF"

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-wide/16 v4, 0x3c

    add-long/2addr v4, v2

    const-wide/16 v6, 0x1

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    invoke-static {v1, v4, v5}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    const-string v0, "WAVEfmt "

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-wide/16 v4, 0x28

    invoke-static {v1, v4, v5}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    const v0, 0xfffe

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    invoke-static {v1, p2}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    int-to-long v4, p1

    invoke-static {v1, v4, v5}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    int-to-long v4, p1

    int-to-long v6, p2

    mul-long/2addr v4, v6

    div-int/lit8 v0, p3, 0x8

    int-to-long v6, v0

    mul-long/2addr v4, v6

    invoke-static {v1, v4, v5}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    div-int/lit8 v0, p3, 0x8

    mul-int/2addr v0, p2

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    invoke-static {v1, p3}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    invoke-static {v1, p3}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    const/16 v0, 0x9

    new-array v0, v0, [I

    const/4 v4, 0x1

    const/4 v5, 0x4

    aput v5, v0, v4

    const/4 v4, 0x2

    const/4 v5, 0x3

    aput v5, v0, v4

    const/4 v4, 0x3

    const/4 v5, 0x7

    aput v5, v0, v4

    const/4 v4, 0x4

    const/16 v5, 0x33

    aput v5, v0, v4

    const/4 v4, 0x5

    const/16 v5, 0x37

    aput v5, v0, v4

    const/4 v4, 0x6

    const/16 v5, 0x3f

    aput v5, v0, v4

    const/4 v4, 0x7

    const/16 v5, 0x13f

    aput v5, v0, v4

    const/16 v4, 0x8

    const/16 v5, 0x63f

    aput v5, v0, v4

    aget v0, v0, p2

    int-to-long v4, v0

    invoke-static {v1, v4, v5}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    const/16 v0, 0x20

    if-ne p3, v0, :cond_db

    const/4 v0, 0x3

    :goto_a6
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    const/16 v0, 0xe

    new-array v0, v0, [B

    const/4 v4, 0x4

    const/16 v5, 0x10

    aput-byte v5, v0, v4

    const/4 v4, 0x6

    const/16 v5, -0x80

    aput-byte v5, v0, v4

    const/16 v4, 0x9

    const/16 v5, -0x56

    aput-byte v5, v0, v4

    const/16 v4, 0xb

    const/16 v5, 0x38

    aput-byte v5, v0, v4

    const/16 v4, 0xc

    const/16 v5, -0x65

    aput-byte v5, v0, v4

    const/16 v4, 0xd

    const/16 v5, 0x71

    aput-byte v5, v0, v4

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    .line 47
    return-void

    .line 46
    :cond_db
    const/4 v0, 0x1

    goto :goto_a6
.end method

.method public static inspect(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioStream$Info;
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 17
    new-instance v12, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    :try_start_9
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x2c

    cmp-long v2, v2, v4

    if-ltz v2, :cond_29

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide v4, 0x100000007L

    cmp-long v2, v2, v4

    if-gtz v2, :cond_29

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    const v3, 0x52494646

    if-eq v2, v3, :cond_36

    :cond_29
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Use a standard RIFF WAV (RF64 is not supported)"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_31
    .catchall {:try_start_9 .. :try_end_31} :catchall_31

    .line 26
    :catchall_31
    move-exception v2

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    throw v2

    .line 18
    :cond_36
    :try_start_36
    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v2

    const-wide/16 v4, 0x8

    add-long/2addr v2, v4

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-gtz v4, :cond_54

    const-wide/16 v4, 0x2c

    cmp-long v4, v2, v4

    if-ltz v4, :cond_54

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    const v5, 0x57415645

    if-eq v4, v5, :cond_5c

    :cond_54
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Truncated or invalid WAV"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5c
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 19
    :goto_60
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v8

    const-wide/16 v10, 0x8

    add-long/2addr v8, v10

    cmp-long v8, v8, v2

    if-lez v8, :cond_73

    .line 25
    new-instance v2, Ljava/io/IOException;

    const-string v3, "WAV audio data missing"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 19
    :cond_73
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v13

    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v10

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v8

    add-long v14, v8, v10

    const-wide/16 v16, 0x1

    and-long v16, v16, v10

    add-long v14, v14, v16

    cmp-long v16, v14, v2

    if-lez v16, :cond_96

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Truncated WAV chunk"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 20
    :cond_96
    const v16, 0x666d7420

    move/from16 v0, v16

    if-ne v13, v0, :cond_185

    if-nez v4, :cond_ab

    const-wide/16 v4, 0x10

    cmp-long v4, v10, v4

    if-ltz v4, :cond_ab

    const-wide/16 v4, 0x1000

    cmp-long v4, v10, v4

    if-lez v4, :cond_b3

    :cond_ab
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid WAV format chunk"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b3
    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v7

    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v5

    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v8

    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v16

    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v13

    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v6

    const-wide/32 v18, 0x7fffffff

    cmp-long v4, v8, v18

    if-lez v4, :cond_da

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid WAV sample rate"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_da
    long-to-int v4, v8

    .line 21
    const v8, 0xfffe

    if-ne v7, v8, :cond_156

    const-wide/16 v8, 0x28

    cmp-long v7, v10, v8

    if-gez v7, :cond_ee

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid extensible WAV"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_ee
    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v7

    const/16 v8, 0x16

    if-lt v7, v8, :cond_ff

    int-to-long v8, v7

    const-wide/16 v18, 0x12

    sub-long v10, v10, v18

    cmp-long v7, v8, v10

    if-lez v7, :cond_107

    :cond_ff
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid extensible WAV"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_107
    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v8

    invoke-static {v12}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v7

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v9

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v7, v9

    const/16 v9, 0xe

    new-array v9, v9, [B

    invoke-virtual {v12, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v10, 0xe

    new-array v10, v10, [B

    const/4 v11, 0x4

    const/16 v18, 0x10

    aput-byte v18, v10, v11

    const/4 v11, 0x6

    const/16 v18, -0x80

    aput-byte v18, v10, v11

    const/16 v11, 0x9

    const/16 v18, -0x56

    aput-byte v18, v10, v11

    const/16 v11, 0xb

    const/16 v18, 0x38

    aput-byte v18, v10, v11

    const/16 v11, 0xc

    const/16 v18, -0x65

    aput-byte v18, v10, v11

    const/16 v11, 0xd

    const/16 v18, 0x71

    aput-byte v18, v10, v11

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_14e

    if-eq v8, v6, :cond_156

    :cond_14e
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unsupported extensible WAV subtype/valid bits"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_156
    .catchall {:try_start_36 .. :try_end_156} :catchall_31

    .line 22
    :cond_156
    :try_start_156
    invoke-static {v4, v5, v6}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V
    :try_end_159
    .catch Ljava/lang/IllegalArgumentException; {:try_start_156 .. :try_end_159} :catch_17a
    .catchall {:try_start_156 .. :try_end_159} :catchall_31

    const/4 v8, 0x1

    if-eq v7, v8, :cond_15f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_172

    :cond_15f
    const/4 v8, 0x3

    if-ne v7, v8, :cond_166

    const/16 v8, 0x20

    if-ne v6, v8, :cond_172

    :cond_166
    :try_start_166
    div-int/lit8 v8, v6, 0x8

    mul-int/2addr v8, v5

    if-ne v13, v8, :cond_172

    int-to-long v8, v4

    int-to-long v10, v13

    mul-long/2addr v8, v10

    cmp-long v8, v16, v8

    if-eqz v8, :cond_1b3

    :cond_172
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unsupported WAV encoding or alignment"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_17a
    move-exception v2

    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 23
    :cond_185
    const v16, 0x64617461

    move/from16 v0, v16

    if-ne v13, v0, :cond_1b3

    if-eqz v4, :cond_1a2

    div-int/lit8 v2, v6, 0x8

    mul-int/2addr v2, v5

    int-to-long v2, v2

    cmp-long v2, v10, v2

    if-ltz v2, :cond_1a2

    div-int/lit8 v2, v6, 0x8

    mul-int/2addr v2, v5

    int-to-long v2, v2

    rem-long v2, v10, v2

    const-wide/16 v14, 0x0

    cmp-long v2, v2, v14

    if-eqz v2, :cond_1aa

    :cond_1a2
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid WAV data"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1aa
    new-instance v3, Lcom/nextmotion/EditorsHubAudioStream$Info;

    invoke-direct/range {v3 .. v11}, Lcom/nextmotion/EditorsHubAudioStream$Info;-><init>(IIIIJJ)V
    :try_end_1af
    .catchall {:try_start_166 .. :try_end_1af} :catchall_31

    .line 26
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    return-object v3

    .line 24
    :cond_1b3
    :try_start_1b3
    invoke-virtual {v12, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_1b6
    .catchall {:try_start_1b3 .. :try_end_1b6} :catchall_31

    goto/16 :goto_60
.end method

.method private static le16(Ljava/io/DataOutputStream;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 66
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void
.end method

.method private static le32(Ljava/io/DataOutputStream;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 67
    long-to-int v0, p1

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    const/16 v0, 0x10

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    return-void
.end method

.method public static maxFrames(II)J
    .registers 6

    .prologue
    .line 44
    const-wide v0, 0xffffffc2L

    div-int/lit8 v2, p1, 0x8

    mul-int/2addr v2, p0

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static peaks(Ljava/io/File;ILcom/nextmotion/EditorsHubAudioStream$Progress;)[F
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    .line 61
    if-lt p1, v0, :cond_7

    const/16 v1, 0x800

    if-le p1, v1, :cond_f

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Waveform bins"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioStream;->inspect(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioStream$Info;

    move-result-object v1

    const-wide/16 v2, 0x1

    iget-wide v4, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    const-wide/32 v6, 0x10000

    div-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v8, Lcom/nextmotion/EditorsHubAudioStream$Reader;

    const-wide/16 v2, 0x20

    cmp-long v1, v6, v2

    if-lez v1, :cond_3b

    :goto_27
    const/4 v1, 0x0

    invoke-direct {v8, p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioStream$Reader;-><init>(Ljava/io/File;ILcom/nextmotion/EditorsHubAudioStream$Reader;)V

    :try_start_2b
    new-array v9, p1, [F

    const-wide/16 v2, 0x0

    :goto_2f
    iget-object v0, v8, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_7a

    cmp-long v0, v2, v0

    if-ltz v0, :cond_3e

    invoke-virtual {v8}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->close()V

    return-object v9

    :cond_3b
    const/16 v0, 0x400

    goto :goto_27

    :cond_3e
    const-wide/16 v0, 0x400

    :try_start_40
    rem-long v0, v2, v0

    cmp-long v0, v0, v6

    if-gez v0, :cond_55

    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    if-eqz p2, :cond_55

    const-string v1, "Waveform (sampled)"

    iget-object v0, v8, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V

    :cond_55
    int-to-long v0, p1

    mul-long/2addr v0, v2

    iget-object v4, v8, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget-wide v4, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    div-long/2addr v0, v4

    long-to-int v1, v0

    const/4 v0, 0x0

    :goto_5e
    iget-object v4, v8, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v4, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->channels:I

    if-lt v0, v4, :cond_66

    add-long/2addr v2, v6

    goto :goto_2f

    :cond_66
    aget v4, v9, v1

    invoke-virtual {v8, v2, v3, v0}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->sample(JI)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    double-to-float v5, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v9, v1
    :try_end_77
    .catchall {:try_start_40 .. :try_end_77} :catchall_7a

    add-int/lit8 v0, v0, 0x1

    goto :goto_5e

    :catchall_7a
    move-exception v0

    invoke-virtual {v8}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->close()V

    throw v0
.end method

.method private static u16(Ljava/io/RandomAccessFile;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 64
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method private static u32(Ljava/io/RandomAccessFile;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 65
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
