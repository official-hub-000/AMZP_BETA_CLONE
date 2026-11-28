.class public final Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final _attachmentJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attachment_json"
    .end annotation
.end field

.field public final _canQueue:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_queue"
    .end annotation
.end field

.field public final _draftDir:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_dir"
    .end annotation
.end field

.field public final _draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final _enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final _groupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_id"
    .end annotation
.end field

.field public final _localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final _reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final _taskVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_version"
    .end annotation
.end field

.field public final algorithmSubType:Ljava/lang/String;

.field public final durationMs:J

.field public final enableGroupImage:Z

.field public final enableStreamGen:Z

.field public final isGenImage:Z

.field public final segmentId:Ljava/lang/String;

.field public final taskEntity:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const v18, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V
    .locals 32

    const-string v11, ""

    move-object/from16 v10, p1

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p10

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p17

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    new-instance v12, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v27, 0x0

    const/16 v25, 0xff8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v12 .. v26}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v30, 0x1c

    move-object/from16 v11, p0

    move-object/from16 v26, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v31, v26

    invoke-direct/range {v23 .. v31}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftId:Ljava/lang/String;

    iput-object v9, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_groupId:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_attachmentJson:Ljava/lang/String;

    iput-object v7, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftDir:Ljava/lang/String;

    iput-object v6, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_enterFrom:Ljava/lang/String;

    iput-object v5, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_taskVersion:Ljava/lang/String;

    iput-object v4, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_reqKey:Ljava/lang/String;

    iput-object v3, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_localTaskId:Ljava/lang/String;

    move/from16 v3, p9

    iput-boolean v3, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_canQueue:Z

    iput-object v2, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    iput-object v1, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->taskEntity:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move/from16 v1, p12

    iput-boolean v1, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage:Z

    move-wide/from16 v1, p13

    iput-wide v1, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->durationMs:J

    move/from16 v1, p15

    iput-boolean v1, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableStreamGen:Z

    move/from16 v1, p16

    iput-boolean v1, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableGroupImage:Z

    iput-object v0, v11, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->algorithmSubType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v1, p18

    move/from16 v17, p16

    move/from16 v16, p15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v18, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v18

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v18

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v18

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v18

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v18

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v18

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v18

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v9, v18

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v11, v18

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    new-instance v12, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const-wide/16 v14, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    const/16 v17, 0x0

    :cond_e
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V

    return-void

    :cond_f
    move-object/from16 v18, p17

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;
    .locals 33

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-object/from16 v9, p10

    move/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-wide/from16 v1, p13

    move/from16 v7, p12

    move-object/from16 v8, p11

    move-object/from16 v4, p17

    move/from16 v3, p18

    move/from16 v5, p16

    move/from16 v6, p15

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftId:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_groupId:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_attachmentJson:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftDir:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_enterFrom:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    iget-object v13, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_taskVersion:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_reqKey:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    iget-object v11, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_localTaskId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    iget-boolean v10, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_canQueue:Z

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    iget-object v9, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    iget-object v8, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->taskEntity:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-boolean v7, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage:Z

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    iget-wide v1, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->durationMs:J

    :cond_c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v6, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableStreamGen:Z

    :cond_d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v5, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableGroupImage:Z

    :cond_e
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    iget-object v4, v15, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->algorithmSubType:Ljava/lang/String;

    :cond_f
    move/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-wide/from16 v26, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v13, v15

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-virtual/range {v13 .. v30}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    move-wide/from16 v15, p13

    move/from16 v14, p12

    move/from16 v18, p16

    move/from16 v17, p15

    move/from16 v11, p9

    move-object/from16 v19, v1

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_attachmentJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_attachmentJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_taskVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_taskVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_localTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_localTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_canQueue:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_canQueue:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->taskEntity:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->taskEntity:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->durationMs:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableStreamGen:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableStreamGen:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableGroupImage:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableGroupImage:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->algorithmSubType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->algorithmSubType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getAlgorithmSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->algorithmSubType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->durationMs:J

    return-wide v0
.end method

.method public final getEnableGroupImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableGroupImage:Z

    return v0
.end method

.method public final getEnableStreamGen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableStreamGen:Z

    return v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskEntity()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->taskEntity:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-object v0
.end method

.method public final get_attachmentJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_attachmentJson:Ljava/lang/String;

    return-object v0
.end method

.method public final get_canQueue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_canQueue:Z

    return v0
.end method

.method public final get_draftDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftDir:Ljava/lang/String;

    return-object v0
.end method

.method public final get_draftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_enterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final get_groupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_localTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_reqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final get_taskVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_taskVersion:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_groupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_attachmentJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftDir:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_taskVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_reqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_localTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_canQueue:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->taskEntity:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableStreamGen:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableGroupImage:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->algorithmSubType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isGenImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Param(_draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _groupId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_groupId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _attachmentJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_attachmentJson:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _draftDir="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_draftDir:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _taskVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_taskVersion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _reqKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_reqKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _localTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_localTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _canQueue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->_canQueue:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskEntity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->taskEntity:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGenImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableStreamGen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableStreamGen:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableGroupImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->enableGroupImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmSubType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->algorithmSubType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
