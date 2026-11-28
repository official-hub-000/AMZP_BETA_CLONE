.class public final Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;
.super Ljava/lang/Object;


# instance fields
.field public final cacheDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_duration"
    .end annotation
.end field

.field public final netSpeedFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "net_speed_factor"
    .end annotation
.end field

.field public final preloadSafePosOffset:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_safe_pos_offset"
    .end annotation
.end field

.field public final remainToStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remain_to_start"
    .end annotation
.end field

.field public final remainToStop:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remain_to_stop"
    .end annotation
.end field

.field public final videoDurationFrom:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration_from"
    .end annotation
.end field

.field public final videoDurationTo:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration_to"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;-><init>(JJJJJIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->preloadSafePosOffset:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->cacheDuration:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->netSpeedFactor:F

    return-void
.end method

.method public synthetic constructor <init>(JJJJJIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v12, p12

    move/from16 v11, p11

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide/from16 v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p13, 0x1

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x2710

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x3a98

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    const/16 v11, 0xf

    :cond_4
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_5

    const/high16 v12, 0x40400000    # 3.0f

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;-><init>(JJJJJIF)V

    return-void

    :cond_6
    move-wide/from16 v9, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;JJJJJIFILjava/lang/Object;)Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-wide p7, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-wide p9, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->preloadSafePosOffset:J

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget p11, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->cacheDuration:I

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget p12, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->netSpeedFactor:F

    :cond_6
    invoke-virtual/range {p0 .. p12}, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->copy(JJJJJIF)Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJJJIF)Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;-><init>(JJJJJIF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->preloadSafePosOffset:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->preloadSafePosOffset:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->cacheDuration:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->cacheDuration:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->netSpeedFactor:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->netSpeedFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getCacheDuration()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->cacheDuration:I

    return v0
.end method

.method public final getNetSpeedFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->netSpeedFactor:F

    return v0
.end method

.method public final getPreloadSafePosOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->preloadSafePosOffset:J

    return-wide v0
.end method

.method public final getRemainToStart()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    return-wide v0
.end method

.method public final getRemainToStop()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    return-wide v0
.end method

.method public final getVideoDurationFrom()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    return-wide v0
.end method

.method public final getVideoDurationTo()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->preloadSafePosOffset:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->cacheDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->netSpeedFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isThis(J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isValid()Z
    .locals 9

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    const-wide/16 v7, 0x0

    cmp-long v0, v7, v1

    const/4 v6, 0x1

    if-gtz v0, :cond_2

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    :goto_2
    return v6

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BufferThreshold(videoDurationFrom="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationFrom:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoDurationTo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->videoDurationTo:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainToStop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStop:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainToStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->remainToStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSafePosOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->preloadSafePosOffset:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->cacheDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", netSpeedFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->netSpeedFactor:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
