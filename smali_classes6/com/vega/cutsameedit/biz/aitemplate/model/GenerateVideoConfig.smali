.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final endFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_frame_image"
    .end annotation
.end field

.field public final endingControl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ending_control"
    .end annotation
.end field

.field public final firstFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_frame_image"
    .end annotation
.end field

.field public final generateVideoNodeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_video_node_type"
    .end annotation
.end field

.field public final lensMotionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lens_motion_type"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final motionSpeed:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "motion_speed"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final videoAspectRatio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_aspect_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->generateVideoNodeType:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->firstFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->durationMs:J

    iput-object p11, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->model:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object v3, p3

    and-int/lit8 v0, p12, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;-><init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->generateVideoNodeType:I

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->prompt:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->firstFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-wide p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->durationMs:J

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p11, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->model:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p11}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->copy(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;
    .locals 12

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    move v1, p1

    move-object v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;-><init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->generateVideoNodeType:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->generateVideoNodeType:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->firstFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->firstFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->durationMs:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->durationMs:J

    return-wide v0
.end method

.method public final getEndFrameImage()Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    return-object v0
.end method

.method public final getEndingControl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstFrameImage()Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->firstFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    return-object v0
.end method

.method public final getGenerateVideoNodeType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->generateVideoNodeType:I

    return v0
.end method

.method public final getLensMotionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getMotionSpeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoAspectRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->generateVideoNodeType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->firstFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GenerateVideoConfig(generateVideoNodeType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->generateVideoNodeType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrameImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->firstFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endFrameImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endFrameImage:Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lensMotionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motionSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endingControl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoAspectRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
