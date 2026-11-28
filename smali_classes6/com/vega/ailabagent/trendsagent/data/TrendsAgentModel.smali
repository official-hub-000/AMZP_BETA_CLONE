.class public final Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;
.super Ljava/lang/Object;


# instance fields
.field public final allowAudioOnlySend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_audio_only_send"
    .end annotation
.end field

.field public final audioMaxDurationLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_max_duration_limit"
    .end annotation
.end field

.field public final audioMaxDurationSumLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_max_duration_sum_limit"
    .end annotation
.end field

.field public final audioMaxLimit:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_max_limit"
    .end annotation
.end field

.field public final audioMaxSizeLimit:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_max_size_limit"
    .end annotation
.end field

.field public final audioMinDurationLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_min_duration_limit"
    .end annotation
.end field

.field public final audioMinLimit:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_min_limit"
    .end annotation
.end field

.field public final benefitResource:Lcom/vega/ailabagent/common/data/Benefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_resource"
    .end annotation
.end field

.field public final enableMaterialType:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_material_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final extraParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_params"
    .end annotation
.end field

.field public final imageMaxLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_max_limit"
    .end annotation
.end field

.field public final imageMaxSizeLimit:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_max_size_limit"
    .end annotation
.end field

.field public final imageMinLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_min_limit"
    .end annotation
.end field

.field public final imgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_url"
    .end annotation
.end field

.field public isSelected:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_selected"
    .end annotation
.end field

.field public final materialMaxLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_max_limit"
    .end annotation
.end field

.field public final materialMinLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_min_limit"
    .end annotation
.end field

.field public final modelConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/trendsagent/data/ModelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final modelDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_desc"
    .end annotation
.end field

.field public final modelHint:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_hint"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field

.field public final modelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_name"
    .end annotation
.end field

.field public final videoMaxDurationLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_max_duration_limit"
    .end annotation
.end field

.field public final videoMaxDurationSumLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_max_duration_sum_limit"
    .end annotation
.end field

.field public final videoMaxLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_max_limit"
    .end annotation
.end field

.field public final videoMaxSizeLimit:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_max_size_limit"
    .end annotation
.end field

.field public final videoMinDurationLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_min_duration_limit"
    .end annotation
.end field

.field public final videoMinLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_min_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 37

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const v35, 0xfffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v14, v13

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-wide/from16 v24, v15

    move-wide/from16 v26, v15

    move-wide/from16 v28, v15

    move/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v7

    move-object/from16 v36, v1

    invoke-direct/range {v0 .. v36}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIFFJJJFFFJJJZLjava/lang/String;Lcom/vega/ailabagent/common/data/Benefit;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIFFJJJFFFJJJZLjava/lang/String;Lcom/vega/ailabagent/common/data/Benefit;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIIIIFFJJJFFFJJJZ",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/common/data/Benefit;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/trendsagent/data/ModelConfig;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelDesc:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelHint:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imgUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    iput p7, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMinLimit:I

    iput p8, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMaxLimit:I

    iput p9, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMinLimit:I

    iput p10, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxLimit:I

    iput p11, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    iput p12, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxLimit:I

    iput p13, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxSizeLimit:F

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxSizeLimit:F

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationLimit:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinDurationLimit:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationSumLimit:J

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinLimit:F

    move/from16 v0, p22

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxLimit:F

    move/from16 v0, p23

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxSizeLimit:F

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationLimit:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinDurationLimit:J

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationSumLimit:J

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->allowAudioOnlySend:Z

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->extraParams:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->benefitResource:Lcom/vega/ailabagent/common/data/Benefit;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelConfigList:Ljava/util/List;

    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIFFJJJFFFJJJZLjava/lang/String;Lcom/vega/ailabagent/common/data/Benefit;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move-wide/from16 v27, p26

    move-wide/from16 v25, p24

    move/from16 v23, p22

    move/from16 v22, p21

    move-wide/from16 v20, p19

    move-wide/from16 v18, p17

    move-wide/from16 v16, p15

    move/from16 v31, p30

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v33, p32

    move-object/from16 v4, p3

    move-object/from16 v34, p33

    move-object/from16 v5, p4

    move/from16 v35, p34

    move-object/from16 v6, p5

    move/from16 v0, p35

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const-string v32, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v32

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v32

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v4, v32

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v32

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v32

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    const/4 v13, -0x1

    if-eqz v1, :cond_8

    const/4 v10, -0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, -0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, -0x1

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1b

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    const/high16 v24, -0x40800000    # -1.0f

    if-eqz v1, :cond_b

    const/high16 v14, -0x40800000    # -1.0f

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/high16 v15, -0x40800000    # -1.0f

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    const-wide/16 v29, -0x1

    if-eqz v1, :cond_d

    const-wide/16 v16, -0x1

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-wide/16 v18, -0x1

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v20, -0x1

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/high16 v22, -0x40800000    # -1.0f

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/high16 v23, -0x40800000    # -1.0f

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    :goto_1
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v25, -0x1

    :cond_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const-wide/16 v27, -0x1

    :cond_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    :goto_2
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v31, 0x0

    :cond_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    :goto_3
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v33, 0x0

    :cond_15
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v34

    :cond_16
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const/16 v35, 0x0

    :cond_17
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v35}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIFFJJJFFFJJJZLjava/lang/String;Lcom/vega/ailabagent/common/data/Benefit;Ljava/util/List;Z)V

    return-void

    :cond_18
    move-object/from16 v32, p31

    goto :goto_3

    :cond_19
    move-wide/from16 v29, p28

    goto :goto_2

    :cond_1a
    move/from16 v24, p23

    goto :goto_1

    :cond_1b
    move/from16 v13, p12

    goto :goto_0
