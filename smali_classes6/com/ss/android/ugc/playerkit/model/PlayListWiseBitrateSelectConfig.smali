.class public final Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;
.super Ljava/lang/Object;


# instance fields
.field public final checkingPlayListLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checking_playlist_len"
    .end annotation
.end field

.field public final checkingPlayListOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checking_playlist_offset"
    .end annotation
.end field

.field public final firstFeedCntThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_feed_cnt_threshold"
    .end annotation
.end field

.field public final ladderSelectionPredictType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ladder_selection_predict_type"
    .end annotation
.end field

.field public final maxBandwidthUsageFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_bandwidth_usage_factor"
    .end annotation
.end field

.field public final maxFdBandwidthUsageFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_fd_bandwidth_usage_factor"
    .end annotation
.end field

.field public final maxFdInternetSpeedKBps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_fd_internet_speed_KBps"
    .end annotation
.end field

.field public final maxInternetSpeedKBps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_nfd_internet_speed_KBps"
    .end annotation
.end field

.field public final maxReservedDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_reserved_duration_ms"
    .end annotation
.end field

.field public final minBandwidthUsageFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_bandwidth_usage_factor"
    .end annotation
.end field

.field public final minFdBandwidthUsageFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_fd_bandwidth_usage_factor"
    .end annotation
.end field

.field public final minFdInternetSpeedKBps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_fd_internet_speed_KBps"
    .end annotation
.end field

.field public final minInternetSpeedKBps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_nfd_internet_speed_KBps"
    .end annotation
.end field

