.class public final Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowVoiceSeparationAgentTool$runAsync$2"
    f = "ClipflowVoiceSeparationAgentTool.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

.field public final synthetic s:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;",
            "Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v2, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 49

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_24

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfig;->a()Z

    move-result v3

    const-string v26, "__tag_action_feature_id__"

    const-string v25, "video_copilot"

    const-string v24, "voice_separation"

    const-string v23, "enter_from"

    const-string v22, "apply voice separation error: "

    const-string v21, ".voiceType"

    const-string v20, "invalid separation type: "

    const-string v19, "disable voice separation error: "

    const-string v14, "disable"

    const-string v11, "wrong type: "

    const-string v10, "wrong segment type: "

    const-string v18, "enable"

    const-string v17, ""

    const-string v9, "segment not found"

    const-string v8, "segment not found: "

    const-string v13, "segment id is empty"

    const-string v12, "segment id isnull"

    const-string v7, "session is null"

    const-string v1, "null session"

    const-string v2, "null activity"

    const-string v0, "ClipflowVoiceSeparationAgentTool"

    const-string v16, "start, segment_id: "

    if-eqz v3, :cond_13

    iget-object v6, v5, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    iget-object v5, v5, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v4, :cond_2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_3

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v7}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v12}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v13}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v7, v1}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v9}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_8

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v1, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v8, v18

    move-object/from16 v7, v17

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v7, v18

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v5, v3

    move-object v6, v2

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->r(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLjava/util/Map;I)V

    sget-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-static {v6, v1, v3, v5, v4}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->g(Lcom/vega/aivideoagent/conversation/VideoAgentTracing;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "voice_separation"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v9, v7

    move-object v4, v1

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;-><init>()V

    invoke-direct {v3, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    move-object/from16 v17, v0

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getVoiceType()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_d
    if-nez v8, :cond_10

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getVoiceType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_d

    sget-object v29, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    goto :goto_5

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_e

    sget-object v29, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    :goto_5
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v9, v8, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v7, v6, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v7, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;

    invoke-direct {v7, v9, v3, v2, v1}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;-><init>(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v7, v16

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v24

    invoke-virtual {v10, v1, v8, v7}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$$inlined$factoryViewModel$1;

    invoke-direct {v7, v4}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v8, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    const/16 v28, 0x0

    instance-of v7, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v33, 0x0

    const/4 v10, 0x2

    new-array v11, v10, [Lkotlin/Pair;

    move-object/from16 v12, v23

    move-object/from16 v10, v25

    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v11, v33

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v26

    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v10, 0x1

    aput-object v12, v11, v10

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v40

    new-instance v42, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;

    move-object/from16 v43, v5

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v6

    invoke-direct/range {v42 .. v47}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;-><init>(Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;)V

    const v43, 0x2fe00

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move/from16 v32, v7

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v36, v28

    move/from16 v37, v33

    move/from16 v38, v33

    move-object/from16 v39, v28

    move/from16 v41, v33

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    invoke-static/range {v23 .. v43}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;

    invoke-direct {v4}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;->setAsyncSubmit(Ljava/lang/Boolean;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v3, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, "voice_separation"

    const-string v10, "failed"

    const/4 v11, 0x0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    move-object/from16 v12, v17

    :cond_11
    const/16 v13, 0x10

    move-object v7, v1

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_6
    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_0

    :cond_12
    move-object/from16 v17, v0

    goto :goto_6

    :cond_13
    iget-object v3, v5, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    move-object/from16 v28, v3

    iget-object v6, v5, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

    const/4 v15, 0x1

    iput v15, v5, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$runAsync$2;->q:I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v4, v3, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v3, :cond_15

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_14

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_14
    move-object/from16 v0, v27

    if-ne v3, v0, :cond_0

    return-object v27

    :cond_15
    invoke-static/range {v28 .. v28}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v7}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v12}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v13}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_7

    :cond_18
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v7, v1}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_8
    if-nez v1, :cond_1a

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v9}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    instance-of v7, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_1b

    instance-of v7, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v7, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->NO_SELECT_SEGMENT:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v8, v18

    move-object/from16 v7, v17

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v7, v18

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :try_start_2
    sget-object v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->r(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLjava/util/Map;I)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;-><init>()V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_9
    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v17, v0

    goto :goto_9

    :cond_1e
    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getVoiceType()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_21

    :cond_1f
    if-nez v8, :cond_22

    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getVoiceType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1f

    sget-object v34, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    goto :goto_a

    :cond_22
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_20

    sget-object v34, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    :goto_a
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v9, v8, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/voicechange/IVoiceChange;

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v7, v16

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$lambda$1$$inlined$factoryViewModel$1;

    invoke-direct {v7, v3}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$lambda$1$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v8, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/16 v33, 0x0

    instance-of v8, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v38, 0x0

    const/4 v7, 0x2

    new-array v11, v7, [Lkotlin/Pair;

    move-object/from16 v12, v23

    move-object/from16 v7, v25

    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v11, v38

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, v26

    invoke-static {v7, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v7, 0x1

    aput-object v12, v11, v7

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v45

    new-instance v7, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;

    move-object/from16 v11, v28

    invoke-direct {v7, v6, v4, v11}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;-><init>(Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;)V

    const v48, 0x2fe00

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move/from16 v37, v8

    move/from16 v39, v38

    move/from16 v40, v38

    move-object/from16 v41, v33

    move/from16 v42, v38

    move/from16 v43, v38

    move-object/from16 v44, v33

    move/from16 v46, v38

    move-object/from16 v47, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    invoke-static/range {v28 .. v48}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :goto_b
    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_23
    move-object/from16 v17, v0

    goto :goto_b

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
