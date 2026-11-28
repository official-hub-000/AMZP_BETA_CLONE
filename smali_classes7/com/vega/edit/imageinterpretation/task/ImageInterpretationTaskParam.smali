.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# instance fields
.field public final actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

.field public final enterFrom:Ljava/lang/String;

.field public final imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

.field public final originFilePath:Ljava/lang/String;

.field public final originTargetDuration:J

.field public final reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

.field public final saveDir:Ljava/lang/String;

.field public final scenePromptText:Ljava/lang/String;

.field public final segmentId:Ljava/lang/String;

.field public final startTimestamp:J

.field public final temDraftId:Ljava/lang/String;

.field public final who:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/4 v11, 0x0

    new-instance v10, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v12, 0x1

    const/16 v23, 0xff8

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-direct/range {v10 .. v24}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x1c

    move-object/from16 v8, p0

    move-object/from16 v13, v24

    move v14, v11

    move-object/from16 v15, v24

    move-object/from16 v16, v10

    move-object v10, v8

    move-object v11, v9

    move-object v12, v7

    move-object/from16 v18, v24

    invoke-direct/range {v10 .. v18}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->temDraftId:Ljava/lang/String;

    iput-object v7, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->segmentId:Ljava/lang/String;

    iput-object v6, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originFilePath:Ljava/lang/String;

    move-wide/from16 v6, p4

    iput-wide v6, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originTargetDuration:J

    iput-object v5, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    move-object/from16 v0, p7

    iput-object v0, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-object/from16 v0, p8

    iput-object v0, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    iput-object v4, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->saveDir:Ljava/lang/String;

    iput-object v3, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->who:Ljava/lang/String;

    move-wide/from16 v3, p11

    iput-wide v3, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->startTimestamp:J

    iput-object v2, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->enterFrom:Ljava/lang/String;

    iput-object v1, v8, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->scenePromptText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v1, p15

    move-object/from16 v13, p13

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v7, p7

    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v7, v8

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 v0, v1, 0x80

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object v9, v14

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const-string v10, "one"

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v13, v14

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    :goto_1
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-wide/from16 v11, p11

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v14, p14

    goto :goto_1

    :cond_5
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;
    .locals 4

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->temDraftId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->segmentId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originFilePath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originTargetDuration:J

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->saveDir:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->who:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-wide p11, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->startTimestamp:J

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->enterFrom:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->scenePromptText:Ljava/lang/String;

    :cond_b
    move-object/from16 p14, v2

    move-object/from16 p13, v3

    invoke-virtual/range {p0 .. p14}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    move-wide/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->temDraftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->temDraftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originTargetDuration:J

    iget-wide v1, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originTargetDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->saveDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->saveDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->who:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->who:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->startTimestamp:J

    iget-wide v1, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->startTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->scenePromptText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->scenePromptText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageInterpretationType()Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    return-object v0
.end method

.method public final getOriginFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginTargetDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originTargetDuration:J

    return-wide v0
.end method

.method public final getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    return-object v0
.end method

.method public final getSaveDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->saveDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getScenePromptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->scenePromptText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->startTimestamp:J

    return-wide v0
.end method

.method public final getTemDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->temDraftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWho()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->who:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->temDraftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originFilePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originTargetDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->saveDir:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->who:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->startTimestamp:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->scenePromptText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageInterpretationTaskParam(temDraftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->temDraftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originFilePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originFilePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originTargetDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->originTargetDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageInterpretationType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->imageInterpretationType:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actingTaskInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->actingTaskInfo:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reactionTaskInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->reactionTaskInfo:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saveDir="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->saveDir:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", who="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->who:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->startTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scenePromptText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->scenePromptText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
