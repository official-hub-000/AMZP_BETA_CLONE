.class public final Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.videotomusic.task.AIVideoToMusicTaskService$generateTask$1"
    f = "AIVideoToMusicTaskService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic q:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;ILcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->s:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->t:Ljava/lang/String;

    iput p5, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->u:I

    iput-object p6, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->v:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    iput-boolean p7, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->w:Z

    iput-object p8, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->y:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->z:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->s:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->t:Ljava/lang/String;

    iget v5, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->u:I

    iget-object v6, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->v:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    iget-boolean v7, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->w:Z

    iget-object v8, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->z:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->A:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;ILcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v20

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long v20, v20, v2

    iget-object v4, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->r:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->s:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    new-instance v12, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    const/4 v13, 0x0

    iget-object v7, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->t:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    iget v6, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->u:I

    const-wide/16 v10, 0x0

    iget-object v5, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->v:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    iget-boolean v3, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->w:Z

    iget-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->x:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-string v29, "AIMusicGenerateSceneAIAutoMusic"

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->y:Ljava/lang/String;

    const/16 v31, 0x3107

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v4

    move/from16 v19, v6

    move-wide/from16 v22, v10

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v30, v0

    move-object/from16 v32, v13

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v32}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->z:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->s:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v5, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->A:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->w:Z

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v7

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v2, v3, v0, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v7, 0x24

    invoke-static {v2, v3, v0, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setSubmitType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v6, v2, :cond_3

    const-string v2, "video_to_absolute_music"

    :goto_1
    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v2, "v3"

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string v2, "ai_music"

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1$1;

    iget-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->y:Ljava/lang/String;

    invoke-direct {v4, v0, v12, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->z:Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->j:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v2, v3, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sput-object v4, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->n:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1$1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "submitTaskWithPrepare asyncTask: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "AIVideoToMusicTaskService"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->w:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->z:Ljava/lang/String;

    const-string v4, "aigc"

    new-instance v6, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v7, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->z:Ljava/lang/String;

    const-string v22, "template"

    const/16 v81, -0x802

    const/16 v82, -0x1

    const/16 v83, 0x1

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v9

    move-wide/from16 v19, v10

    move/from16 v21, v9

    move-object/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    move-wide/from16 v28, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-wide/from16 v32, v10

    move-object/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v9

    move/from16 v45, v9

    move-object/from16 v46, v8

    move/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move/from16 v51, v9

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move/from16 v59, v9

    move/from16 v60, v9

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move/from16 v64, v9

    move-object/from16 v65, v8

    move/from16 v66, v9

    move-object/from16 v67, v8

    move-wide/from16 v68, v10

    move-wide/from16 v70, v10

    move/from16 v72, v9

    move/from16 v73, v9

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move/from16 v76, v9

    move-wide/from16 v77, v10

    move/from16 v79, v9

    move-object/from16 v80, v8

    move-object/from16 v84, v8

    invoke-direct/range {v6 .. v84}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0xf0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v0

    move-object v5, v6

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    invoke-static/range {v1 .. v10}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;->z:Ljava/lang/String;

    const-string v5, "ai_video_to_music"

    const/16 v11, 0xf8

    move-object v2, v2

    move-object v3, v1

    move-object v4, v0

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v11}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    const-string v2, "understand_video_generate_music"

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
