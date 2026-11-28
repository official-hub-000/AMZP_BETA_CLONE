.class public final Lcom/lemon/lv/config/TranscriptEditConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/TranscriptEditConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final ccTranscriptEditBeginnerGuide:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_transcript_edit_beginner_guide"
    .end annotation
.end field

.field public final ccTranscriptEditGuideCoverImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_transcript_edit_guide_cover_image"
    .end annotation
.end field

.field public final ccTranscriptEditGuideVideo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_transcript_edit_guide_video"
    .end annotation
.end field

.field public final ccTranscriptEditLoading:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_transcript_edit_loading"
    .end annotation
.end field

.field public final entranceOptBlock:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_entrance_optimize_block"
    .end annotation
.end field

.field public final filterWordThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_word_threshold"
    .end annotation
.end field

.field public final lvTranscriptEditBeginnerGuide:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lv_transcript_edit_beginner_guide"
    .end annotation
.end field

.field public final lvTranscriptEditGuideCoverImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lv_transcript_edit_guide_cover_image"
    .end annotation
.end field

.field public final lvTranscriptEditGuideVideo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lv_transcript_edit_guide_video"
    .end annotation
.end field

.field public final lvTranscriptEditLoading:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lv_transcript_edit_loading"
    .end annotation
.end field

.field public final processEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_enable"
    .end annotation
.end field

.field public final silentWordThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "silent_word_threshold"
    .end annotation
.end field

.field public final sliceDetectInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slice_detect_duration"
    .end annotation
.end field

.field public final subTitleConfig:Lcom/lemon/lv/config/SubTitleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_config"
    .end annotation
.end field

