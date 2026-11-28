.class public final Lcom/service/SingCloneToneDefaultParamConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/service/SingCloneToneDefaultParamConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final applyMaxAudioTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_max_audio_time"
    .end annotation
.end field

.field public final applyMaxFileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_max_file_size"
    .end annotation
.end field

.field public final applyMinAudioTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_min_audio_time"
    .end annotation
.end field

.field public final applySingDetectThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_voice_detect_threshold"
    .end annotation
.end field

.field public final applySingRangeDetectThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_sing_range_detect_threshold"
    .end annotation
.end field

.field public final audioAudioMatchThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_audio_match_threshold"
    .end annotation
.end field

.field public final audioTextMatchThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_text_match_threshold"
    .end annotation
.end field

.field public final disableApply:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_apply"
    .end annotation
.end field

.field public final disableRegister:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_register"
    .end annotation
.end field

.field public final enableSensitive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sensitive"
    .end annotation
.end field

.field public final enableSnr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_snr"
    .end annotation
.end field

.field public final enableTextCompare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_text_compare"
    .end annotation
.end field

.field public final isLimitFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_limit_free"
    .end annotation
.end field

.field public final longestRecordingTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_record_time"
    .end annotation
.end field

.field public final longestRecordingWhiteListTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longestRecordingWhiteListTime"
    .end annotation
.end field

.field public final maxCloneToneCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_sing_clone_count"
    .end annotation
.end field

.field public final maxFileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_file_size"
    .end annotation
.end field

.field public final maxVerifyRecordTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_verify_record_time"
    .end annotation
.end field

.field public final minSubmitAudioTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_submit_audio_time"
    .end annotation
.end field

.field public final minVerifyRecordTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_verify_record_time"
    .end annotation
.end field

.field public final needCheckRiskVoice:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_check_risk_voice"
    .end annotation
.end field

.field public final needVoiceAuth:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_voice_auth"
    .end annotation
.end field

.field public final needVoiceDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_voice_detect"
    .end annotation
.end field

.field public final previewDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_duration"
    .end annotation
.end field

.field public final shortestRecordingTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_record_time"
    .end annotation
.end field

.field public final shortestRecordingWhiteListTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortestRecordingWhiteListTime"
    .end annotation
.end field

.field public final snrDetectThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "snr_detect_threshold"
    .end annotation
.end field

.field public final speakTextConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speak_text_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final verifySnrDetectThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_snr_detect_threshold"
    .end annotation
.end field

.field public final voiceAuthAudioTextMatchThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_auth_audio_text_match_threshold"
    .end annotation
.end field

