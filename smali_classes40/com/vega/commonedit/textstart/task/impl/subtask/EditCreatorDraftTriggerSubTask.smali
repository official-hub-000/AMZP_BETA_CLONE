.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask;
.super Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;-><init>()V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$draftBuildService$2;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$draftBuildService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->h:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    return-object v0
.end method

.method public final d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_PUBLIC:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_USER:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_EMOJI:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v4
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    instance-of v0, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_e

    move-object v5, v4

    check-cast v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;

    iget v2, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->u:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_f

    iget-object v2, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->r:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    iget-object v3, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->q:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_1
    iget-object v8, v3, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    const/4 v9, 0x0

    const/4 v13, 0x7

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-static/range {v8 .. v14}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->copy$default(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;Ljava/util/Map;Ljava/util/List;Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;Ljava/util/Map;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    :cond_4
    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getState()Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    move-result-object v2

    sget-object v0, Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;->b:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    if-ne v2, v0, :cond_5

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;->getUnderlyingErrorCode()Ljava/lang/Integer;

    move-result-object v9

    new-instance v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    const/4 v11, 0x0

    const/16 v12, 0x20

    move-object v13, v11

    invoke-direct/range {v5 .. v13}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    return-object v5

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "EditCreatorDraftTriggerSubTask onExecute"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    sget-object v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x20

    move-object v7, v5

    move v9, v8

    move-object v15, v13

    invoke-direct/range {v7 .. v15}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_8
    iget-object v2, v3, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->h:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;

    instance-of v0, v2, Lcom/vega/commonedit/textstart/task/model/create/rsp/TextPublicTaskResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->getRespJSON()Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    :goto_4
    if-nez v2, :cond_a

    :cond_9
    :goto_5
    iget-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v3, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->q:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object v2, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->r:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    iput v7, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v5}, Lcom/vega/commonedit/textstart/service/EditCreatorDraftBuildService;->a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_a
    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    goto :goto_5

    :cond_b
    instance-of v0, v2, Lcom/vega/commonedit/textstart/task/model/create/rsp/TextUserTaskResult;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->getRespJSON()Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    goto :goto_4

    :cond_c
    instance-of v0, v2, Lcom/vega/commonedit/textstart/task/model/create/rsp/TextEmojiTaskResult;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->getRespJSON()Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    goto :goto_4

    :cond_d
    move-object v2, v1

    goto :goto_5

    :cond_e
    new-instance v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;

    invoke-direct {v5, v6, v4}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask$onExecute$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorDraftTriggerSubTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/Throwable;Z)Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x2c

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