.field public final voiceDetectionThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_detection_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x7fff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide v15, v1

    move/from16 v18, v17

    move-object/from16 v20, v6

    invoke-direct/range {v0 .. v20}, Lcom/lemon/lv/config/TranscriptEditConfig;-><init>(JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->silentWordThreshold:J

    iput-wide p3, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->filterWordThreshold:J

    iput p5, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->voiceDetectionThreshold:F

    iput-object p6, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->subTitleConfig:Lcom/lemon/lv/config/SubTitleConfig;

    iput-object p7, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideVideo:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideVideo:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideCoverImage:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideCoverImage:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditBeginnerGuide:Ljava/lang/String;

    iput-object p12, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditBeginnerGuide:Ljava/lang/String;

    iput-object p13, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditLoading:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditLoading:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->sliceDetectInterval:J

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->processEnable:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->entranceOptBlock:Z

    return-void
.end method

.method public synthetic constructor <init>(JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p19

    move-wide/from16 v2, p1

    move/from16 v6, p5

    move/from16 v19, p18

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v16, p15

    move/from16 v18, p17

    and-int/lit8 v1, v0, 0x1

    const-wide/32 v4, 0xf4240

    if-eqz v1, :cond_0

    const-wide/32 v2, 0xf4240

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_e

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const v6, 0x3d4ccccd    # 0.05f

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    new-instance v7, Lcom/lemon/lv/config/SubTitleConfig;

    const-wide/16 v21, 0x0

    const/16 v27, 0x7

    const/16 v28, 0x0

    move-object/from16 v20, v7

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v20 .. v28}, Lcom/lemon/lv/config/SubTitleConfig;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, v0, 0x10

    const-string v15, ""

    if-eqz v1, :cond_3

    move-object v8, v15

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v15

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v15

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v15

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v15

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v15

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v14, v15

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_d

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/32 v16, 0x3938700

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/16 v18, 0x0

    :cond_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    const/16 v19, 0x1

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/lemon/lv/config/TranscriptEditConfig;-><init>(JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void

    :cond_d
    move-object/from16 v15, p14

    goto :goto_1

    :cond_e
    move-wide/from16 v4, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/TranscriptEditConfig;JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZILjava/lang/Object;)Lcom/lemon/lv/config/TranscriptEditConfig;
    .locals 21

    move-wide/from16 v5, p3

    move-wide/from16 v7, p1

    move-object/from16 v20, p9

    move-object/from16 v19, p8

    move-object/from16 v18, p7

    move-object/from16 v17, p6

    move/from16 v16, p5

    move-object/from16 v3, p14

    move-object/from16 v4, p13

    move-object/from16 v12, p12

    move-object/from16 v13, p11

    move-object/from16 v14, p10

    move/from16 v9, p19

    move/from16 v10, p18

    move/from16 v11, p17

    move-wide/from16 v1, p15

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-wide v7, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->silentWordThreshold:J

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget-wide v5, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->filterWordThreshold:J

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->voiceDetectionThreshold:F

    move/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->subTitleConfig:Lcom/lemon/lv/config/SubTitleConfig;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideVideo:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideVideo:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideCoverImage:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget-object v14, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideCoverImage:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget-object v13, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditBeginnerGuide:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget-object v12, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditBeginnerGuide:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-object v4, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditLoading:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget-object v3, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditLoading:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-wide v1, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->sliceDetectInterval:J

    :cond_c
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v11, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->processEnable:Z

    :cond_d
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v10, v15, Lcom/lemon/lv/config/TranscriptEditConfig;->entranceOptBlock:Z

    :cond_e
    move-wide/from16 p5, v1

    move/from16 p7, v11

    move/from16 p8, v10

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object v11, v15

    move-wide v12, v7

    move-wide v14, v5

    invoke-virtual/range {v11 .. v29}, Lcom/lemon/lv/config/TranscriptEditConfig;->copy(JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lcom/lemon/lv/config/TranscriptEditConfig;
    .locals 19

    const-string v0, ""

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/TranscriptEditConfig;

    move-wide/from16 v15, p15

    move/from16 v18, p18

    move/from16 v5, p5

    move/from16 v17, p17

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v18}, Lcom/lemon/lv/config/TranscriptEditConfig;-><init>(JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/TranscriptEditConfig;
    .locals 21

    new-instance v0, Lcom/lemon/lv/config/TranscriptEditConfig;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x7fff

    move-wide v3, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide v15, v1

    move/from16 v18, v17

    move-object/from16 v20, v6

    invoke-direct/range {v0 .. v20}, Lcom/lemon/lv/config/TranscriptEditConfig;-><init>(JJFLcom/lemon/lv/config/SubTitleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/TranscriptEditConfig;->create()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TranscriptEditConfig;

    iget-wide v3, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->silentWordThreshold:J

    iget-wide v1, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->silentWordThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->filterWordThreshold:J

    iget-wide v1, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->filterWordThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->voiceDetectionThreshold:F

    iget v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->voiceDetectionThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->subTitleConfig:Lcom/lemon/lv/config/SubTitleConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->subTitleConfig:Lcom/lemon/lv/config/SubTitleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideCoverImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideCoverImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideCoverImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideCoverImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditBeginnerGuide:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditBeginnerGuide:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditBeginnerGuide:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditBeginnerGuide:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditLoading:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditLoading:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditLoading:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditLoading:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->sliceDetectInterval:J

    iget-wide v1, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->sliceDetectInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->processEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->processEnable:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->entranceOptBlock:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TranscriptEditConfig;->entranceOptBlock:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final getCcTranscriptEditBeginnerGuide()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditBeginnerGuide:Ljava/lang/String;

    return-object v0
.end method

.method public final getCcTranscriptEditGuideCoverImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideCoverImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getCcTranscriptEditGuideVideo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCcTranscriptEditLoading()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditLoading:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntranceOptBlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->entranceOptBlock:Z

    return v0
.end method

.method public final getFilterWordThreshold()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->filterWordThreshold:J

    return-wide v0
.end method

.method public final getLvTranscriptEditBeginnerGuide()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditBeginnerGuide:Ljava/lang/String;

    return-object v0
.end method

.method public final getLvTranscriptEditGuideCoverImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideCoverImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getLvTranscriptEditGuideVideo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getLvTranscriptEditLoading()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditLoading:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->processEnable:Z

    return v0
.end method

.method public final getSilentWordThreshold()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->silentWordThreshold:J

    return-wide v0
.end method

.method public final getSliceDetectInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->sliceDetectInterval:J

    return-wide v0
.end method

.method public final getSubTitleConfig()Lcom/lemon/lv/config/SubTitleConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->subTitleConfig:Lcom/lemon/lv/config/SubTitleConfig;

    return-object v0
.end method

.method public final getVoiceDetectionThreshold()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->voiceDetectionThreshold:F

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->silentWordThreshold:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->filterWordThreshold:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->voiceDetectionThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->subTitleConfig:Lcom/lemon/lv/config/SubTitleConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubTitleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideVideo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideVideo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideCoverImage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideCoverImage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditBeginnerGuide:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditBeginnerGuide:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditLoading:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditLoading:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->sliceDetectInterval:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->processEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->entranceOptBlock:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TranscriptEditConfig(silentWordThreshold="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->silentWordThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filterWordThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->filterWordThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", voiceDetectionThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->voiceDetectionThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", subTitleConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->subTitleConfig:Lcom/lemon/lv/config/SubTitleConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ccTranscriptEditGuideVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideVideo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lvTranscriptEditGuideVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideVideo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ccTranscriptEditGuideCoverImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditGuideCoverImage:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lvTranscriptEditGuideCoverImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditGuideCoverImage:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ccTranscriptEditBeginnerGuide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditBeginnerGuide:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lvTranscriptEditBeginnerGuide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditBeginnerGuide:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ccTranscriptEditLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->ccTranscriptEditLoading:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lvTranscriptEditLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->lvTranscriptEditLoading:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sliceDetectInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->sliceDetectInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", processEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->processEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entranceOptBlock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptEditConfig;->entranceOptBlock:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
