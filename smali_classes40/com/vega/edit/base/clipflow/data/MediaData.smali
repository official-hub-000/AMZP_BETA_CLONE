.class public final Lcom/vega/edit/base/clipflow/data/MediaData;
.super Ljava/lang/Object;


# instance fields
.field public final audioTrackIndex:I

.field public final canvasHeight:I

.field public final canvasWidth:I

.field public final hasAudio:Z

.field public final height:I

.field public final isPhoto:Z

.field public final isVideo:Z

.field public final path:Ljava/lang/String;

.field public final sourceDuration:J

.field public final sourceStartTime:J

.field public final speed:D

.field public final speedPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/data/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final targetDuration:J

.field public final targetStartTime:J

.field public final volume:D

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZID)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJD",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/data/PointF;",
            ">;ZZIIIIZID)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetStartTime:J

    iput-wide p4, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetDuration:J

    iput-wide p6, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceStartTime:J

    iput-wide p8, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceDuration:J

    iput-wide p10, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speed:D

    iput-object p12, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speedPoints:Ljava/util/List;

    iput-boolean p13, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->hasAudio:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->width:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->height:I

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasHeight:I

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasWidth:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto:Z

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->audioTrackIndex:I

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->volume:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p23

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p12

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 p13, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/16 p14, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/16 p15, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/16 p16, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/16 p17, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/16 p18, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    const/16 p19, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_8

    const/16 p20, -0x1

    :cond_8
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const-wide/high16 p21, -0x4010000000000000L    # -1.0

    :cond_9
    invoke-direct/range {p0 .. p22}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZID)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/clipflow/data/MediaData;Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZIDILjava/lang/Object;)Lcom/vega/edit/base/clipflow/data/MediaData;
    .locals 30

    move-wide/from16 v8, p4

    move-wide/from16 v10, p2

    move-object/from16 p5, p1

    move-object/from16 v24, p12

    move-wide/from16 v2, p10

    move/from16 v26, p14

    move-wide/from16 v4, p8

    move/from16 v25, p13

    move-wide/from16 v6, p6

    move-wide/from16 v0, p21

    move/from16 v13, p20

    move/from16 v14, p23

    move/from16 v16, p19

    move/from16 v17, p18

    move/from16 v18, p17

    move/from16 v19, p16

    move/from16 v20, p15

    and-int/lit8 v12, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v12, :cond_0

    iget-object v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->path:Ljava/lang/String;

    move-object/from16 p5, v12

    :cond_0
    and-int/lit8 v12, v14, 0x2

    if-eqz v12, :cond_1

    iget-wide v10, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->targetStartTime:J

    :cond_1
    and-int/lit8 v12, v14, 0x4

    if-eqz v12, :cond_2

    iget-wide v8, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->targetDuration:J

    :cond_2
    and-int/lit8 v12, v14, 0x8

    if-eqz v12, :cond_3

    iget-wide v6, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceStartTime:J

    :cond_3
    and-int/lit8 v12, v14, 0x10

    if-eqz v12, :cond_4

    iget-wide v4, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceDuration:J

    :cond_4
    and-int/lit8 v12, v14, 0x20

    if-eqz v12, :cond_5

    iget-wide v2, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->speed:D

    :cond_5
    and-int/lit8 v12, v14, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->speedPoints:Ljava/util/List;

    move-object/from16 v24, v12

    :cond_6
    and-int/lit16 v12, v14, 0x80

    if-eqz v12, :cond_7

    iget-boolean v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo:Z

    move/from16 v25, v12

    :cond_7
    and-int/lit16 v12, v14, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->hasAudio:Z

    move/from16 v26, v12

    :cond_8
    and-int/lit16 v12, v14, 0x200

    if-eqz v12, :cond_9

    iget v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->width:I

    move/from16 v20, v12

    :cond_9
    and-int/lit16 v12, v14, 0x400

    if-eqz v12, :cond_a

    iget v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->height:I

    move/from16 v19, v12

    :cond_a
    and-int/lit16 v12, v14, 0x800

    if-eqz v12, :cond_b

    iget v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasHeight:I

    move/from16 v18, v12

    :cond_b
    and-int/lit16 v12, v14, 0x1000

    if-eqz v12, :cond_c

    iget v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasWidth:I

    move/from16 v17, v12

    :cond_c
    and-int/lit16 v12, v14, 0x2000

    if-eqz v12, :cond_d

    iget-boolean v12, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto:Z

    move/from16 v16, v12

    :cond_d
    and-int/lit16 v12, v14, 0x4000

    if-eqz v12, :cond_e

    iget v13, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->audioTrackIndex:I

    :cond_e
    const v12, 0x8000

    and-int/2addr v14, v12

    if-eqz v14, :cond_f

    iget-wide v0, v15, Lcom/vega/edit/base/clipflow/data/MediaData;->volume:D

    :cond_f
    move/from16 v27, v20

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 p0, v17

    move/from16 p1, v16

    move/from16 p2, v13

    move-wide/from16 p3, v0

    move-wide/from16 v18, v6

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object v12, v15

    move-object/from16 v13, p5

    move-wide v14, v10

    move-wide/from16 v16, v8

    invoke-virtual/range {v12 .. v34}, Lcom/vega/edit/base/clipflow/data/MediaData;->copy(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZID)Lcom/vega/edit/base/clipflow/data/MediaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZID)Lcom/vega/edit/base/clipflow/data/MediaData;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJD",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/data/PointF;",
            ">;ZZIIIIZID)",
            "Lcom/vega/edit/base/clipflow/data/MediaData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/clipflow/data/MediaData;

    move/from16 v18, p18

    move/from16 v16, p16

    move/from16 v13, p13

    move-wide/from16 v21, p21

    move-wide/from16 v8, p8

    move/from16 v20, p20

    move/from16 v19, p19

    move-wide/from16 v6, p6

    move/from16 v14, p14

    move-wide/from16 v2, p2

    move/from16 v15, p15

    move-wide/from16 v4, p4

    move/from16 v17, p17

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v22}, Lcom/vega/edit/base/clipflow/data/MediaData;-><init>(Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZID)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/clipflow/data/MediaData;

    iget-object v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetStartTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->targetStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->targetDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceStartTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speed:D

    iget-wide v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->speed:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speedPoints:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->speedPoints:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->hasAudio:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->hasAudio:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->width:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->width:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->height:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->height:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasHeight:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasHeight:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasWidth:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasWidth:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->audioTrackIndex:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->audioTrackIndex:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->volume:D

    iget-wide v0, p1, Lcom/vega/edit/base/clipflow/data/MediaData;->volume:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getAudioTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->audioTrackIndex:I

    return v0
.end method

.method public final getCanvasHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasHeight:I

    return v0
.end method

.method public final getCanvasWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasWidth:I

    return v0
.end method

.method public final getHasAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->hasAudio:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->height:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceDuration:J

    return-wide v0
.end method

.method public final getSourceStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceStartTime:J

    return-wide v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speed:D

    return-wide v0
.end method

.method public final getSpeedPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/data/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speedPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetDuration:J

    return-wide v0
.end method

.method public final getTargetStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetStartTime:J

    return-wide v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->volume:D

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetStartTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceStartTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speed:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speedPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->hasAudio:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->audioTrackIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->volume:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isPhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto:Z

    return v0
.end method

.method public final isVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaData(path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->targetDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->sourceDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speed:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", speedPoints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->speedPoints:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->hasAudio:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->canvasWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPhoto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioTrackIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->audioTrackIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/data/MediaData;->volume:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
