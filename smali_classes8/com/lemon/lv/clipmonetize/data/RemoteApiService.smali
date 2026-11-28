.class public final Lcom/lemon/lv/clipmonetize/data/RemoteApiService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p6

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p6

    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public authentication(Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Lcom/lemon/lv/clipmonetize/data/CheckType;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/Response<",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;

    move-object v6, p0

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;

    iget v2, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->label:I

    :goto_0
    iget-object v5, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_8

    iget-object v2, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/KSerializer;

    iget-object v1, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/Json;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iget-object v6, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/4 v8, 0x0

    const-string v7, "Commerce.Utils."

    if-eqz v3, :cond_1

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v8

    :cond_1
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v2}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v1, v0, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v3, :cond_2

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v8, v5

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeResponse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object v6, v0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->Companion:Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    iput-object v1, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->L$1:Ljava/lang/Object;

    iput v3, v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;->label:I

    move-object v9, p1

    move-object v7, p2

    move-object v10, p3

    move-object/from16 v8, p4

    invoke-virtual/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->checkWithhold(Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v11, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;

    invoke-direct {v11, v6, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$authentication$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final checkWithhold(Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/CheckType;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "amount"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "high_precision_amount"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    const-string v0, "resource_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/CheckType;->getType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "action_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "strict"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "item_list"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget v0, p3, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "auth_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;->d:Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$$serializer;->a:Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v4}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "client_check_group"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v2

    const-string v3, "/commerce/v3/benefits/batch_check_withhold_deduct"

    if-nez v1, :cond_2

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v9, 0x10

    move-object/from16 v8, p5

    move-object v10, v7

    invoke-static/range {v2 .. v10}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_2

    :cond_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_2

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_2

    :cond_6
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_2
.end method

.method public getBenefitMetaData(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Feature;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_9

    move-object v6, v3

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;

    iget v2, v6, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;->label:I

    :goto_0
    iget-object v7, v6, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;->label:I

    const/4 v4, 0x1

    const-string v3, "Commerce.Utils."

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_a

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBenefitMetaData: res: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;->Companion:Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v6, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    const/4 v9, 0x0

    if-eqz v4, :cond_2

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v5, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    :goto_2
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/util/UserCache;->a:Lcom/lemon/lv/clipmonetize/util/UserCache;

    iget-object v1, v7, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/commerce/v3/resource/benefit_metadata"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/util/UserCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    :cond_1
    return-object v9

    :cond_2
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v5, :cond_3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_4
    check-cast v8, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_5
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v9

    goto :goto_4

    :cond_5
    move-object v6, v0

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Feature;->Companion:Lcom/lemon/lv/clipmonetize/data/Feature$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Feature$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v8}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "query_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBenefitMetaData: params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v10

    const-string v11, "/commerce/v3/resource/benefit_metadata"

    const/4 v14, 0x0

    const/16 v17, 0x18

    iput v4, v6, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;->label:I

    move-object/from16 v13, p2

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v18, v14

    invoke-static/range {v9 .. v18}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;

    invoke-direct {v6, v9, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getBenefitMetaData$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getCloudUserDetailInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;

    if-eqz v0, :cond_10

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;->label:I

    :goto_0
    iget-object v5, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;->label:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_11

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v7, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    const/4 v6, 0x0

    const-string v8, "Commerce.Utils."

    if-eqz v9, :cond_4

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    move-object v5, v6

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "error occurred when decodeResponse: "

    if-eqz v4, :cond_5

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_4
    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_5
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v6

    goto :goto_4

    :cond_7
    move-object v7, v0

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v6

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget v0, v6, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    iget-object v1, v6, Lcom/lemon/lv/clipmonetize/platform/AppContext;->k:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v1, "scene"

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v10

    const-string v11, "/commerce/v1/subscription/user_info"

    if-nez v1, :cond_9

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v17, 0x18

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;->label:I

    move-object/from16 v13, p1

    move-object v15, v14

    move-object/from16 v16, v4

    move-object/from16 v18, v14

    invoke-static/range {v10 .. v18}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_9
    instance-of v0, v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_6

    :cond_b
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_6

    :cond_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_6

    :cond_d
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_6

    :cond_e
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_6

    :cond_f
    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_6

    :cond_10
    new-instance v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getCloudUserDetailInfo$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEntrancesConfigs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;

    iget v2, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;->label:I

    :goto_0
    iget-object v5, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v7, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/4 v9, 0x0

    const-string v6, "Commerce.Utils."

    if-eqz v1, :cond_2

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when getEntrancesConfigs, json empty"

    invoke-virtual {v1, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v8, v9

    :goto_3
    check-cast v8, Lcom/lemon/lv/clipmonetize/data/Response;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/util/UserCache;->a:Lcom/lemon/lv/clipmonetize/util/UserCache;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/lv/v1/commerce/get_entrances"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/util/UserCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    :cond_1
    return-object v9

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/Response;->Companion:Lcom/lemon/lv/clipmonetize/data/Response$Companion;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->Companion:Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/data/Response$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "error occurred when getEntrancesConfigs: "

    if-eqz v4, :cond_3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v7

    const-string v8, "/lv/v1/commerce/get_entrances"

    const/4 v9, 0x0

    const/16 v14, 0x1e

    iput v1, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;->label:I

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v3

    move-object v15, v9

    invoke-static/range {v6 .. v15}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;

    invoke-direct {v3, v6, v4}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getEntrancesConfigs$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getExtraUserBenefits(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_12

    move-object v3, v4

    check-cast v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;

    iget v2, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;->label:I

    :goto_0
    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;->label:I

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_13

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->Companion:Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v7, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    const/4 v8, 0x0

    const-string v6, "Commerce.Utils."

    if-eqz v11, :cond_4

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->getSvrTimeInSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->setSystime(Ljava/lang/String;)V

    move-object v8, v2

    :cond_2
    return-object v8

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "error occurred when decodeResponse: "

    if-eqz v4, :cond_5

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_4
    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_5
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v8

    goto :goto_4

    :cond_7
    move-object v7, v0

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v8, Lcom/lemon/lv/clipmonetize/data/Feature;

    iget-object v0, v9, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v6, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    iget-object v5, v9, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v6, v5, v0}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const-string v5, "need_credits"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Feature;->Companion:Lcom/lemon/lv/clipmonetize/data/Feature$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Feature$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v5, v9}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "query_list"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_b

    sget-object v15, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_8
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v13

    const-string v14, "/commerce/v3/benefits/batch_get_user_benefit"

    const-string v16, "extra_user_benefits"

    const/16 v18, 0x0

    const/16 v20, 0x10

    iput v1, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;->label:I

    move-object/from16 v19, v3

    move-object/from16 v21, v18

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v21}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_b
    instance-of v0, v15, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_c

    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    goto :goto_8

    :cond_c
    instance-of v0, v15, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast v15, Ljava/lang/Number;

    invoke-static {v15}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v15

    goto :goto_8

    :cond_d
    instance-of v0, v15, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v15}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v15

    goto :goto_8

    :cond_e
    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v15

    goto :goto_8

    :cond_f
    instance-of v0, v15, [Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v15, [Ljava/lang/Object;

    invoke-static {v15}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v15

    goto :goto_8

    :cond_10
    instance-of v0, v15, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v15

    goto :goto_8

    :cond_11
    invoke-static {v15}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    goto :goto_8

    :cond_12
    new-instance v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;

    invoke-direct {v3, v12, v4}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getExtraUserBenefits$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getReceivableBenefits(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Feature;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/BenefitPackage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;->label:I

    :goto_0
    iget-object v5, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_c

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/ReceivableBenefits;->Companion:Lcom/lemon/lv/clipmonetize/data/ReceivableBenefits$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReceivableBenefits$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v7, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    const-string v8, "Commerce.Utils."

    if-eqz v0, :cond_3

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v9

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_3
    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_1
    return-object v9

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v5, :cond_4

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_5
    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v9

    goto :goto_5

    :cond_6
    move-object v7, v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Feature;->Companion:Lcom/lemon/lv/clipmonetize/data/Feature$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Feature$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v7}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "query_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v9

    const-string v10, "/commerce/v1/benefits/get_receivable_benefits"

    const/4 v12, 0x0

    const/16 v16, 0x1c

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;->label:I

    move-object v13, v12

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v17, v12

    invoke-static/range {v8 .. v17}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;

    invoke-direct {v4, v8, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getReceivableBenefits$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/ReceivableBenefits;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReceivableBenefits;->getPackages()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getStudentVerifyStatus(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;

    move-object v5, p0

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;->label:I

    :goto_0
    iget-object v6, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_c

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;->Companion:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v7, v6, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const/4 v9, 0x0

    const-string v8, "Commerce.Utils."

    if-eqz v2, :cond_3

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v9

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/util/UserCache;->a:Lcom/lemon/lv/clipmonetize/util/UserCache;

    iget-object v1, v6, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/commerce/v1/student/verify/status"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/util/UserCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    :cond_1
    return-object v9

    :cond_2
    move-object v5, v9

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "error occurred when decodeResponse: "

    if-eqz v4, :cond_4

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_5
    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v9

    goto :goto_5

    :cond_6
    move-object v7, v0

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v6

    const-string v7, "/commerce/v1/student/verify/status"

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_9

    :goto_7
    const-string v0, "for_report"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v13, 0x1c

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;->label:I

    move-object v10, v9

    move-object v11, v9

    move-object v12, v4

    move-object v14, v9

    invoke-static/range {v5 .. v14}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_9
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_7

    :cond_a
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_7

    :cond_b
    new-instance v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;

    invoke-direct {v4, v5, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getStudentVerifyStatus$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getUserBenefits(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Feature;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_12

    move-object v3, v4

    check-cast v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;

    iget v2, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;->label:I

    :goto_0
    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;->label:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_13

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->Companion:Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v7, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    const/4 v9, 0x0

    const-string v8, "Commerce.Utils."

    if-eqz v10, :cond_4

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v9

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->getSvrTimeInSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->setSystime(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/util/UserCache;->a:Lcom/lemon/lv/clipmonetize/util/UserCache;

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/commerce/v3/benefits/batch_get_user_benefit"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/util/UserCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    :cond_2
    return-object v9

    :cond_3
    move-object v0, v9

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v3, "error occurred when decodeResponse: "

    if-eqz v5, :cond_5

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_4
    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_5
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v9

    goto :goto_4

    :cond_7
    move-object v7, v0

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->a()Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->a()Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "need_credits"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Feature;->Companion:Lcom/lemon/lv/clipmonetize/data/Feature$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Feature$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    new-instance v4, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v4, v7}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "query_list"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_b

    sget-object v14, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_8
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v12

    const-string v13, "/commerce/v3/benefits/batch_get_user_benefit"

    const/16 v16, 0x0

    const/16 v19, 0x18

    iput v1, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;->label:I

    move-object/from16 v15, p2

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    move-object/from16 v20, v16

    invoke-static/range {v11 .. v20}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_b
    instance-of v0, v14, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_c

    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    goto :goto_8

    :cond_c
    instance-of v0, v14, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast v14, Ljava/lang/Number;

    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v14

    goto :goto_8

    :cond_d
    instance-of v0, v14, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v14, Ljava/lang/Boolean;

    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v14

    goto :goto_8

    :cond_e
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v14

    goto :goto_8

    :cond_f
    instance-of v0, v14, [Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v14, [Ljava/lang/Object;

    invoke-static {v14}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v14

    goto :goto_8

    :cond_10
    instance-of v0, v14, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v14

    goto :goto_8

    :cond_11
    invoke-static {v14}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    goto :goto_8

    :cond_12
    new-instance v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;

    invoke-direct {v3, v11, v4}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserBenefits$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getUserDetailInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;

    if-eqz v0, :cond_10

    move-object v15, v3

    check-cast v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;

    iget v2, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->label:I

    :goto_0
    iget-object v2, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->label:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_11

    iget-wide v0, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->J$0:J

    iget-object v3, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    const-string v8, "/commerce/v1/subscription/user_info"

    sget-object v7, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide v9, v0

    move-object v13, v2

    move-object v7, v3

    invoke-static/range {v7 .. v13}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->a(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;JJLcom/lemon/lv/clipmonetize/platform/HttpResponse;)V

    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v9, v2, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const-string v11, "Commerce.Utils."

    if-eqz v0, :cond_4

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v6

    :goto_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const-string v0, "success"

    invoke-static {v3, v5, v4, v0}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->b(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZZLjava/lang/String;)V

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/Response;->getResponse()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->setResponse(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/Response;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v4, v0, v1}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->setSysTime(J)V

    invoke-virtual {v4, v3}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->setNetMetrics(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/util/UserCache;->a:Lcom/lemon/lv/clipmonetize/util/UserCache;

    iget-object v1, v2, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/commerce/v1/subscription/user_info"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/util/UserCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v4

    :cond_1
    return-object v6

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_3
    move-object v12, v6

    goto :goto_3

    :cond_4
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v7, v0, v9}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    const-string v8, "error occurred when decodeResponse: "

    if-eqz v10, :cond_5

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_6

    :goto_6
    check-cast v12, Lcom/lemon/lv/clipmonetize/data/Response;

    goto/16 :goto_2

    :cond_6
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_7
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v6

    goto :goto_6

    :cond_7
    move-object v9, v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->f()Lcom/lemon/lv/clipmonetize/api/IUserInfoRequestParam;

    move-result-object v9

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget v0, v3, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v1, v3, Lcom/lemon/lv/clipmonetize/platform/AppContext;->k:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "scene"

    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "need_trial_info"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    invoke-direct {v3, v6}, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v9

    const-string v10, "/commerce/v1/subscription/user_info"

    instance-of v2, v8, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_a

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    iput-object v3, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->L$0:Ljava/lang/Object;

    iput-wide v0, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->J$0:J

    iput v4, v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;->label:I

    const/16 v16, 0x18

    move-object/from16 v12, p1

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v9 .. v17}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_a
    instance-of v2, v8, Ljava/lang/Number;

    if-eqz v2, :cond_b

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_8

    :cond_b
    instance-of v2, v8, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_8

    :cond_c
    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_8

    :cond_d
    instance-of v2, v8, [Ljava/lang/Object;

    if-eqz v2, :cond_e

    check-cast v8, [Ljava/lang/Object;

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v8

    goto :goto_8

    :cond_e
    instance-of v2, v8, Ljava/util/List;

    if-eqz v2, :cond_f

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v8

    goto :goto_8

    :cond_f
    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    goto :goto_8

    :cond_10
    new-instance v15, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserDetailInfo$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getUserLiteInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;

    if-eqz v0, :cond_10

    move-object v10, p2

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;

    iget v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;->label:I

    :goto_0
    iget-object v4, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_11

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/UserInfo$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    iget-object v6, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const/4 v9, 0x0

    const-string v8, "Commerce.Utils."

    if-eqz v1, :cond_3

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v9

    :goto_2
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/util/UserCache;->a:Lcom/lemon/lv/clipmonetize/util/UserCache;

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/commerce/v3/subscription/get_user_lite_info"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/util/UserCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    :cond_1
    return-object v9

    :cond_2
    move-object v7, v9

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v2}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v0, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v3, "error occurred when decodeResponse: "

    if-eqz v5, :cond_4

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_5
    check-cast v7, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v9

    goto :goto_5

    :cond_6
    move-object v6, v0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->f()Lcom/lemon/lv/clipmonetize/api/IUserInfoRequestParam;

    move-result-object v0

    move-object v7, p1

    invoke-virtual {v0, v7}, Lcom/lemon/lv/clipmonetize/api/IUserInfoRequestParam;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v4

    const-string v5, "/commerce/v3/subscription/get_user_lite_info"

    if-nez v3, :cond_9

    sget-object v3, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v11, 0x18

    iput v1, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;->label:I

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v4 .. v12}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_9
    instance-of v0, v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    goto :goto_7

    :cond_b
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    goto :goto_7

    :cond_c
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    goto :goto_7

    :cond_d
    instance-of v0, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v3

    goto :goto_7

    :cond_e
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v3

    goto :goto_7

    :cond_f
    invoke-static {v3}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    goto :goto_7

    :cond_10
    new-instance v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;

    invoke-direct {v10, p0, p2}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$getUserLiteInfo$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final postWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/platform/IHttpClient;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, p3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, p1

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/platform/IHttpClient;",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, p1

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public receiveBenefit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;->label:I

    :goto_0
    iget-object v5, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_d

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->Companion:Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v7, v5, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    const-string v8, "Commerce.Utils."

    if-eqz v0, :cond_3

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v9

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_3
    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_1
    return-object v9

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v5, :cond_4

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_5
    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v9

    goto :goto_5

    :cond_6
    move-object v7, v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v7}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "package_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v9

    const-string v10, "/commerce/v1/benefits/receive_benefits"

    const/4 v12, 0x0

    const/16 v16, 0x1c

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;->label:I

    move-object v13, v12

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v17, v12

    invoke-static/range {v8 .. v17}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;

    invoke-direct {v4, v8, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveBenefit$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->getBenefitList()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public receiveCredits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;

    move-object v5, p0

    if-eqz v0, :cond_10

    move-object v3, v4

    check-cast v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;

    iget v2, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;->label:I

    :goto_0
    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_12

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->Companion:Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    iget-object v7, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    const-string v8, "Commerce.Utils."

    if-eqz v0, :cond_3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v9

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_3
    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_1
    return-object v9

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v2}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v5, :cond_4

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_5
    check-cast v6, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v9

    goto :goto_5

    :cond_6
    move-object v7, v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v4, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->r:Ljava/lang/String;

    const-string v0, "time_zone"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_9

    sget-object v8, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_7
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v6

    const-string v7, "/commerce/v1/benefits/credit_receive"

    const/4 v9, 0x0

    const/16 v13, 0x1c

    iput v1, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;->label:I

    move-object v10, v9

    move-object v11, v9

    move-object v12, v3

    move-object v14, v9

    invoke-static/range {v5 .. v14}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->postWithStat$default(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_9
    instance-of v0, v8, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_a

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    goto :goto_7

    :cond_a
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_7

    :cond_b
    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_7

    :cond_c
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    goto :goto_7

    :cond_d
    instance-of v0, v8, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v8, [Ljava/lang/Object;

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v8

    goto :goto_7

    :cond_e
    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v8

    goto :goto_7

    :cond_f
    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    goto :goto_7

    :cond_10
    new-instance v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;

    invoke-direct {v3, v5, v4}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$receiveCredits$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public reportUsage(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p3

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;

    move-object v5, p0

    if-eqz v0, :cond_9

    move-object v10, v3

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;

    iget v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;->label:I

    :goto_0
    iget-object v4, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_a

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->Companion:Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v6, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const-string v8, "Commerce.Utils."

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object v5, v7

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v3, :cond_4

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_5
    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeResponse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v7

    goto :goto_5

    :cond_6
    move-object v6, v0

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/lemon/lv/clipmonetize/data/CheckType;->PAY:Lcom/lemon/lv/clipmonetize/data/CheckType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    iput v3, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;->label:I

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->checkWithhold(Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;

    invoke-direct {v10, v5, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsage$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public reportUsageAfterWithhold(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p2

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;

    if-eqz v0, :cond_b

    move-object v10, v3

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;

    iget v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;->label:I

    :goto_0
    iget-object v4, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_c

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v3, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;->Companion:Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v6, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const/4 v8, 0x0

    const-string v7, "Commerce.Utils."

    if-eqz v2, :cond_3

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v8

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v8

    :cond_1
    return-object v8

    :cond_2
    move-object v5, v8

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v3, v0, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "error occurred when decodeResponse: "

    if-eqz v4, :cond_4

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_5
    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    const-string v0, "decodeResponse: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v8

    goto :goto_5

    :cond_6
    move-object v6, v0

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->Companion:Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v6}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "item_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v4

    const-string v5, "/commerce/v3/benefits/batch_report_usage"

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v8, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_a
    const/16 v11, 0x14

    iput v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;->label:I

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;

    invoke-direct {v10, p0, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$reportUsageAfterWithhold$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public withhold(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p3

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;

    move-object v5, p0

    if-eqz v0, :cond_9

    move-object v10, v3

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;

    iget v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;->label:I

    :goto_0
    iget-object v4, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_a

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->Companion:Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v6, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const-string v8, "Commerce.Utils."

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object v5, v7

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v3, :cond_4

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_5
    check-cast v5, Lcom/lemon/lv/clipmonetize/data/Response;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeResponse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v7

    goto :goto_5

    :cond_6
    move-object v6, v0

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/lemon/lv/clipmonetize/data/CheckType;->WITHHOLD:Lcom/lemon/lv/clipmonetize/data/CheckType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    iput v3, v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;->label:I

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->checkWithhold(Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v10, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;

    invoke-direct {v10, v5, v3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService$withhold$1;-><init>(Lcom/lemon/lv/clipmonetize/data/RemoteApiService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
