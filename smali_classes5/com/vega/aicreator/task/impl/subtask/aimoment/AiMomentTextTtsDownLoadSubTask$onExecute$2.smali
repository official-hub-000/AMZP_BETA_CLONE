.class public final Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.aimoment.AiMomentTextTtsDownLoadSubTask$onExecute$2"
    f = "AiMomentTextTtsDownLoadSubTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6e,
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "downResult",
        "allUrlDownloadSuccess",
        "voTextList",
        "newVoTextList",
        "materialId2UrlMap",
        "downloadScope",
        "fileNameSuffix",
        "urlDistinctMap",
        "downloadStartTime",
        "downResult",
        "allUrlDownloadSuccess",
        "newVoTextList",
        "materialId2UrlMap",
        "downloadScope",
        "fileNameSuffix",
        "needDeletePaths",
        "it",
        "newVoText",
        "urlDistinctMap",
        "inputPath",
        "outputPath",
        "clipStartTime"
    }
    s = {
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "J$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:J

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic I:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

.field public q:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->H:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->I:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_task_impl_subtask_aimoment_AiMomentTextTtsDownLoadSubTask$onExecute$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->INVOKEVIRTUAL_com_vega_aicreator_task_impl_subtask_aimoment_AiMomentTextTtsDownLoadSubTask$onExecute$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_task_impl_subtask_aimoment_AiMomentTextTtsDownLoadSubTask$onExecute$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->H:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->I:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->G:Ljava/lang/Object;

    return-object v2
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
    .locals 33

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->F:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->E:J

    move-wide/from16 v17, v1

    iget-object v9, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->D:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->C:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->z:Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;

    iget-object v13, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->y:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->x:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    iget-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->v:Ljava/lang/Object;

    move-object/from16 v19, v2

    move-object/from16 v2, v19

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v19, v2

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v12, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->q:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->G:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-object/from16 v20, v2

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_18

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->E:J

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->w:Ljava/lang/Object;

    move-object/from16 v19, v4

    move-object/from16 v4, v19

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v12, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->q:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    move-object/from16 v32, v7

    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->G:Ljava/lang/Object;

    move-object/from16 v20, v7

    move-object/from16 v7, v20

    check-cast v7, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-object/from16 v20, v7

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->H:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "only_text"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-static {v0, v3}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->d(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->H:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;

    :goto_1
    if-eqz v4, :cond_2f

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->H:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->I:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    move-object/from16 v32, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->e()Ljava/util/List;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->b()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v19

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    const/16 v1, 0x10
    :try_end_1
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v9, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1d

    :catch_0
    move-exception v2

    goto/16 :goto_2c

    :catch_1
    move-exception v1

    goto/16 :goto_2f

    :catchall_1
    move-exception v3

    goto/16 :goto_32

    :catch_2
    move-exception v2

    goto/16 :goto_2c

    :catch_3
    move-exception v1

    goto/16 :goto_2f

    :cond_7
    const/4 v1, 0x0

    :goto_4
    :try_start_3
    const-string v5, "wav"

    if-eqz v1, :cond_9
    :try_end_3
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_1b

    :try_start_4
    monitor-enter v1
    :try_end_4
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_4 .. :try_end_4} :catch_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_18
    .catchall {:try_start_4 .. :try_end_4} :catchall_1a

    :try_start_5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_18

    :try_start_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v30, 0x0

    new-instance v22, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;

    move-object/from16 v31, v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    :try_start_7
    move-object/from16 v23, v5

    move-object/from16 v24, v32

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    invoke-direct/range {v22 .. v30}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object/from16 v13, v19

    move-object/from16 v14, v30

    move-object/from16 v15, v30

    move-object/from16 v16, v22

    move-object/from16 v18, v30

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v31

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_16

    :cond_8
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_8 .. :try_end_8} :catch_17
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_16
    .catchall {:try_start_8 .. :try_end_8} :catchall_19

    :cond_9
    :try_start_9
    move-object/from16 v7, v20

    iput-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->G:Ljava/lang/Object;

    move-object/from16 v7, v32

    iput-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->q:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    iput-object v11, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->v:Ljava/lang/Object;
    :try_end_9
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    :try_start_a
    move-object/from16 v7, v19

    iput-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->y:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->E:J

    const/4 v7, 0x1
    :try_end_a
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    :try_start_b
    iput v7, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->F:I
    :try_end_b
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    :try_start_c
    invoke-static {v8, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, v21

    if-ne v8, v7, :cond_a

    goto/16 :goto_2a
    :try_end_c
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    :goto_6
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->c()Ljava/lang/String;

    move-result-object v28

    :goto_7
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v23, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x30d42

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_9
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/Fail;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/core/utils/Fail;->a()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_a
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/Fail;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/core/utils/Fail;->b()Ljava/lang/String;

    move-result-object v27

    :goto_b
    new-instance v3, Lcom/vega/aimoment/report/AimTTSDownload;

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v28}, Lcom/vega/aimoment/report/AimTTSDownload;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v3, 0x1

    const v4, 0x30d42

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/core/utils/Fail;->a()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/core/utils/Fail;->b()Ljava/lang/String;

    move-result-object v6

    :goto_d
    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v2

    goto :goto_e

    :cond_b
    const/4 v6, 0x0

    goto :goto_d

    :cond_c
    const/4 v5, 0x0

    goto :goto_c

    :cond_d
    const/16 v27, 0x0

    goto :goto_b

    :cond_e
    const/16 v26, 0x0

    goto :goto_a

    :cond_f
    const/16 v25, 0x0

    goto :goto_9

    :cond_10
    sget-object v23, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_8

    :cond_11
    const/16 v28, 0x0

    goto/16 :goto_7
    :try_end_d
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_1c

    :goto_e
    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v2

    :cond_12
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v6, :cond_1e

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13
    :try_end_e
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_e .. :try_end_e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_1c

    :cond_13
    :goto_f
    :try_start_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v4, :cond_14
    :try_end_f
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :try_start_10
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    :goto_10
    if-eqz v1, :cond_13
    :try_end_10
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :try_start_11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v2

    if-eqz v2, :cond_15
    :try_end_11
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_15
    const/4 v3, 0x0
    :try_end_12
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :goto_11
    :try_start_13
    sget-object v2, Lcom/vega/bean/AbilityTypeReport;->b:Lcom/vega/bean/AbilityTypeReport;

    invoke-virtual {v2}, Lcom/vega/bean/AbilityTypeReport;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v16

    if-eqz v16, :cond_16
    :try_end_13
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v2, ""

    move-object v2, v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "-"

    const-string v2, ""

    move-object v3, v3

    move-object v2, v2

    invoke-static {v15, v3, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_cut."

    move-object v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Lkotlin/io/FilesKt__UtilsKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_16
    const/4 v9, 0x0

    :goto_12
    if-nez v9, :cond_17

    const-string v9, ""
    :try_end_14
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :cond_17
    :try_start_15
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->d()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :try_start_16
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_13

    :cond_18
    const-wide/16 v22, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :goto_13
    :try_start_17
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->d()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_19
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    goto :goto_14

    :cond_19
    const-wide/16 v24, 0x0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :goto_14
    :try_start_19
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->d()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_1a
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :try_start_1a
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    goto :goto_15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_18

    :cond_1a
    const-wide/16 v26, 0x0

    :goto_15
    :try_start_1b
    move-object/from16 v2, v20

    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->G:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    move-object/from16 v2, v32

    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->q:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    iput-object v11, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    iput-object v10, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->u:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->w:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :try_start_1e
    iput-object v14, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->x:Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :try_start_1f
    iput-object v13, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->y:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    iput-object v8, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->z:Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    iput-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    iput-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->B:Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    iput-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->C:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->D:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :try_start_24
    move-wide/from16 v2, v17

    iput-wide v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->E:J

    goto :goto_16
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_18

    :goto_16
    const/4 v2, 0x2

    :try_start_25
    iput v2, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->F:I

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v30}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;->i(JJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v21

    if-ne v3, v2, :cond_1b

    goto :goto_1d
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :cond_1b
    :goto_17
    :try_start_26
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :catchall_4
    move-exception v2

    goto :goto_18

    :catchall_5
    move-exception v2

    goto :goto_18

    :catchall_6
    move-exception v2

    goto :goto_18

    :catchall_7
    move-exception v2

    goto :goto_18

    :catchall_8
    move-exception v2

    goto :goto_18

    :catchall_9
    move-exception v2

    goto :goto_18

    :catchall_a
    move-exception v2

    goto :goto_18

    :catchall_b
    move-exception v2

    goto :goto_18

    :catchall_c
    move-exception v2

    goto :goto_18

    :catchall_d
    move-exception v2

    :goto_18
    :try_start_27
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_27 .. :try_end_27} :catch_5
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_4
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :goto_19
    :try_start_28
    invoke-interface {v14, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->d()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v6

    if-eqz v6, :cond_1c

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_28
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_28 .. :try_end_28} :catch_7
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_6
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :try_start_29
    invoke-static {v6, v2}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->a(Lcom/vega/aicreator/task/model/create/rsp/TimeRange;Ljava/lang/Long;)Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v3

    goto :goto_1a

    :cond_1c
    const/4 v3, 0x0

    :goto_1a
    const/16 v2, 0xd

    goto :goto_1b

    :cond_1d
    const/16 v3, 0xf

    const/4 v2, 0x0
    :try_end_29
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_29 .. :try_end_29} :catch_7
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :try_start_2a
    invoke-static {v8, v2, v6, v3}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->a(Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;Lcom/vega/aicreator/task/model/create/rsp/TimeRange;Ljava/lang/String;I)Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1c
    :try_end_2a
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_2a .. :try_end_2a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :goto_1b
    :try_start_2b
    invoke-static {v8, v3, v9, v2}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->a(Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;Lcom/vega/aicreator/task/model/create/rsp/TimeRange;Ljava/lang/String;I)Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1c
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :goto_1d
    return-object v21
    :try_end_2b
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_2b .. :try_end_2b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_6
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :catchall_e
    move-exception v3

    goto/16 :goto_32

    :catch_4
    move-exception v2

    goto/16 :goto_2c

    :catch_5
    move-exception v1

    goto/16 :goto_2f

    :catchall_f
    move-exception v3

    goto/16 :goto_32

    :catch_6
    move-exception v2

    goto/16 :goto_2c

    :catch_7
    move-exception v1

    goto/16 :goto_2f

    :catchall_10
    move-exception v3

    goto/16 :goto_32

    :catch_8
    move-exception v2

    goto/16 :goto_2c

    :catch_9
    move-exception v1

    goto/16 :goto_2f

    :catchall_11
    move-exception v3

    goto/16 :goto_32

    :catch_a
    move-exception v2

    goto/16 :goto_2c

    :catch_b
    move-exception v1

    goto/16 :goto_2f

    :cond_1e
    :try_start_2c
    new-instance v2, Lcom/vega/aimoment/report/AimAudioClip;

    sget-object v3, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_22

    const v0, 0x30d42

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1e
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/core/utils/Fail;->a()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1f
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/core/utils/Fail;->b()Ljava/lang/String;

    move-result-object v7

    :goto_20
    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->c()Ljava/lang/String;

    move-result-object v8

    :goto_21
    invoke-direct/range {v2 .. v8}, Lcom/vega/aimoment/report/AimAudioClip;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    goto :goto_22

    :cond_1f
    const/4 v8, 0x0

    goto :goto_21

    :cond_20
    const/4 v7, 0x0

    goto :goto_20

    :cond_21
    const/4 v6, 0x0

    goto :goto_1f

    :cond_22
    const/4 v5, 0x0

    goto :goto_1e
    :try_end_2c
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_2c .. :try_end_2c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_e
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    :goto_22
    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v0
    :try_end_2d
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_2d .. :try_end_2d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1c

    :try_start_2e
    invoke-virtual {v2, v0}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->INVOKEVIRTUAL_com_vega_aicreator_task_impl_subtask_aimoment_AiMomentTextTtsDownLoadSubTask$onExecute$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_24

    :cond_25
    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v6

    if-eqz v6, :cond_2a

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_26

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_26
    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;

    if-nez v2, :cond_27

    invoke-static {v1, v12}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->a(Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;Ljava/util/List;)Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;

    move-result-object v1

    :cond_27
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_25

    :cond_28
    const/4 v5, 0x0

    goto :goto_26

    :cond_29
    const/4 v14, 0x0

    goto :goto_27

    :cond_2a
    const/4 v0, 0x0

    goto :goto_28

    :cond_2b
    const/4 v1, 0x0

    goto :goto_29

    :cond_2c
    :goto_26
    invoke-static {v5}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;->a(Ljava/util/List;)Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v14

    :goto_27
    const/16 v15, 0xf

    move-wide v9, v7

    move-wide v11, v7

    move-object/from16 v16, v13

    invoke-static/range {v6 .. v16}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->copy$default(Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;JJJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v0

    :goto_28
    invoke-static {v4, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;)Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v1

    :goto_29
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;)V

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v3, 0x1
    :try_end_2e
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    :try_start_2f
    invoke-static {v0, v3}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->d(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v2
    :try_end_2f
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_2f .. :try_end_2f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v2

    :catchall_12
    move-exception v3

    goto/16 :goto_32

    :catch_c
    move-exception v2

    goto :goto_2c

    :catch_d
    move-exception v1

    goto/16 :goto_2f

    :catch_e
    move-exception v2

    goto :goto_2c

    :catch_f
    move-exception v1

    goto/16 :goto_2f

    :catch_10
    move-exception v2

    goto :goto_2c

    :catch_11
    move-exception v1

    goto/16 :goto_2f

    :goto_2a
    return-object v21

    :catchall_13
    move-exception v3

    goto/16 :goto_32

    :catchall_14
    move-exception v3

    goto/16 :goto_32

    :catch_12
    move-exception v2

    goto :goto_2c

    :catch_13
    move-exception v1

    goto/16 :goto_2f

    :catchall_15
    move-exception v3

    goto/16 :goto_32

    :catch_14
    move-exception v2

    goto :goto_2c

    :catch_15
    move-exception v1

    goto :goto_2f

    :catchall_16
    move-exception v0

    goto :goto_2b

    :catchall_17
    move-exception v0

    goto :goto_2b

    :catchall_18
    move-exception v0

    :goto_2b
    :try_start_30
    monitor-exit v1

    throw v0
    :try_end_30
    .catch Lcom/vega/edit/base/lipsync/LipSyncTaskException; {:try_start_30 .. :try_end_30} :catch_17
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_16
    .catchall {:try_start_30 .. :try_end_30} :catchall_19

    :catchall_19
    move-exception v3

    goto/16 :goto_32

    :catch_16
    move-exception v2

    goto :goto_2c

    :catch_17
    move-exception v1

    goto :goto_2f

    :catchall_1a
    move-exception v3

    goto/16 :goto_32

    :catch_18
    move-exception v2

    goto :goto_2c

    :catch_19
    move-exception v1

    goto :goto_2f

    :catchall_1b
    move-exception v3

    goto/16 :goto_32

    :catch_1a
    move-exception v2

    :goto_2c
    :try_start_31
    new-instance v3, Lcom/vega/aimoment/report/AimAudioClip;

    sget-object v4, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const/4 v5, 0x0

    const v0, 0x30d43

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->c()Ljava/lang/String;

    move-result-object v9

    :goto_2d
    const/16 v10, 0xa

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, Lcom/vega/aimoment/report/AimAudioClip;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    sget-object v6, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v7, 0x1

    const v8, 0x30d43

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/aimoment/util/AiMomentExKt;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x14

    move-object v9, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v1

    goto :goto_2e

    :cond_2d
    const/4 v9, 0x0

    goto :goto_2d
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1c

    :goto_2e
    move-object/from16 v0, v19

    invoke-static {v0, v5, v7, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v1

    :catch_1b
    move-exception v1

    :goto_2f
    :try_start_32
    new-instance v2, Lcom/vega/aimoment/report/AimAudioClip;

    sget-object v3, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const/4 v4, 0x0

    const v0, 0x30d42

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->c()Ljava/lang/String;

    move-result-object v8

    :goto_30
    const/4 v9, 0x2

    move-object v10, v4

    invoke-direct/range {v2 .. v10}, Lcom/vega/aimoment/report/AimAudioClip;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    sget-object v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v6, 0x1

    const v7, 0x30d42

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v1

    goto :goto_31

    :cond_2e
    const/4 v8, 0x0

    goto :goto_30
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1c

    :goto_31
    move-object/from16 v0, v19

    invoke-static {v0, v4, v6, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v1

    :catchall_1c
    move-exception v3

    goto :goto_32

    :catchall_1d
    move-exception v3

    :goto_32
    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw v3

    :cond_2f
    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v1, 0x1

    const v2, 0x30d41

    const/4 v3, 0x0

    const-string v4, "textItem is null"

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0
.end method
