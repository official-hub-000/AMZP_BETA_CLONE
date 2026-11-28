.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.clipflow.node.AIRecognitionUseAllCacheNode$runAsync$2"
    f = "AIRecognitionUseAllCacheNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {
        "sentenceList",
        "samiTaskId",
        "language",
        "session"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

.field public u:Lcom/vega/container/session/core/ISession;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->x:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->x:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->w:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_c

    iget-object v11, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v1, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->t:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

    iget-object v5, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->q:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sentence_list"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2$1$1$listType$1;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2$1$1$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    new-instance v12, Lcom/google/gson/Gson;

    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v14, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_3

    :goto_2
    invoke-virtual {v14}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_4

    const-string v0, "sami_task_id"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_0

    const-string v0, "recognize_language_from_server"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    const-string v10, "unknown exception"

    :cond_6
    const-string v0, "getRecognizeCache, json decode exception: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "AIRecognitionUseAllCacheNode"

    invoke-static {v0, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->t:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

    iput-object v2, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object v11, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->v:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$clearCache$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$clearCache$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_7

    :goto_8
    if-ne v10, v9, :cond_0

    return-object v9

    :cond_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->x:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_b

    :goto_9
    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->x:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->d()Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_a

    :cond_b
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$Output;

    iget-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$runAsync$2;->x:Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    :try_start_1
    const-string v1, "utterances"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v15}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v0, "attribute"

    invoke-virtual {v7, v0, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_b
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    const-string v11, "by_cache"

    const/4 v13, 0x0

    const/16 v20, 0x0

    const v22, 0x1fe5c

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-direct/range {v10 .. v22}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;I)V

    invoke-direct {v3, v10}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode$Output;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4
.end method
