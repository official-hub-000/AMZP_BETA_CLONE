.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/VideoAgentViewModel;->X6(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.VideoAgentViewModel$sendAgentRecommendRequest$1"
    f = "VideoAgentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/aivideoagent/VideoAgentViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/aivideoagent/VideoAgentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->q:Z

    iput-object p2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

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

    new-instance v2, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;

    iget-boolean v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->q:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;-><init>(ZLcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    const-string v5, "sendAgentRecommendRequest#response success, "

    const-string v4, "sendAgentRecommendRequest#response failed: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/copilot/sug/initial_recommend"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_history"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "draft_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feature/FeatureEngine;->b:Lcom/vega/effectplatform/utils/Strategy;

    iget-object v15, v0, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    if-eqz v15, :cond_1

    const-string v0, "feature_key"

    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/vega/aivideoagent/model/SelectedSeg;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "id"

    invoke-virtual {v11}, Lcom/vega/aivideoagent/model/SelectedSeg;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    sget-object v8, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v11}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->i(Lcom/vega/aivideoagent/model/AgentSegmentType;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "type"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v0, "selected_segment"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v13, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v14, "agent_recommend_request"

    const-string v16, "new"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x38

    move-object/from16 v20, v17

    invoke-static/range {v13 .. v21}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "sendAgentRecommendRequest#start post body="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v10, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_b

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    const-string v2, "sendAgentRecommendRequest#response is null."

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "response is null"

    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    sget-object v21, Lcom/vega/aivideoagent/model/AgentRequestState;->c:Lcom/vega/aivideoagent/model/AgentRequestState;

    new-instance v0, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    const/16 v18, -0x1

    const/16 v22, 0x9

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/vega/aivideoagent/model/AgentRecPrompt;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V

    sget-object v20, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v21, "agent_recommend_request"

    const-string v23, "failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v8

    const/16 v28, 0x20

    move-object/from16 v22, v15

    move-object/from16 v24, v19

    invoke-static/range {v20 .. v28}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_1
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    invoke-virtual {v6, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->b()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, ", logId="

    if-nez v3, :cond_a

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/aivideoagent/model/AgentRequestState;->b:Lcom/vega/aivideoagent/model/AgentRequestState;

    invoke-static {v2, v3}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a(Lcom/vega/aivideoagent/model/AgentRecPrompt;Lcom/vega/aivideoagent/model/AgentRequestState;)Lcom/vega/aivideoagent/model/AgentRecPrompt;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V

    sget-object v13, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v14, "agent_recommend_request"

    const-string v16, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v8

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_9
    const/16 v21, 0x8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object/from16 v20, v2

    invoke-static/range {v13 .. v21}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    goto/16 :goto_5

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/aivideoagent/model/AgentRequestState;->c:Lcom/vega/aivideoagent/model/AgentRequestState;

    invoke-static {v2, v3}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->a(Lcom/vega/aivideoagent/model/AgentRecPrompt;Lcom/vega/aivideoagent/model/AgentRequestState;)Lcom/vega/aivideoagent/model/AgentRecPrompt;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V

    sget-object v13, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v14, "agent_recommend_request"

    const-string v16, "failed"

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/AgentRecPrompt;->c()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v8

    const/16 v21, 0x20

    move-object/from16 v20, v27

    invoke-static/range {v13 .. v21}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v4

    :goto_4
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v4, v3, v12

    const-string v2, "sendAgentRecommendRequest#response error:"

    invoke-static {v0, v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "response parse failed, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    sget-object v21, Lcom/vega/aivideoagent/model/AgentRequestState;->c:Lcom/vega/aivideoagent/model/AgentRequestState;

    new-instance v0, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v22, 0x9

    const/4 v7, 0x0

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/vega/aivideoagent/model/AgentRecPrompt;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v1, "agent_recommend_request"

    const-string v3, "failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    const/16 v8, 0x20

    move-object v2, v15

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v8}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "sendAgentRecommendRequest#executePost filed--"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request exception, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    sget-object v21, Lcom/vega/aivideoagent/model/AgentRequestState;->c:Lcom/vega/aivideoagent/model/AgentRequestState;

    new-instance v0, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v22, 0x9

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/vega/aivideoagent/model/AgentRecPrompt;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v1, "agent_recommend_request"

    const-string v3, "failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object v2, v15

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v8}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
