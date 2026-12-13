.class public final Lcom/nextmotion/EditorsHubAudioPcm;
.super Ljava/lang/Object;
.source "EditorsHubAudioPcm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAudioPcm$Clip;,
        Lcom/nextmotion/EditorsHubAudioPcm$Recipe;
    }
.end annotation


# static fields
.field public static final MAX_BYTES:I = 0xafc800

.field public static final MAX_SECONDS:I = 0x3c


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(D)Z
    .registers 4

    .prologue
    .line 29
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubAudioPcm;->finite(D)Z

    move-result v0

    return v0
.end method

.method private static finite(D)Z
    .registers 4

    .prologue
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private static interrupted()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .prologue
    .line 30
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

.method private static le16(Ljava/io/DataOutputStream;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 64
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void
.end method

.method private static le32(Ljava/io/DataOutputStream;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 65
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubAudioPcm;->le16(Ljava/io/DataOutputStream;I)V

    shr-int/lit8 v0, p1, 0x10

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAudioPcm;->le16(Ljava/io/DataOutputStream;I)V

    return-void
.end method

.method public static peaks(Lcom/nextmotion/EditorsHubAudioPcm$Clip;I)[F
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 49
    const/4 v0, 0x1

    if-lt p1, v0, :cond_8

    const/16 v0, 0x800

    if-le p1, v0, :cond_10

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid waveform size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-array v3, p1, [F

    move v0, v1

    :goto_13
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->frames()I

    move-result v2

    if-lt v0, v2, :cond_1a

    return-object v3

    :cond_1a
    int-to-long v4, v0

    int-to-long v6, p1

    mul-long/2addr v4, v6

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->frames()I

    move-result v2

    int-to-long v6, v2

    div-long/2addr v4, v6

    long-to-int v4, v4

    move v2, v1

    :goto_25
    iget v5, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    if-lt v2, v5, :cond_2c

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_2c
    aget v5, v3, v4

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    iget v7, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v2

    aget-short v6, v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x47000000    # 32768.0f

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_25
.end method

.method public static read(Ljava/io/InputStream;)Lcom/nextmotion/EditorsHubAudioPcm$Clip;
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 55
    new-instance v5, Ljava/io/DataInputStream;

    move-object/from16 v0, p0

    instance-of v2, v0, Ljava/io/BufferedInputStream;

    if-eqz v2, :cond_1e

    :goto_8
    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v3, 0x52494646

    if-eq v2, v3, :cond_2b

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Not a WAV file"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1e
    new-instance v2, Ljava/io/BufferedInputStream;

    const v3, 0x8000

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object/from16 p0, v2

    goto :goto_8

    :cond_2b
    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u32(Ljava/io/DataInputStream;)J

    move-result-wide v2

    const-wide/16 v6, 0x24

    cmp-long v4, v2, v6

    if-ltz v4, :cond_3c

    const-wide/32 v6, 0xb0c800

    cmp-long v4, v2, v6

    if-lez v4, :cond_44

    :cond_3c
    new-instance v2, Ljava/io/IOException;

    const-string v3, "WAV size limit"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_44
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const v6, 0x57415645

    if-eq v4, v6, :cond_55

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Not a WAV file"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 56
    :cond_55
    const-wide/16 v6, 0x4

    sub-long v6, v2, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 57
    :goto_5b
    const-wide/16 v8, 0x8

    cmp-long v2, v6, v8

    if-gez v2, :cond_69

    .line 61
    new-instance v2, Ljava/io/IOException;

    const-string v3, "WAV data missing"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 57
    :cond_69
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u32(Ljava/io/DataInputStream;)J

    move-result-wide v8

    const-wide/16 v10, 0x1

    and-long/2addr v10, v8

    add-long/2addr v10, v8

    const-wide/16 v12, 0x8

    sub-long/2addr v6, v12

    cmp-long v12, v10, v6

    if-lez v12, :cond_84

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Truncated WAV chunk"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 58
    :cond_84
    const v12, 0x666d7420

    if-ne v2, v12, :cond_f0

    if-nez v4, :cond_97

    const-wide/16 v2, 0x10

    cmp-long v2, v8, v2

    if-ltz v2, :cond_97

    const-wide/16 v2, 0x1000

    cmp-long v2, v8, v2

    if-lez v2, :cond_9f

    :cond_97
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid WAV format"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9f
    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u16(Ljava/io/DataInputStream;)I

    move-result v3

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u16(Ljava/io/DataInputStream;)I

    move-result v2

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u32(Ljava/io/DataInputStream;)J

    move-result-wide v8

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u32(Ljava/io/DataInputStream;)J

    move-result-wide v12

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u16(Ljava/io/DataInputStream;)I

    move-result v4

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u16(Ljava/io/DataInputStream;)I

    move-result v14

    const/4 v15, 0x1

    if-ne v3, v15, :cond_db

    const/4 v3, 0x1

    if-lt v2, v3, :cond_db

    const/4 v3, 0x2

    if-gt v2, v3, :cond_db

    const-wide/16 v16, 0x1f40

    cmp-long v3, v8, v16

    if-ltz v3, :cond_db

    const-wide/32 v16, 0xbb80

    cmp-long v3, v8, v16

    if-gtz v3, :cond_db

    const/16 v3, 0x10

    if-ne v14, v3, :cond_db

    mul-int/lit8 v3, v2, 0x2

    if-ne v4, v3, :cond_db

    int-to-long v14, v4

    mul-long/2addr v14, v8

    cmp-long v3, v12, v14

    if-eqz v3, :cond_e3

    :cond_db
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Only PCM16 mono/stereo WAV at 8\u201348 kHz supported"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e3
    long-to-int v3, v8

    const-wide/16 v8, 0x10

    sub-long v8, v10, v8

    invoke-static {v5, v8, v9}, Lcom/nextmotion/EditorsHubAudioPcm;->skip(Ljava/io/DataInputStream;J)V

    move v4, v3

    .line 60
    :goto_ec
    sub-long/2addr v6, v10

    move v3, v2

    goto/16 :goto_5b

    .line 59
    :cond_f0
    const v12, 0x64617461

    if-ne v2, v12, :cond_144

    if-eqz v4, :cond_11c

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-eqz v2, :cond_11c

    const-wide/32 v6, 0xafc800

    cmp-long v2, v8, v6

    if-gtz v2, :cond_11c

    mul-int/lit8 v2, v3, 0x2

    int-to-long v6, v2

    rem-long v6, v8, v6

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-nez v2, :cond_11c

    mul-int/lit8 v2, v3, 0x2

    int-to-long v6, v2

    div-long v6, v8, v6

    int-to-long v10, v4

    const-wide/16 v12, 0x3c

    mul-long/2addr v10, v12

    cmp-long v2, v6, v10

    if-lez v2, :cond_124

    :cond_11c
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid or oversized WAV data"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_124
    long-to-int v2, v8

    div-int/lit8 v2, v2, 0x2

    new-array v6, v2, [S

    const/4 v2, 0x0

    :goto_12a
    array-length v7, v6

    if-lt v2, v7, :cond_133

    new-instance v2, Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    invoke-direct {v2, v4, v3, v6}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;-><init>(II[S)V

    return-object v2

    :cond_133
    and-int/lit16 v7, v2, 0xfff

    if-nez v7, :cond_13a

    invoke-static {}, Lcom/nextmotion/EditorsHubAudioPcm;->interrupted()V

    :cond_13a
    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioPcm;->u16(Ljava/io/DataInputStream;)I

    move-result v7

    int-to-short v7, v7

    aput-short v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_12a

    .line 60
    :cond_144
    invoke-static {v5, v10, v11}, Lcom/nextmotion/EditorsHubAudioPcm;->skip(Ljava/io/DataInputStream;J)V

    move v2, v3

    goto :goto_ec
.end method

.method public static render(Lcom/nextmotion/EditorsHubAudioPcm$Clip;Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)Lcom/nextmotion/EditorsHubAudioPcm$Clip;
    .registers 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 32
    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->frames()I

    move-result v5

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->validateAudio(II)V

    move-object/from16 v0, p1

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    int-to-double v6, v6

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v11, v4

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->frames()I

    move-result v4

    move-object/from16 v0, p1

    iget-wide v6, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    int-to-double v8, v5

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v12, v9, v11

    .line 33
    const/4 v4, 0x1

    if-ge v12, v4, :cond_40

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "Select at least one sample frame"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_40
    int-to-double v4, v12

    move-object/from16 v0, p1

    iget-wide v6, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v13, v4

    move-object/from16 v0, p1

    iget-boolean v4, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    if-eqz v4, :cond_62

    const/4 v4, 0x1

    .line 34
    :goto_52
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    mul-int/lit8 v5, v5, 0x3c

    if-le v13, v5, :cond_67

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "Output exceeds 60 seconds; shorten selection or increase speed"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 33
    :cond_62
    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    goto :goto_52

    .line 35
    :cond_67
    mul-int v5, v13, v4

    new-array v14, v5, [S

    const-wide/16 v6, 0x0

    .line 37
    move-object/from16 v0, p1

    iget-boolean v5, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->normalize:Z

    if-eqz v5, :cond_76

    move v8, v11

    :goto_74
    if-lt v8, v9, :cond_ab

    .line 38
    :cond_76
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    move-wide/from16 v16, v0

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    div-double v16, v16, v18

    move-wide/from16 v0, v16

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    move-object/from16 v0, p1

    iget-boolean v5, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->normalize:Z

    if-eqz v5, :cond_d0

    const-wide/16 v16, 0x0

    cmpl-double v5, v6, v16

    if-lez v5, :cond_d0

    const-wide v16, 0x40dfffc000000000L    # 32767.0

    div-double v6, v16, v6

    :goto_9b
    mul-double v16, v8, v6

    .line 39
    const/4 v5, 0x0

    move v10, v5

    :goto_9f
    if-lt v10, v13, :cond_d3

    .line 46
    new-instance v5, Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    invoke-direct {v5, v6, v4, v14}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;-><init>(II[S)V

    return-object v5

    .line 37
    :cond_ab
    and-int/lit16 v5, v8, 0xfff

    if-nez v5, :cond_b2

    invoke-static {}, Lcom/nextmotion/EditorsHubAudioPcm;->interrupted()V

    :cond_b2
    const/4 v5, 0x0

    :goto_b3
    if-lt v5, v4, :cond_b9

    add-int/lit8 v5, v8, 0x1

    move v8, v5

    goto :goto_74

    :cond_b9
    move-object/from16 v0, p1

    iget-boolean v10, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    move-object/from16 v0, p0

    invoke-static {v0, v8, v5, v10}, Lcom/nextmotion/EditorsHubAudioPcm;->sample(Lcom/nextmotion/EditorsHubAudioPcm$Clip;IIZ)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_b3

    .line 38
    :cond_d0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_9b

    .line 40
    :cond_d3
    and-int/lit16 v5, v10, 0xfff

    if-nez v5, :cond_da

    invoke-static {}, Lcom/nextmotion/EditorsHubAudioPcm;->interrupted()V

    :cond_da
    add-int/lit8 v5, v12, -0x1

    int-to-double v6, v5

    int-to-double v8, v10

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    move-wide/from16 v18, v0

    mul-double v8, v8, v18

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    move-object/from16 v0, p1

    iget-boolean v5, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->reverse:Z

    if-eqz v5, :cond_f5

    add-int/lit8 v5, v12, -0x1

    int-to-double v8, v5

    sub-double v6, v8, v6

    :cond_f5
    double-to-int v15, v6

    add-int/lit8 v5, v12, -0x1

    add-int/lit8 v8, v15, 0x1

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v18

    int-to-double v8, v15

    sub-double v20, v6, v8

    .line 42
    int-to-double v6, v10

    move-object/from16 v0, p1

    iget-wide v8, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    mul-double/2addr v6, v8

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    int-to-double v8, v5

    div-double/2addr v6, v8

    add-int/lit8 v5, v13, -0x1

    sub-int/2addr v5, v10

    int-to-double v8, v5

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    move-wide/from16 v22, v0

    mul-double v8, v8, v22

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    int-to-double v0, v5

    move-wide/from16 v22, v0

    div-double v8, v8, v22

    .line 43
    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    move-wide/from16 v22, v0

    const-wide/16 v24, 0x0

    cmpl-double v5, v22, v24

    if-nez v5, :cond_14a

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_130
    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    move-wide/from16 v22, v0

    const-wide/16 v24, 0x0

    cmpl-double v5, v22, v24

    if-nez v5, :cond_15b

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_13e
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    .line 44
    const/4 v5, 0x0

    :goto_143
    if-lt v5, v4, :cond_16c

    .line 39
    add-int/lit8 v5, v10, 0x1

    move v10, v5

    goto/16 :goto_9f

    .line 43
    :cond_14a
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    move-wide/from16 v24, v0

    div-double v6, v6, v24

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_130

    :cond_15b
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    move-wide/from16 v24, v0

    div-double v8, v8, v24

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    goto :goto_13e

    .line 44
    :cond_16c
    add-int v8, v11, v15

    move-object/from16 v0, p1

    iget-boolean v9, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    move-object/from16 v0, p0

    invoke-static {v0, v8, v5, v9}, Lcom/nextmotion/EditorsHubAudioPcm;->sample(Lcom/nextmotion/EditorsHubAudioPcm$Clip;IIZ)D

    move-result-wide v8

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v22, v22, v20

    mul-double v8, v8, v22

    add-int v19, v11, v18

    move-object/from16 v0, p1

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    move/from16 v22, v0

    move-object/from16 v0, p0

    move/from16 v1, v19

    move/from16 v2, v22

    invoke-static {v0, v1, v5, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->sample(Lcom/nextmotion/EditorsHubAudioPcm$Clip;IIZ)D

    move-result-wide v22

    mul-double v22, v22, v20

    add-double v8, v8, v22

    mul-double v8, v8, v16

    mul-double/2addr v8, v6

    mul-int v19, v10, v4

    add-int v19, v19, v5

    const-wide/16 v22, -0x8000

    const-wide/16 v24, 0x7fff

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    int-to-short v8, v8

    aput-short v8, v14, v19

    add-int/lit8 v5, v5, 0x1

    goto :goto_143
.end method

.method private static sample(Lcom/nextmotion/EditorsHubAudioPcm$Clip;IIZ)D
    .registers 8

    .prologue
    .line 48
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    mul-int/2addr v0, p1

    if-eqz p3, :cond_1b

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1b

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    aget-short v1, v1, v0

    int-to-double v2, v1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    add-int/lit8 v0, v0, 0x1

    aget-short v0, v1, v0

    int-to-double v0, v0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    :goto_1a
    return-wide v0

    :cond_1b
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    add-int/2addr v0, p2

    aget-short v0, v1, v0

    int-to-double v0, v0

    goto :goto_1a
.end method

.method private static skip(Ljava/io/DataInputStream;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 63
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioPcm;->interrupted()V

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    const/4 v0, 0x1

    :cond_1b
    int-to-long v0, v0

    sub-long/2addr p1, v0

    goto :goto_0
.end method

.method private static u16(Ljava/io/DataInputStream;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 66
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method private static u32(Ljava/io/DataInputStream;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 67
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioPcm;->u16(Ljava/io/DataInputStream;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioPcm;->u16(Ljava/io/DataInputStream;)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static write(Lcom/nextmotion/EditorsHubAudioPcm$Clip;Ljava/io/OutputStream;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/16 v5, 0x10

    const/4 v1, 0x0

    .line 51
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    const-string v2, "RIFF"

    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    add-int/lit8 v2, v0, 0x24

    invoke-static {v4, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->le32(Ljava/io/DataOutputStream;I)V

    const-string v2, "WAVEfmt "

    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAudioPcm;->le32(Ljava/io/DataOutputStream;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->le16(Ljava/io/DataOutputStream;I)V

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    invoke-static {v4, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->le16(Ljava/io/DataOutputStream;I)V

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    invoke-static {v4, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->le32(Ljava/io/DataOutputStream;I)V

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    iget v3, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    mul-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->le32(Ljava/io/DataOutputStream;I)V

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->le16(Ljava/io/DataOutputStream;I)V

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAudioPcm;->le16(Ljava/io/DataOutputStream;I)V

    const-string v2, "data"

    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/nextmotion/EditorsHubAudioPcm;->le32(Ljava/io/DataOutputStream;I)V

    .line 52
    const/16 v0, 0x2000

    new-array v5, v0, [B

    move v0, v1

    :goto_4e
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    array-length v2, v2

    if-lt v0, v2, :cond_57

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 53
    return-void

    .line 52
    :cond_57
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioPcm;->interrupted()V

    array-length v2, v5

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    array-length v3, v3

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v2, v1

    :goto_66
    if-lt v2, v6, :cond_6e

    mul-int/lit8 v2, v6, 0x2

    invoke-virtual {v4, v5, v1, v2}, Ljava/io/DataOutputStream;->write([BII)V

    goto :goto_4e

    :cond_6e
    iget-object v7, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    add-int/lit8 v3, v0, 0x1

    aget-short v0, v7, v0

    mul-int/lit8 v7, v2, 0x2

    int-to-byte v8, v0

    aput-byte v8, v5, v7

    mul-int/lit8 v7, v2, 0x2

    add-int/lit8 v7, v7, 0x1

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_66
.end method
