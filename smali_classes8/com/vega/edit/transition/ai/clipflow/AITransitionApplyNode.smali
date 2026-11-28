.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Companion;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AITransitionApplyNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 31

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    check-cast v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;

    move-object/from16 v19, v0

    const-string v3, ""

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;->q:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_12

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v18

    if-eqz v18, :cond_11

    invoke-interface/range {v18 .. v18}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_1
    const-string v17, "AITransitionApplyNode"

    if-eqz v18, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const-string v1, "find session Failed"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    :goto_2
    return-object v2

    :cond_1
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "param is null, localTaskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->c:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->d:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->a()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    sget-object v1, Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->d()J

    move-result-wide v12

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->j()J

    move-result-wide v4

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    invoke-static {v0, v1, v8, v15}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setTaskId(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    invoke-static {v0, v1, v8, v15}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setCreateTime(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    invoke-static {v0, v1, v8, v6, v7}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setDuration(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    invoke-static {v0, v1, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setVideoPath(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    invoke-static {v0, v1, v8, v10}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setVideoUrl(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    invoke-static {v0, v1, v8, v11}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setPreviewUrl(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    invoke-static {v0, v1, v8, v14}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setResourceId(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentSizeInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentSizeInfo;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentSizeInfo;->d:J

    invoke-static {v0, v1, v6, v12, v13}, Lcom/vega/middlebridge/swig/AttachmentSizeInfoModuleJNI;->AttachmentSizeInfo_setHeight(JLcom/vega/middlebridge/swig/AttachmentSizeInfo;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentSizeInfo;->d:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentSizeInfoModuleJNI;->AttachmentSizeInfo_setWidth(JLcom/vega/middlebridge/swig/AttachmentSizeInfo;J)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d(Lcom/vega/middlebridge/swig/AttachmentSizeInfo;)V

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    const-string v0, "android"

    invoke-static {v4, v5, v8, v0}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setPlatform(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    move-object/from16 v0, v16

    invoke-static {v4, v5, v8, v0}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AddAITransitionHistoriesReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddAITransitionHistoriesReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;

    const/4 v1, 0x1

    new-array v4, v1, [Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;

    const/4 v0, 0x0

    aput-object v8, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;->a(Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;->d(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AddAITransitionHistoriesReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v6

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/AddAITransitionHistoriesRespStruct;

    invoke-direct {v5, v6, v7}, Lcom/vega/middlebridge/swig/AddAITransitionHistoriesRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v4, v0, :cond_7

    new-instance v6, Lcom/vega/middlebridge/swig/AddAITransitionHistoriesRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddAITransitionHistoriesRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v4, v5, v6, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_7
    const-string v4, "saveHistoryAttachment finish."

    move-object/from16 v0, v17

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v4, v5, v0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getTaskId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t find the localTaskId. id = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;-><init>(Z)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x1

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v4}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->a()J

    move-result-wide v6

    invoke-static {v6, v7, v5, v4}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->a(JLcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->e()I

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->c()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->h()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->a()J

    move-result-wide v25

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->f()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->e()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v30}, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    if-ne v0, v1, :cond_e

    :cond_d
    :goto_8
    const-string v4, "apply video finish."

    move-object/from16 v0, v17

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_8

    :cond_f
    if-nez v8, :cond_10

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto/16 :goto_2

    :cond_10
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;-><init>(Z)V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;->p:Ljava/lang/String;

    return-object v0
.end method
