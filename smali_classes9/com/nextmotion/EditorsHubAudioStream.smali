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
.field public static final MAX_FILE:J = 0x7fffffffffffefffL

.field private static final RIFF_LIMIT:J = 0xffffffffL


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Ljava/io/OutputStream;IIIJZ)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 54
    invoke-static/range {p0 .. p6}, Lcom/nextmotion/EditorsHubAudioStream;->header(Ljava/io/OutputStream;IIIJZ)V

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
    .line 10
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
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const-wide/16 v2, 0x0

    .line 67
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

    .line 68
    return-void

    .line 67
    :cond_1d
    :try_start_1d
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    int-to-long v4, v0

    const-wide v8, 0x7fffffffffffefffL

    sub-long/2addr v8, v2

    cmp-long v1, v4, v8

    if-lez v1, :cond_38

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Input exceeds supported 64-bit file size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_33

    :catchall_33
    move-exception v0

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :cond_38
    int-to-long v4, v0

    add-long/2addr v2, v4

    const/4 v1, 0x0

    :try_start_3b
    invoke-virtual {v6, v7, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    if-eqz p2, :cond_b

    const-string v1, "Copying source"

    const-wide/16 v4, 0x0

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V
    :try_end_48
    .catchall {:try_start_3b .. :try_end_48} :catchall_33

    goto :goto_b
.end method

.method public static encode(D[BII)I
    .registers 13

    .prologue
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 72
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

    .line 16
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
    .line 53
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubAudioStream;->header(Ljava/io/OutputStream;IIIJZ)V

    return-void
.end method

.method private static header(Ljava/io/OutputStream;IIIJZ)V
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 55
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

    const-string v1, "WAV sample count exceeds safe 64-bit positioning"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    int-to-long v0, p2

    mul-long/2addr v0, p4

    div-int/lit8 v2, p3, 0x8

    int-to-long v2, v2

    mul-long v4, v0, v2

    if-nez p6, :cond_11b

    const-wide/16 v0, 0x1

    and-long/2addr v0, v4

    add-long/2addr v0, v4

    const-wide v2, 0xffffffc3L

    cmp-long v0, v0, v2

    if-gtz v0, :cond_11b

    const/4 v0, 0x0

    :goto_3c
    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz v0, :cond_11e

    const-string v1, "RF64"

    :goto_45
    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    if-eqz v0, :cond_122

    const-wide v2, 0xffffffffL

    :goto_4f
    invoke-static {v6, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    const-string v1, "WAVE"

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    if-eqz v0, :cond_78

    const-string v1, "ds64"

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-wide/16 v2, 0x1c

    invoke-static {v6, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    const-wide/16 v2, 0x60

    add-long/2addr v2, v4

    const-wide/16 v8, 0x1

    and-long/2addr v8, v4

    add-long/2addr v2, v8

    invoke-static {v6, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le64(Ljava/io/DataOutputStream;J)V

    invoke-static {v6, v4, v5}, Lcom/nextmotion/EditorsHubAudioStream;->le64(Ljava/io/DataOutputStream;J)V

    invoke-static {v6, p4, p5}, Lcom/nextmotion/EditorsHubAudioStream;->le64(Ljava/io/DataOutputStream;J)V

    const-wide/16 v2, 0x0

    invoke-static {v6, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    :cond_78
    const-string v1, "fmt "

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-wide/16 v2, 0x28

    invoke-static {v6, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    const v1, 0xfffe

    invoke-static {v6, v1}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    invoke-static {v6, p2}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    int-to-long v2, p1

    invoke-static {v6, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    int-to-long v2, p1

    int-to-long v8, p2

    mul-long/2addr v2, v8

    div-int/lit8 v1, p3, 0x8

    int-to-long v8, v1

    mul-long/2addr v2, v8

    invoke-static {v6, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    div-int/lit8 v1, p3, 0x8

    mul-int/2addr v1, p2

    invoke-static {v6, v1}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    invoke-static {v6, p3}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    const/16 v1, 0x16

    invoke-static {v6, v1}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    invoke-static {v6, p3}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    const/16 v1, 0x9

    new-array v1, v1, [I

    const/4 v2, 0x1

    const/4 v3, 0x4

    aput v3, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x3

    aput v3, v1, v2

    const/4 v2, 0x3

    const/4 v3, 0x7

    aput v3, v1, v2

    const/4 v2, 0x4

    const/16 v3, 0x33

    aput v3, v1, v2

    const/4 v2, 0x5

    const/16 v3, 0x37

    aput v3, v1, v2

    const/4 v2, 0x6

    const/16 v3, 0x3f

    aput v3, v1, v2

    const/4 v2, 0x7

    const/16 v3, 0x13f

    aput v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x63f

    aput v3, v1, v2

    aget v1, v1, p2

    int-to-long v2, v1

    invoke-static {v6, v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    const/16 v1, 0x20

    if-ne p3, v1, :cond_12b

    const/4 v1, 0x3

    :goto_df
    invoke-static {v6, v1}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    const/16 v1, 0xe

    new-array v1, v1, [B

    const/4 v2, 0x4

    const/16 v3, 0x10

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    const/16 v3, -0x80

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    const/16 v3, -0x56

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    const/16 v3, 0x38

    aput-byte v3, v1, v2

    const/16 v2, 0xc

    const/16 v3, -0x65

    aput-byte v3, v1, v2

    const/16 v2, 0xd

    const/16 v3, 0x71

    aput-byte v3, v1, v2

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->write([B)V

    const-string v1, "data"

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    if-eqz v0, :cond_12d

    const-wide v0, 0xffffffffL

    :goto_117
    invoke-static {v6, v0, v1}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    .line 56
    return-void

    .line 55
    :cond_11b
    const/4 v0, 0x1

    goto/16 :goto_3c

    :cond_11e
    const-string v1, "RIFF"

    goto/16 :goto_45

    :cond_122
    const-wide/16 v2, 0x3c

    add-long/2addr v2, v4

    const-wide/16 v8, 0x1

    and-long/2addr v8, v4

    add-long/2addr v2, v8

    goto/16 :goto_4f

    :cond_12b
    const/4 v1, 0x1

    goto :goto_df

    :cond_12d
    move-wide v0, v4

    goto :goto_117
.end method

.method public static inspect(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioStream$Info;
    .registers 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 19
    new-instance v21, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    move-object/from16 v0, v21

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    :try_start_b
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x2c

    cmp-long v4, v4, v6

    if-ltz v4, :cond_22

    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffefffL

    cmp-long v4, v4, v6

    if-lez v4, :cond_2f

    :cond_22
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid WAV file size"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_2a
    .catchall {:try_start_b .. :try_end_2a} :catchall_2a

    .line 34
    :catchall_2a
    move-exception v4

    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->close()V

    throw v4

    .line 20
    :cond_2f
    :try_start_2f
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v5

    const v4, 0x52463634

    if-ne v5, v4, :cond_4a

    const/4 v4, 0x1

    move/from16 v20, v4

    :goto_3b
    if-nez v20, :cond_4e

    const v4, 0x52494646

    if-eq v5, v4, :cond_4e

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Use RIFF WAV or RF64"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_4a
    const/4 v4, 0x0

    move/from16 v20, v4

    goto :goto_3b

    :cond_4e
    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v8

    const-wide/16 v4, 0x8

    add-long v6, v8, v4

    const-wide/16 v14, -0x1

    const-wide/16 v4, 0x0

    .line 21
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v10

    const v11, 0x57415645

    if-eq v10, v11, :cond_6b

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Not a WAVE file"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_6b
    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 22
    if-eqz v20, :cond_369

    const-wide v4, 0xffffffffL

    cmp-long v4, v8, v4

    if-nez v4, :cond_84

    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    const v5, 0x64733634

    if-eq v4, v5, :cond_8c

    :cond_84
    new-instance v4, Ljava/io/IOException;

    const-string v5, "RF64 requires a leading ds64 chunk"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_8c
    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v10

    const-wide/16 v4, 0x1c

    cmp-long v4, v10, v4

    if-ltz v4, :cond_a8

    const-wide/32 v4, 0x10000

    cmp-long v4, v10, v4

    if-gtz v4, :cond_a8

    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x14

    sub-long/2addr v4, v6

    cmp-long v4, v10, v4

    if-lez v4, :cond_b0

    :cond_a8
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid RF64 ds64 size"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_b0
    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u64(Ljava/io/RandomAccessFile;)J

    move-result-wide v4

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u64(Ljava/io/RandomAccessFile;)J

    move-result-wide v14

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u64(Ljava/io/RandomAccessFile;)J

    move-result-wide v6

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v12

    const-wide v8, 0x7fffffffffffeff7L

    cmp-long v8, v4, v8

    if-gtz v8, :cond_e1

    const-wide/16 v8, 0x48

    cmp-long v8, v4, v8

    if-ltz v8, :cond_e1

    const-wide/16 v8, 0x1000

    cmp-long v8, v12, v8

    if-gtz v8, :cond_e1

    const-wide/16 v8, 0x1c

    const-wide/16 v16, 0xc

    mul-long v16, v16, v12

    add-long v8, v8, v16

    cmp-long v8, v8, v10

    if-lez v8, :cond_e9

    :cond_e1
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid RF64 sizes/table"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_e9
    const-wide/16 v8, 0x8

    add-long/2addr v8, v4

    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-gtz v4, :cond_101

    const-wide/16 v4, 0x14

    add-long/2addr v4, v10

    const-wide/16 v16, 0x1

    and-long v16, v16, v10

    add-long v4, v4, v16

    cmp-long v4, v4, v8

    if-lez v4, :cond_109

    :cond_101
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Truncated RF64 file"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 23
    :cond_109
    const/4 v4, 0x0

    move v5, v4

    :goto_10b
    int-to-long v0, v5

    move-wide/from16 v16, v0

    cmp-long v4, v16, v12

    if-ltz v4, :cond_138

    const-wide/16 v4, 0x14

    add-long/2addr v4, v10

    const-wide/16 v12, 0x1

    and-long/2addr v10, v12

    add-long/2addr v4, v10

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    .line 25
    :goto_122
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    cmp-long v4, v18, v4

    if-gtz v4, :cond_130

    const-wide/16 v4, 0x2c

    cmp-long v4, v18, v4

    if-gez v4, :cond_16b

    :cond_130
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Truncated or invalid WAV"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 23
    :cond_138
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v16

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u64(Ljava/io/RandomAccessFile;)J

    move-result-wide v18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayDeque;

    if-nez v4, :cond_15e

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v22

    move-object/from16 v1, v16

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15e
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_10b

    .line 25
    :cond_16b
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    .line 26
    :goto_170
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v10

    const-wide/16 v12, 0x8

    sub-long v12, v18, v12

    cmp-long v5, v10, v12

    if-lez v5, :cond_184

    .line 33
    new-instance v4, Ljava/io/IOException;

    const-string v5, "WAV audio data missing"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 26
    :cond_184
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    add-int/lit8 v5, v4, 0x1

    const/16 v4, 0x1000

    if-le v5, v4, :cond_195

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Too many WAV metadata chunks"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_195
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v23

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v12

    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v10

    if-eqz v20, :cond_1b2

    const v4, 0x64733634

    move/from16 v0, v23

    if-ne v0, v4, :cond_1b2

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Duplicate RF64 ds64 chunk"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1b2
    if-eqz v20, :cond_1c5

    const-wide v24, 0xffffffffL

    cmp-long v4, v12, v24

    if-nez v4, :cond_1c5

    const v4, 0x64617461

    move/from16 v0, v23

    if-ne v0, v4, :cond_1e5

    move-wide v12, v14

    .line 27
    :cond_1c5
    :goto_1c5
    const-wide/16 v24, 0x0

    cmp-long v4, v12, v24

    if-ltz v4, :cond_1dd

    sub-long v24, v18, v10

    cmp-long v4, v12, v24

    if-gtz v4, :cond_1dd

    const-wide/16 v24, 0x1

    and-long v24, v24, v12

    sub-long v26, v18, v10

    sub-long v26, v26, v12

    cmp-long v4, v24, v26

    if-lez v4, :cond_20c

    :cond_1dd
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Truncated WAV chunk"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 26
    :cond_1e5
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayDeque;

    if-eqz v4, :cond_1f9

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_201

    :cond_1f9
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Missing RF64 chunk size"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_201
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_1c5

    .line 27
    :cond_20c
    add-long v24, v10, v12

    const-wide/16 v26, 0x1

    and-long v26, v26, v12

    add-long v24, v24, v26

    .line 28
    const v4, 0x666d7420

    move/from16 v0, v23

    if-ne v0, v4, :cond_305

    if-nez v6, :cond_229

    const-wide/16 v6, 0x10

    cmp-long v4, v12, v6

    if-ltz v4, :cond_229

    const-wide/16 v6, 0x1000

    cmp-long v4, v12, v6

    if-lez v4, :cond_231

    :cond_229
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid WAV format chunk"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_231
    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v9

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v7

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v10

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v26

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v4

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v8

    const-wide/32 v28, 0x7fffffff

    cmp-long v6, v10, v28

    if-lez v6, :cond_258

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid WAV sample rate"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_258
    long-to-int v6, v10

    .line 29
    const v10, 0xfffe

    if-ne v9, v10, :cond_2d6

    const-wide/16 v10, 0x28

    cmp-long v9, v12, v10

    if-gez v9, :cond_26c

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid extensible WAV"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_26c
    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v9

    const/16 v10, 0x16

    if-lt v9, v10, :cond_27d

    int-to-long v10, v9

    const-wide/16 v28, 0x12

    sub-long v12, v12, v28

    cmp-long v9, v10, v12

    if-lez v9, :cond_285

    :cond_27d
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid extensible WAV"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_285
    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u16(Ljava/io/RandomAccessFile;)I

    move-result v10

    invoke-static/range {v21 .. v21}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v9

    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v11

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v9, v11

    const/16 v11, 0xe

    new-array v11, v11, [B

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v12, 0xe

    new-array v12, v12, [B

    const/4 v13, 0x4

    const/16 v23, 0x10

    aput-byte v23, v12, v13

    const/4 v13, 0x6

    const/16 v23, -0x80

    aput-byte v23, v12, v13

    const/16 v13, 0x9

    const/16 v23, -0x56

    aput-byte v23, v12, v13

    const/16 v13, 0xb

    const/16 v23, 0x38

    aput-byte v23, v12, v13

    const/16 v13, 0xc

    const/16 v23, -0x65

    aput-byte v23, v12, v13

    const/16 v13, 0xd

    const/16 v23, 0x71

    aput-byte v23, v12, v13

    invoke-static {v11, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_2ce

    if-eq v10, v8, :cond_2d6

    :cond_2ce
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Unsupported extensible WAV subtype/valid bits"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_2d6
    .catchall {:try_start_2f .. :try_end_2d6} :catchall_2a

    .line 30
    :cond_2d6
    :try_start_2d6
    invoke-static {v6, v7, v8}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V
    :try_end_2d9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d6 .. :try_end_2d9} :catch_2fa
    .catchall {:try_start_2d6 .. :try_end_2d9} :catchall_2a

    const/4 v10, 0x1

    if-eq v9, v10, :cond_2df

    const/4 v10, 0x3

    if-ne v9, v10, :cond_2f2

    :cond_2df
    const/4 v10, 0x3

    if-ne v9, v10, :cond_2e6

    const/16 v10, 0x20

    if-ne v8, v10, :cond_2f2

    :cond_2e6
    :try_start_2e6
    div-int/lit8 v10, v8, 0x8

    mul-int/2addr v10, v7

    if-ne v4, v10, :cond_2f2

    int-to-long v10, v6

    int-to-long v12, v4

    mul-long/2addr v10, v12

    cmp-long v4, v26, v10

    if-eqz v4, :cond_35f

    :cond_2f2
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Unsupported WAV encoding or alignment"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catch_2fa
    move-exception v4

    new-instance v5, Ljava/io/IOException;

    invoke-virtual {v4}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 31
    :cond_305
    const v4, 0x64617461

    move/from16 v0, v23

    if-ne v0, v4, :cond_35f

    if-eqz v6, :cond_330

    div-int/lit8 v4, v8, 0x8

    mul-int/2addr v4, v7

    int-to-long v4, v4

    cmp-long v4, v12, v4

    if-ltz v4, :cond_330

    div-int/lit8 v4, v8, 0x8

    mul-int/2addr v4, v7

    int-to-long v4, v4

    rem-long v4, v12, v4

    const-wide/16 v18, 0x0

    cmp-long v4, v4, v18

    if-nez v4, :cond_330

    div-int/lit8 v4, v8, 0x8

    mul-int/2addr v4, v7

    int-to-long v4, v4

    div-long v4, v12, v4

    invoke-static {v7, v8}, Lcom/nextmotion/EditorsHubAudioStream;->maxFrames(II)J

    move-result-wide v18

    cmp-long v4, v4, v18

    if-lez v4, :cond_338

    :cond_330
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid WAV data"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_338
    if-eqz v20, :cond_356

    cmp-long v4, v14, v12

    if-nez v4, :cond_34e

    const-wide/16 v4, 0x0

    cmp-long v4, v16, v4

    if-eqz v4, :cond_356

    div-int/lit8 v4, v8, 0x8

    mul-int/2addr v4, v7

    int-to-long v4, v4

    div-long v4, v12, v4

    cmp-long v4, v16, v4

    if-eqz v4, :cond_356

    :cond_34e
    new-instance v4, Ljava/io/IOException;

    const-string v5, "RF64 sample/data count mismatch"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_356
    new-instance v5, Lcom/nextmotion/EditorsHubAudioStream$Info;

    invoke-direct/range {v5 .. v13}, Lcom/nextmotion/EditorsHubAudioStream$Info;-><init>(IIIIJJ)V
    :try_end_35b
    .catchall {:try_start_2e6 .. :try_end_35b} :catchall_2a

    .line 34
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->close()V

    return-object v5

    .line 32
    :cond_35f
    :try_start_35f
    move-object/from16 v0, v21

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_366
    .catchall {:try_start_35f .. :try_end_366} :catchall_2a

    move v4, v5

    goto/16 :goto_170

    :cond_369
    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    goto/16 :goto_122
.end method

.method private static le16(Ljava/io/DataOutputStream;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 77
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
    .line 78
    long-to-int v0, p1

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    const/16 v0, 0x10

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAudioStream;->le16(Ljava/io/DataOutputStream;I)V

    return-void
.end method

.method private static le64(Ljava/io/DataOutputStream;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 74
    invoke-static {p0, p1, p2}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    invoke-static {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioStream;->le32(Ljava/io/DataOutputStream;J)V

    return-void
.end method

.method public static maxFrames(II)J
    .registers 8

    .prologue
    const/16 v1, 0x8

    .line 52
    const/4 v0, 0x1

    if-lt p0, v0, :cond_15

    if-gt p0, v1, :cond_15

    if-eq p1, v1, :cond_1d

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1d

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid WAV layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-wide/high16 v0, 0x10000000000000L

    const-wide v2, 0x7fffffffffffff96L

    div-int/lit8 v4, p1, 0x8

    mul-int/2addr v4, p0

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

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

    .line 70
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
    .catchall {:try_start_2b .. :try_end_33} :catchall_82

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
    add-int/lit8 v0, p1, -0x1

    long-to-double v4, v2

    iget-object v1, v8, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget-wide v10, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    long-to-double v10, v10

    div-double/2addr v4, v10

    int-to-double v10, p1

    mul-double/2addr v4, v10

    double-to-int v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_66
    iget-object v4, v8, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v4, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->channels:I

    if-lt v0, v4, :cond_6e

    add-long/2addr v2, v6

    goto :goto_2f

    :cond_6e
    aget v4, v9, v1

    invoke-virtual {v8, v2, v3, v0}, Lcom/nextmotion/EditorsHubAudioStream$Reader;->sample(JI)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    double-to-float v5, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v9, v1
    :try_end_7f
    .catchall {:try_start_40 .. :try_end_7f} :catchall_82

    add-int/lit8 v0, v0, 0x1

    goto :goto_66

    :catchall_82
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
    .line 75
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
    .line 76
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

.method private static u64(Ljava/io/RandomAccessFile;)J
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 73
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v0

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioStream;->u32(Ljava/io/RandomAccessFile;)J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v2, v4

    if-lez v4, :cond_17

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsigned RF64 size exceeds signed file positioning"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static waveHeader([BI)Z
    .registers 9

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x46

    const/4 v0, 0x1

    .line 17
    const/16 v2, 0xc

    if-lt p1, v2, :cond_54

    array-length v2, p0

    const/16 v3, 0xc

    if-lt v2, v3, :cond_54

    aget-byte v2, p0, v1

    const/16 v3, 0x52

    if-ne v2, v3, :cond_54

    aget-byte v2, p0, v0

    const/16 v3, 0x49

    if-ne v2, v3, :cond_23

    aget-byte v2, p0, v5

    if-ne v2, v4, :cond_23

    aget-byte v2, p0, v6

    if-eq v2, v4, :cond_33

    :cond_23
    aget-byte v2, p0, v0

    if-ne v2, v4, :cond_54

    aget-byte v2, p0, v5

    const/16 v3, 0x36

    if-ne v2, v3, :cond_54

    aget-byte v2, p0, v6

    const/16 v3, 0x34

    if-ne v2, v3, :cond_54

    :cond_33
    const/16 v2, 0x8

    aget-byte v2, p0, v2

    const/16 v3, 0x57

    if-ne v2, v3, :cond_54

    const/16 v2, 0x9

    aget-byte v2, p0, v2

    const/16 v3, 0x41

    if-ne v2, v3, :cond_54

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    const/16 v3, 0x56

    if-ne v2, v3, :cond_54

    const/16 v2, 0xb

    aget-byte v2, p0, v2

    const/16 v3, 0x45

    if-ne v2, v3, :cond_54

    :goto_53
    return v0

    :cond_54
    move v0, v1

    goto :goto_53
.end method