.field public final safeCacheDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "safe_cache_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x3fff

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide v4, v2

    move v6, v1

    move v7, v1

    move v9, v8

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v8

    move v14, v8

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;-><init>(IJJIIFFIIIFFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJIIFFIIIFFII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->ladderSelectionPredictType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxReservedDurationMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->safeCacheDurationMs:J

    iput p6, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListOffset:I

    iput p7, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListLen:I

    iput p8, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxBandwidthUsageFactor:F

    iput p9, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minBandwidthUsageFactor:F

    iput p10, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxInternetSpeedKBps:I

    iput p11, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minInternetSpeedKBps:I

    iput p12, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->firstFeedCntThreshold:I

    iput p13, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdBandwidthUsageFactor:F

    iput p14, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdBandwidthUsageFactor:F

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdInternetSpeedKBps:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdInternetSpeedKBps:I

    return-void
.end method

.method public synthetic constructor <init>(IJJIIFFIIIFFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

    move/from16 v2, p1

    move/from16 v15, p14

    move-wide/from16 v3, p2

    move/from16 v16, p15

    move-wide/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v17, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x1388

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x7d0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_d

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v8, 0x4

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/high16 v9, 0x3fc00000    # 1.5f

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const v10, 0x3f333333    # 0.7f

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/16 v11, 0x1f40

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/16 v12, 0x64

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v13, 0x5

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const v14, 0x3f99999a    # 1.2f

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const v15, 0x3f4ccccd    # 0.8f

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v16, 0xfa0

    :cond_b
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    const/16 v17, 0x3e8

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;-><init>(IJJIIFFIIIFFII)V

    return-void

    :cond_d
    move/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;IJJIIFFIIIFFIIILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;
    .locals 15

    move-wide/from16 v6, p2

    move/from16 p3, p1

    move-wide/from16 v4, p4

    move/from16 v14, p8

    move/from16 p1, p7

    move/from16 p2, p6

    move/from16 v11, p11

    move/from16 v12, p10

    move/from16 v13, p9

    move/from16 v1, p14

    move/from16 v9, p13

    move/from16 v10, p12

    move/from16 v2, p17

    move/from16 v3, p16

    move/from16 v8, p15

    and-int/lit8 v0, v2, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->ladderSelectionPredictType:I

    move/from16 p3, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-wide v6, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxReservedDurationMs:J

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->safeCacheDurationMs:J

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListOffset:I

    move/from16 p2, v0

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListLen:I

    move/from16 p1, v0

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget v14, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxBandwidthUsageFactor:F

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget v13, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minBandwidthUsageFactor:F

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget v12, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxInternetSpeedKBps:I

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget v11, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minInternetSpeedKBps:I

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget v10, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->firstFeedCntThreshold:I

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget v9, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdBandwidthUsageFactor:F

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdBandwidthUsageFactor:F

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget v8, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdInternetSpeedKBps:I

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdInternetSpeedKBps:I

    :cond_d
    move/from16 p15, v8

    move/from16 p16, v3

    move/from16 p12, v10

    move/from16 p13, v9

    move/from16 p14, v1

    move/from16 p9, v13

    move/from16 p10, v12

    move/from16 p11, v11

    move/from16 p6, p2

    move/from16 p7, p1

    move/from16 p8, v14

    move-wide/from16 p4, v4

    move/from16 p1, p3

    move-wide/from16 p2, v6

    move-object p0, p0

    invoke-virtual/range {p0 .. p16}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->copy(IJJIIFFIIIFFII)Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IJJIIFFIIIFFII)Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;
    .locals 17

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    move/from16 v13, p13

    move/from16 v16, p16

    move/from16 v1, p1

    move/from16 v14, p14

    move-wide/from16 v2, p2

    move/from16 v15, p15

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;-><init>(IJJIIFFIIIFFII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->ladderSelectionPredictType:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->ladderSelectionPredictType:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxReservedDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxReservedDurationMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->safeCacheDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->safeCacheDurationMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListOffset:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListOffset:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListLen:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListLen:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxBandwidthUsageFactor:F

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxBandwidthUsageFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minBandwidthUsageFactor:F

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minBandwidthUsageFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxInternetSpeedKBps:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxInternetSpeedKBps:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minInternetSpeedKBps:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minInternetSpeedKBps:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->firstFeedCntThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->firstFeedCntThreshold:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdBandwidthUsageFactor:F

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdBandwidthUsageFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdBandwidthUsageFactor:F

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdBandwidthUsageFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdInternetSpeedKBps:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdInternetSpeedKBps:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdInternetSpeedKBps:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdInternetSpeedKBps:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getCheckingPlayListLen()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListLen:I

    return v0
.end method

.method public final getCheckingPlayListOffset()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListOffset:I

    return v0
.end method

.method public final getFirstFeedCntThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->firstFeedCntThreshold:I

    return v0
.end method

.method public final getLadderSelectionPredictType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->ladderSelectionPredictType:I

    return v0
.end method

.method public final getMaxBandwidthUsageFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxBandwidthUsageFactor:F

    return v0
.end method

.method public final getMaxFdBandwidthUsageFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdBandwidthUsageFactor:F

    return v0
.end method

.method public final getMaxFdInternetSpeedKBps()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdInternetSpeedKBps:I

    return v0
.end method

.method public final getMaxInternetSpeedKBps()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxInternetSpeedKBps:I

    return v0
.end method

.method public final getMaxReservedDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxReservedDurationMs:J

    return-wide v0
.end method

.method public final getMinBandwidthUsageFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minBandwidthUsageFactor:F

    return v0
.end method

.method public final getMinFdBandwidthUsageFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdBandwidthUsageFactor:F

    return v0
.end method

.method public final getMinFdInternetSpeedKBps()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdInternetSpeedKBps:I

    return v0
.end method

.method public final getMinInternetSpeedKBps()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minInternetSpeedKBps:I

    return v0
.end method

.method public final getSafeCacheDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->safeCacheDurationMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->ladderSelectionPredictType:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxReservedDurationMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->safeCacheDurationMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListOffset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListLen:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxBandwidthUsageFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minBandwidthUsageFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxInternetSpeedKBps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minInternetSpeedKBps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->firstFeedCntThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdBandwidthUsageFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdBandwidthUsageFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdInternetSpeedKBps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdInternetSpeedKBps:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayListWiseBitrateSelectConfig(ladderSelectionPredictType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->ladderSelectionPredictType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxReservedDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxReservedDurationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", safeCacheDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->safeCacheDurationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkingPlayListOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", checkingPlayListLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->checkingPlayListLen:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxBandwidthUsageFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxBandwidthUsageFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minBandwidthUsageFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minBandwidthUsageFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxInternetSpeedKBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxInternetSpeedKBps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minInternetSpeedKBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minInternetSpeedKBps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstFeedCntThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->firstFeedCntThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFdBandwidthUsageFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdBandwidthUsageFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minFdBandwidthUsageFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdBandwidthUsageFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxFdInternetSpeedKBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->maxFdInternetSpeedKBps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minFdInternetSpeedKBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->minFdInternetSpeedKBps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
