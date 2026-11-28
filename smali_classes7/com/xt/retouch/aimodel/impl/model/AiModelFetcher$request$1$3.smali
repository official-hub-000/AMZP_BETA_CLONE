.class public final Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$request$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 11

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const-string v0, "ai_model_resource"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "AiModelFetcher"

    const-string v4, ""

    if-eqz v0, :cond_2

    sget-object v5, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "status_code"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "rpc_gateway_status_code"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    new-instance v6, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v6, v8, v1, v2, v0}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v0, "message"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rawData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rpcGateStatusCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "afr_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pic_conf"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$request$1$3$onSuccess$$inlined$getModelResponse$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$request$1$3$onSuccess$$inlined$getModelResponse$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    invoke-direct {v2, v0, v5, v4}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/AIResponse;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_0
    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->c:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "params error"

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0, v6}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a:Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->b(Lorg/json/JSONObject;)Lcom/xt/retouch/aimodel/api/data/AIResponse;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->c:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "empty response"

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    throw v3
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiModelFetcher"

    const-string v0, "[request] failed."

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v2, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "request onFailure"

    :cond_2
    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    throw v0
.end method