.end method

.method public static a(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Ljava/util/List;ZI)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;
    .locals 66

    move/from16 v37, p2

    move/from16 v11, p3

    move-object/from16 v36, p1

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v12, p0

    if-eqz v0, :cond_1b

    iget-object v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelId:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1a

    iget-object v14, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelName:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_19

    iget-object v13, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelDesc:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_18

    iget-object v10, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelHint:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_17

    iget-object v9, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imgUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_16

    iget-object v8, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_15

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMinLimit:I

    move/from16 v33, v0

    :goto_6
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_14

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMaxLimit:I

    move/from16 v32, v0

    :goto_7
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_13

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMinLimit:I

    move/from16 v31, v0

    :goto_8
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_12

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxLimit:I

    move/from16 v30, v0

    :goto_9
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_11

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    move/from16 v29, v0

    :goto_a
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_10

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxLimit:I

    move/from16 v28, v0

    :goto_b
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_f

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxSizeLimit:F

    move/from16 v27, v0

    :goto_c
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_e

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxSizeLimit:F

    move/from16 v26, v0

    :goto_d
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_d

    iget-wide v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationLimit:J

    move-wide/from16 v24, v0

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, v11

    if-eqz v0, :cond_c

    iget-wide v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinDurationLimit:J

    move-wide/from16 v22, v0

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-eqz v0, :cond_b

    iget-wide v6, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationSumLimit:J

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinLimit:F

    move/from16 v21, v0

    :goto_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxLimit:F

    move/from16 v20, v0

    :goto_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-eqz v0, :cond_8

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxSizeLimit:F

    move/from16 v19, v0

    :goto_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-eqz v0, :cond_7

    iget-wide v4, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationLimit:J

    :goto_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-eqz v0, :cond_6

    iget-wide v2, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinDurationLimit:J

    :goto_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-eqz v0, :cond_5

    iget-wide v0, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationSumLimit:J

    :goto_16
    const/high16 v15, 0x800000

    and-int/2addr v15, v11

    if-eqz v15, :cond_4

    iget-boolean v15, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->allowAudioOnlySend:Z

    move/from16 v18, v15

    :goto_17
    const/high16 v15, 0x1000000

    and-int/2addr v15, v11

    if-eqz v15, :cond_3

    iget-object v15, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->extraParams:Ljava/lang/String;

    move-object/from16 v17, v15

    :goto_18
    const/high16 v15, 0x2000000

    and-int/2addr v15, v11

    if-eqz v15, :cond_2

    iget-object v15, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->benefitResource:Lcom/vega/ailabagent/common/data/Benefit;

    move-object/from16 v16, v15

    :goto_19
    const/high16 v15, 0x4000000

    and-int/2addr v15, v11

    if-eqz v15, :cond_0

    iget-object v15, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelConfigList:Ljava/util/List;

    move-object/from16 v36, v15

    :cond_0
    const/high16 v15, 0x8000000

    and-int/2addr v11, v15

    if-eqz v11, :cond_1

    iget-boolean v11, v12, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->isSelected:Z

    move/from16 v37, v11

    :cond_1
    const-string v12, ""

    move-object/from16 v11, v34

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v35, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    move-wide/from16 v52, v22

    move-wide/from16 v54, v6

    move/from16 v56, v21

    move/from16 v57, v20

    move/from16 v58, v19

    move-wide/from16 v59, v4

    move-wide/from16 v61, v2

    move-wide/from16 v63, v0

    move/from16 v65, v18

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move-object/from16 p2, v36

    move/from16 p3, v37

    move-object/from16 v36, v34

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move/from16 v42, v33

    move/from16 v43, v32

    move/from16 v44, v31

    move/from16 v45, v30

    move/from16 v46, v29

    move/from16 v47, v28

    move/from16 v48, v27

    move/from16 v49, v26

    move-wide/from16 v50, v24

    invoke-direct/range {v35 .. v69}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIFFJJJFFFJJJZLjava/lang/String;Lcom/vega/ailabagent/common/data/Benefit;Ljava/util/List;Z)V

    return-object v35

    :cond_2
    const/16 v16, 0x0

    goto :goto_19

    :cond_3
    const/16 v17, 0x0

    goto :goto_18

    :cond_4
    const/16 v18, 0x0

    goto :goto_17

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_16

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_15

    :cond_7
    const-wide/16 v4, 0x0

    goto/16 :goto_14

    :cond_8
    const/16 v19, 0x0

    goto/16 :goto_13

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_11

    :cond_b
    const-wide/16 v6, 0x0

    goto/16 :goto_10

    :cond_c
    const-wide/16 v22, 0x0

    goto/16 :goto_f

    :cond_d
    const-wide/16 v24, 0x0

    goto/16 :goto_e

    :cond_e
    const/16 v26, 0x0

    goto/16 :goto_d

    :cond_f
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_10
    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_11
    const/16 v29, 0x0

    goto/16 :goto_a

    :cond_12
    const/16 v30, 0x0

    goto/16 :goto_9

    :cond_13
    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_14
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_15
    const/16 v33, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_1b
    const/16 v34, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->allowAudioOnlySend:Z

    return v0
