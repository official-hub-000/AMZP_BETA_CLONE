.class public final Lcom/vega/edit/videoagent/material/CompressConfig;
.super Ljava/lang/Object;


# instance fields
.field public final bitRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bit_rate"
    .end annotation
.end field

.field public final bps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps"
    .end annotation
.end field

.field public final channelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_count"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_per_second"
    .end annotation
.end field

.field public final gifCompressType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gif_compress_type"
    .end annotation
.end field

.field public final isAudioOnly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_audio_only"
    .end annotation
.end field

.field public final isVideoOnly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_video_only"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field

.field public final shortSideWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_side_width"
    .end annotation
.end field

.field public final sizeThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_size_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/videoagent/material/CompressConfig;-><init>(IIIZZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZZIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->fps:I

    iput p2, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bps:I

    iput p3, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    iput-boolean p4, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly:Z

    iput-boolean p5, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly:Z

    iput p6, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->channelCount:I

    iput p7, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bitRate:I

    iput p8, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sampleRate:I

    iput p9, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    iput p10, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->gifCompressType:I

    return-void
.end method

.method public synthetic constructor <init>(IIIZZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x6400

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0xe0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const v8, 0xfa00

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/16 v9, 0x3e80

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/16 v10, 0x400

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/videoagent/material/CompressConfig;-><init>(IIIZZIIIII)V

    return-void

    :cond_9
    move/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/videoagent/material/CompressConfig;IIIZZIIIIIILjava/lang/Object;)Lcom/vega/edit/videoagent/material/CompressConfig;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->fps:I

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bps:I

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly:Z

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly:Z

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->channelCount:I

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bitRate:I

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sampleRate:I

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->gifCompressType:I

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/edit/videoagent/material/CompressConfig;->copy(IIIZZIIIII)Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final audioCompressKey()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "v2_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->channelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bitRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sampleRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final copy(IIIZZIIIII)Lcom/vega/edit/videoagent/material/CompressConfig;
    .locals 11

    new-instance v0, Lcom/vega/edit/videoagent/material/CompressConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/videoagent/material/CompressConfig;-><init>(IIIZZIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/CompressConfig;

    iget v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->fps:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->fps:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bps:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->bps:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly:Z

    iget-boolean v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly:Z

    iget-boolean v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->channelCount:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->channelCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bitRate:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->bitRate:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sampleRate:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->sampleRate:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->gifCompressType:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/CompressConfig;->gifCompressType:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getBitRate()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bitRate:I

    return v0
.end method

.method public final getBps()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bps:I

    return v0
.end method

.method public final getChannelCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->channelCount:I

    return v0
.end method

.method public final getFps()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->fps:I

    return v0
.end method

.method public final getGifCompressType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->gifCompressType:I

    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sampleRate:I

    return v0
.end method

.method public final getShortSideWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    return v0
.end method

.method public final getSizeThreshold()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->fps:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->channelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bitRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->gifCompressType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final imageCompressKey()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->gifCompressType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isAudioOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly:Z

    return v0
.end method

.method public final isVideoOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CompressConfig(fps="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->fps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shortSideWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", channelCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->channelCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bitRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sampleRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sizeThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gifCompressType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->gifCompressType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final videoCompressKey()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->fps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->bps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->shortSideWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/CompressConfig;->sizeThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