.field public final voiceDetectionThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_detection_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 42

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const v40, 0x7fffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move-wide/from16 v28, v22

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-wide/from16 v33, v8

    move-wide/from16 v35, v8

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move-object/from16 v41, v19

    invoke-direct/range {v0 .. v41}, Lcom/service/SingCloneToneDefaultParamConfig;-><init>(IIIZZZZDDDDIIZLjava/util/List;IIJZIIIJIIIDDZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZZZZDDDDIIZLjava/util/List;IIJZIIIJIIIDDZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZZZZDDDDIIZ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            ">;IIJZIIIJIIIDDZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/service/SingCloneToneDefaultParamConfig;->maxCloneToneCount:I

    iput p2, p0, Lcom/service/SingCloneToneDefaultParamConfig;->shortestRecordingTime:I

    iput p3, p0, Lcom/service/SingCloneToneDefaultParamConfig;->longestRecordingTime:I

    iput-boolean p4, p0, Lcom/service/SingCloneToneDefaultParamConfig;->needVoiceDetect:Z

    iput-boolean p5, p0, Lcom/service/SingCloneToneDefaultParamConfig;->needCheckRiskVoice:Z

    iput-boolean p6, p0, Lcom/service/SingCloneToneDefaultParamConfig;->enableSnr:Z

    iput-boolean p7, p0, Lcom/service/SingCloneToneDefaultParamConfig;->enableSensitive:Z

    iput-wide p8, p0, Lcom/service/SingCloneToneDefaultParamConfig;->voiceDetectionThreshold:D

    iput-wide p10, p0, Lcom/service/SingCloneToneDefaultParamConfig;->audioTextMatchThreshold:D

    iput-wide p12, p0, Lcom/service/SingCloneToneDefaultParamConfig;->audioAudioMatchThreshold:D

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->voiceAuthAudioTextMatchThreshold:D

    move/from16 v0, p16

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->snrDetectThreshold:I

    move/from16 v0, p17

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->verifySnrDetectThreshold:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->needVoiceAuth:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->speakTextConfig:Ljava/util/List;

    move/from16 v0, p20

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->shortestRecordingWhiteListTime:I

    move/from16 v0, p21

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->longestRecordingWhiteListTime:I

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->maxFileSize:J

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->enableTextCompare:Z

    move/from16 v0, p25

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->minSubmitAudioTime:I

    move/from16 v0, p26

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->minVerifyRecordTime:I

    move/from16 v0, p27

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->maxVerifyRecordTime:I

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applyMaxFileSize:J

    move/from16 v0, p30

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applyMinAudioTime:I

    move/from16 v0, p31

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applyMaxAudioTime:I

    move/from16 v0, p32

    iput v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->previewDuration:I

    move-wide/from16 v0, p33

    iput-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applySingDetectThreshold:D

    move-wide/from16 v0, p35

    iput-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applySingRangeDetectThreshold:D

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->isLimitFree:Z

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->disableRegister:Z

    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->disableApply:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZZZZDDDDIIZLjava/util/List;IIJZIIIJIIIDDZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move/from16 v0, p40

    move/from16 v39, p38

    move-wide/from16 v29, p28

    move/from16 v28, p27

    move/from16 v26, p25

    move/from16 v25, p24

    move-wide/from16 v23, p22

    move/from16 v22, p21

    move/from16 v21, p20

    move-object/from16 v20, p19

    move/from16 v31, p30

    move/from16 v2, p1

    move-wide/from16 v15, p14

    move/from16 v32, p31

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v17, p16

    move-wide/from16 v34, p33

    move/from16 v5, p4

    move/from16 v18, p17

    move/from16 v6, p5

    move/from16 v19, p18

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v38, p37

    move-wide/from16 v9, p8

    move/from16 v40, p39

    move-wide/from16 v11, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v2, 0x64

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v3, 0x8

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v4, 0x1d

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide v9, 0x3fa999999999999aL    # 0.05

    :cond_7
    and-int/lit16 v1, v0, 0x100

    const-wide v13, 0x3fe3d70a3d70a3d7L    # 0.62

    if-eqz v1, :cond_8

    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1e

    :goto_0
    and-int/lit16 v1, v0, 0x400

    const-wide v36, 0x3fd999999999999aL    # 0.4

    if-eqz v1, :cond_9

    const-wide v15, 0x3fd999999999999aL    # 0.4

    :cond_9
    and-int/lit16 v1, v0, 0x800

    const/16 v27, 0x5

    if-eqz v1, :cond_a

    const/16 v17, 0x5

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v18, 0x5

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v21, 0x5

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/16 v33, 0xa

    if-eqz v1, :cond_f

    const/16 v22, 0xa

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/32 v23, 0x6400000

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v25, 0x1

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v26, 0xa

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    :goto_1
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v28, 0x1e

    :cond_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const-wide/32 v29, 0x6c00000

    :cond_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v31, 0xa

    :cond_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v32, 0xf0

    :cond_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    :goto_2
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const-wide v34, 0x3fa999999999999aL    # 0.05

    :cond_17
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    :goto_3
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v38, 0x1

    :cond_18
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v39, 0x0

    :cond_19
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    const/16 v40, 0x0

    :cond_1a
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v40}, Lcom/service/SingCloneToneDefaultParamConfig;-><init>(IIIZZZZDDDDIIZLjava/util/List;IIJZIIIJIIIDDZZZ)V

    return-void

    :cond_1b
    move-wide/from16 v36, p35

    goto :goto_3

    :cond_1c
    move/from16 v33, p32

    goto :goto_2

    :cond_1d
    move/from16 v27, p26

    goto :goto_1

    :cond_1e
    move-wide/from16 v13, p12

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applyMaxAudioTime:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applyMaxFileSize:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applyMinAudioTime:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applySingDetectThreshold:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->applySingRangeDetectThreshold:D

    return-wide v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->audioAudioMatchThreshold:D

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->audioTextMatchThreshold:D

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->disableApply:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->disableRegister:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->enableSensitive:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->enableTextCompare:Z

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->longestRecordingTime:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->longestRecordingWhiteListTime:I

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->maxFileSize:J

    return-wide v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->minSubmitAudioTime:I

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->needVoiceAuth:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->needVoiceDetect:Z

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->previewDuration:I

    return v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->shortestRecordingTime:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->shortestRecordingWhiteListTime:I

    return v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->snrDetectThreshold:I

    return v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->verifySnrDetectThreshold:I

    return v0
.end method

.method public final w()D
    .locals 2

    iget-wide v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->voiceDetectionThreshold:D

    return-wide v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/SingCloneToneDefaultParamConfig;->isLimitFree:Z

    return v0
.end method