.end method

.method public final c()Lcom/vega/ailabagent/common/data/Benefit;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->benefitResource:Lcom/vega/ailabagent/common/data/Benefit;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/trendsagent/data/ModelConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelHint:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelHint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imgUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMinLimit:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMinLimit:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMaxLimit:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMaxLimit:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMinLimit:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMinLimit:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxLimit:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxLimit:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxLimit:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxLimit:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxSizeLimit:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxSizeLimit:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxSizeLimit:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxSizeLimit:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationLimit:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinDurationLimit:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinDurationLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationSumLimit:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationSumLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinLimit:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinLimit:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxLimit:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxLimit:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxSizeLimit:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxSizeLimit:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationLimit:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinDurationLimit:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinDurationLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationSumLimit:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationSumLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->allowAudioOnlySend:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->allowAudioOnlySend:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->extraParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->extraParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->benefitResource:Lcom/vega/ailabagent/common/data/Benefit;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->benefitResource:Lcom/vega/ailabagent/common/data/Benefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->isSelected:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->isSelected:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelHint:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelDesc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelHint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMinLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMaxLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMinLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxSizeLimit:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxSizeLimit:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationLimit:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinDurationLimit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationSumLimit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinLimit:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxLimit:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxSizeLimit:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationLimit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinDurationLimit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationSumLimit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->allowAudioOnlySend:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->extraParams:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->benefitResource:Lcom/vega/ailabagent/common/data/Benefit;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelConfigList:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->isSelected:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/Benefit;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    const v3, 0x7f120264

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    const-string v0, "image"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    const-string v0, "video"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    const-string v0, "audio"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->n:I

    if-lez v0, :cond_5

    iget-object v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->o:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    iget v10, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    iget v4, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxLimit:I

    if-nez v4, :cond_9

    if-lez v10, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f12186d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    iget v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxLimit:I

    if-nez v3, :cond_a

    if-lez v0, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f121852

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v6, 0x2

    const/4 v1, -0x1

    if-nez v4, :cond_c

    if-eq v3, v1, :cond_b

    if-le v0, v3, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f100075

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_b
    iget v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMinLimit:I

    if-eq v3, v1, :cond_14

    if-ge v0, v3, :cond_14

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f100076

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    if-nez v3, :cond_e

    if-eq v4, v1, :cond_d

    if-le v10, v4, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f100077

    invoke-static {v0, v4, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    iget v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    if-eq v3, v1, :cond_14

    if-ge v10, v3, :cond_14

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f100078

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_e
    if-eq v3, v1, :cond_f

    if-gt v0, v3, :cond_10

    :cond_f
    if-eq v4, v1, :cond_11

    if-le v10, v4, :cond_11

    :cond_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f12186b

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_11
    iget v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMinLimit:I

    if-eq v3, v1, :cond_12

    if-lt v0, v3, :cond_13

    :cond_12
    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    if-eq v0, v1, :cond_14

    if-ge v10, v0, :cond_14

    :cond_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f12186c

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_14
    iget v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxSizeLimit:F

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_15

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_15

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f120259

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_15
    iget v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxSizeLimit:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_16

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_16

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f120266

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_16
    iget-wide v4, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationLimit:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/16 v8, 0x3e8

    if-lez v0, :cond_17

    iget-wide v2, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    int-to-long v0, v8

    mul-long/2addr v0, v4

    cmp-long v11, v2, v0

    if-lez v11, :cond_17

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f120265

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_17
    iget-wide v4, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinDurationLimit:J

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-lez v0, :cond_18

    if-lez v10, :cond_18

    iget-wide v2, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_18

    int-to-long v0, v8

    mul-long/2addr v0, v4

    cmp-long v10, v2, v0

    if-gez v10, :cond_18

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f12025b

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_18
    iget-wide v4, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationSumLimit:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_19

    iget-wide v2, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->l:J

    int-to-long v0, v8

    mul-long/2addr v0, v4

    cmp-long v10, v2, v0

    if-lez v10, :cond_19

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f120265

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_19
    new-array v3, v6, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxLimit:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v13

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationLimit:J

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x7f12021c

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinLimit:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_20

    :cond_1a
    iget v2, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxLimit:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1b

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    int-to-float v0, v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1b
    iget v3, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxSizeLimit:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1c

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->g:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f12021d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_1c
    iget-wide v4, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationLimit:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1d

    iget-wide v2, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->i:J

    int-to-long v0, v8

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_1d
    iget-wide v4, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinDurationLimit:J

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_1e

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    if-lez v0, :cond_1e

    iget-wide v2, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->k:J

    cmp-long v0, v2, v10

    if-lez v0, :cond_1e

    int-to-long v0, v8

    mul-long/2addr v0, v4

    cmp-long v10, v2, v0

    if-gez v10, :cond_1e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f12025a

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_1e
    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationSumLimit:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1f

    iget-wide v2, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->m:J

    int-to-long v4, v8

    mul-long/2addr v0, v4

    cmp-long v4, v2, v0

    if-lez v4, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1

    :cond_20
    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->isSelected:Z

    return v0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->isSelected:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TrendsAgentModel(modelId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelDesc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelDesc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelHint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelHint:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imgUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imgUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableMaterialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->enableMaterialType:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialMinLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMinLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialMaxLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->materialMaxLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageMinLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMinLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageMaxLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoMinLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoMaxLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageMaxSizeLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->imageMaxSizeLimit:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoMaxSizeLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxSizeLimit:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoMaxDurationLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoMinDurationLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMinDurationLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoMaxDurationSumLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->videoMaxDurationSumLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioMinLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinLimit:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", audioMaxLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxLimit:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", audioMaxSizeLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxSizeLimit:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", audioMaxDurationLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioMinDurationLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMinDurationLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioMaxDurationSumLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->audioMaxDurationSumLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", allowAudioOnlySend="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->allowAudioOnlySend:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->extraParams:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitResource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->benefitResource:Lcom/vega/ailabagent/common/data/Benefit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelConfigList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->modelConfigList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->isSelected:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
