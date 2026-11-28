.class public final Lcom/vega/genaicommon/task/GenerateVideoConfig;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final endFrameImage:Lcom/vega/genaicommon/task/FrameImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_frame_image"
    .end annotation
.end field

.field public final endingControl:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ending_control"
    .end annotation
.end field

.field public final firstFrameImage:Lcom/vega/genaicommon/task/FrameImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_frame_image"
    .end annotation
.end field

.field public final frameInterval:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_interval"
    .end annotation
.end field

.field public final frames:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frames"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/FrameImage;",
            ">;"
        }
    .end annotation
.end field

.field public final generateVideoNodeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_video_node_type"
    .end annotation
.end field

.field public final images:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/FrameImage;",
            ">;"
        }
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

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final videoSspectRatio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_aspect_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Float;",
            "Lcom/vega/genaicommon/task/FrameImage;",
            "Lcom/vega/genaicommon/task/FrameImage;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/FrameImage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/FrameImage;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->prompt:Ljava/lang/String;

    iput p2, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->generateVideoNodeType:I

    iput-object p3, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->model:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->videoSspectRatio:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->durationMs:J

    iput-object p9, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endingControl:Ljava/lang/Float;

    iput-object p10, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->firstFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    iput-object p11, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    iput-object p12, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frames:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->images:Ljava/util/List;

    iput-object p14, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frameInterval:Ljava/lang/Long;

    iput-object p15, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->resolution:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v1, p16

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-string v5, "Still"

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string v6, "Moderate"

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x1388

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v10, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v11, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v12, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v13, v14

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    :goto_0
    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/genaicommon/task/GenerateVideoConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/task/GenerateVideoConfig;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/genaicommon/task/GenerateVideoConfig;
    .locals 15

    move/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-wide/from16 v5, p7

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move-object/from16 v3, p14

    move-object/from16 v4, p13

    move/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->prompt:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->generateVideoNodeType:I

    move/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v14, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->model:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v13, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v12, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v11, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->videoSspectRatio:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-wide v5, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->durationMs:J

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v10, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endingControl:Ljava/lang/Float;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v9, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->firstFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v7, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frames:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->images:Ljava/util/List;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frameInterval:Ljava/lang/Long;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->resolution:Ljava/lang/String;

    :cond_d
    move-object/from16 p15, v2

    move-object/from16 p13, v4

    move-object/from16 p14, v3

    move-object/from16 p11, v8

    move-object/from16 p12, v7

    move-object/from16 p9, v10

    move-object/from16 p10, v9

    move-wide/from16 p7, v5

    move-object/from16 p5, v12

    move-object/from16 p6, v11

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p1, p1

    move/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/genaicommon/task/GenerateVideoConfig;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/genaicommon/task/GenerateVideoConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/genaicommon/task/GenerateVideoConfig;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Float;",
            "Lcom/vega/genaicommon/task/FrameImage;",
            "Lcom/vega/genaicommon/task/FrameImage;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/FrameImage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/FrameImage;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/genaicommon/task/GenerateVideoConfig;"
        }
    .end annotation

    new-instance v0, Lcom/vega/genaicommon/task/GenerateVideoConfig;

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v14, p14

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v15}, Lcom/vega/genaicommon/task/GenerateVideoConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;

    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->generateVideoNodeType:I

    iget v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->generateVideoNodeType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->videoSspectRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->videoSspectRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->durationMs:J

    iget-wide v1, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endingControl:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endingControl:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->firstFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->firstFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frames:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frames:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->images:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->images:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frameInterval:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frameInterval:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/GenerateVideoConfig;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->durationMs:J

    return-wide v0
.end method

.method public final getEndFrameImage()Lcom/vega/genaicommon/task/FrameImage;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    return-object v0
.end method

.method public final getEndingControl()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endingControl:Ljava/lang/Float;

    return-object v0
.end method

.method public final getFirstFrameImage()Lcom/vega/genaicommon/task/FrameImage;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->firstFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    return-object v0
.end method

.method public final getFrameInterval()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frameInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/FrameImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frames:Ljava/util/List;

    return-object v0
.end method

.method public final getGenerateVideoNodeType()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->generateVideoNodeType:I

    return v0
.end method

.method public final getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/FrameImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->images:Ljava/util/List;

    return-object v0
.end method

.method public final getLensMotionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getMotionSpeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoSspectRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->videoSspectRatio:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->prompt:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->generateVideoNodeType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->model:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->videoSspectRatio:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endingControl:Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->firstFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frames:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->images:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frameInterval:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->resolution:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Lcom/vega/genaicommon/task/FrameImage;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Lcom/vega/genaicommon/task/FrameImage;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenerateVideoConfig(prompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateVideoNodeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->generateVideoNodeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lensMotionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->lensMotionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motionSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->motionSpeed:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->videoSspectRatio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->durationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endingControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endingControl:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrameImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->firstFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endFrameImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->endFrameImage:Lcom/vega/genaicommon/task/FrameImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frames:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", images="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->images:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frameInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->frameInterval:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenerateVideoConfig;->resolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
