.class public final Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;
.super Ljava/lang/Object;


# instance fields
.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final endFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_frame_image"
    .end annotation
.end field

.field public final endingControl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ending_control"
    .end annotation
.end field

.field public final firstFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;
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
.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x3ff

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;-><init>(JLcom/vega/edit/transition/ai/clipflow/FrameImage;Ljava/lang/String;Lcom/vega/edit/transition/ai/clipflow/FrameImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/vega/edit/transition/ai/clipflow/FrameImage;Ljava/lang/String;Lcom/vega/edit/transition/ai/clipflow/FrameImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->durationMs:J

    iput-object p3, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    iput-object p4, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->firstFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    iput p6, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->generateVideoNodeType:I

    iput-object p7, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->model:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->prompt:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/vega/edit/transition/ai/clipflow/FrameImage;Ljava/lang/String;Lcom/vega/edit/transition/ai/clipflow/FrameImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x7d0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance v4, Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    move-object v13, v4

    move v15, v14

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/transition/ai/clipflow/FrameImage;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string v5, "1.0"

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance v6, Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    move-object v13, v6

    move v15, v14

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/transition/ai/clipflow/FrameImage;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-string v8, "Still"

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string v9, "seedance_7b_ai_trans"

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-string v10, "Moderate"

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-string v11, ""

    :cond_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const-string v12, "keep_ratio"

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;-><init>(JLcom/vega/edit/transition/ai/clipflow/FrameImage;Ljava/lang/String;Lcom/vega/edit/transition/ai/clipflow/FrameImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;

    iget-wide v3, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->durationMs:J

    iget-wide v1, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->firstFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->firstFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->generateVideoNodeType:I

    iget v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->generateVideoNodeType:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/clipflow/FrameImage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->firstFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/clipflow/FrameImage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->generateVideoNodeType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenerateVideoConfig(durationMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->durationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endFrameImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endingControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->endingControl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrameImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->firstFrameImage:Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateVideoNodeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->generateVideoNodeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lensMotionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motionSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;->videoAspectRatio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
