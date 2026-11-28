.class public final Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$AITaskIDInfo;,
        Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$ImageData;,
        Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;,
        Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$SyncTaskResult;,
        Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskConfig;,
        Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;

    invoke-direct {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->a:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "req_key"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->a:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->b()I

    move-result v1

    const-string v0, "user_zone"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "task_ids"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2, v3}, Lcom/xt/retouch/util/JSONObjectExKt;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance p0, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    const-string v1, "https://feed-api-va.hypic.com/api/v1/edit/ai_task/cancel"

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v3, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$1;->e:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$1;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$2;->e:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$2;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$1;

    invoke-direct {v0, v1, p0, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$4;

    invoke-direct {v0, v2, v3, p0, v1}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$5;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v3}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b()I
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    div-int/lit16 v0, v0, 0xe10

    div-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "req_key"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->a:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->b()I

    move-result v1

    const-string v0, "user_zone"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "task_ids"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "req_json"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2, v3}, Lcom/xt/retouch/util/JSONObjectExKt;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance p0, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    const-string v1, "https://feed-api-va.hypic.com/api/v1/edit/ai_task/query"

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v3, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$1;->e:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$1;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$2;->e:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$2;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$1;

    invoke-direct {v0, v1, p0, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$4;

    invoke-direct {v0, v2, v3, p0, v1}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$5;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$2;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$queryAITask$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v3}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "uri"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "image_data"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "req_json"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "req_key"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->a:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->b()I

    move-result v1

    const-string v0, "user_zone"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "task_params"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2, v2}, Lcom/xt/retouch/util/JSONObjectExKt;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance v4, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    const-string v1, "https://feed-api-va.hypic.com/api/v1/edit/ai_task/batch_submit"

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v2, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$3;->e:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$3;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$4;->e:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$4;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$1;

    invoke-direct {v0, v1, v4, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$4;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$5;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$2;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITask$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v3}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "req_key"

    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->a:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->b()I

    move-result v1

    const-string v0, "user_zone"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "uri"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "image_data"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "req_json"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2, v5}, Lcom/xt/retouch/util/JSONObjectExKt;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance v4, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    const-string v1, "https://feed-api-va.hypic.com/api/v1/edit/ai_task/submit_sync"

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v5, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$1;->e:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$1;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$2;->e:Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$2;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$1;

    invoke-direct {v0, v1, v4, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$4;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$5;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$2;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$submitAITaskSync$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v3}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
