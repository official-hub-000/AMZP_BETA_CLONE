.class public final Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static c:Z

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "AiCreationCommercialManager"

    new-instance v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$reportedVipFunctionDetailIds$2;->e:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$reportedVipFunctionDetailIds$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$commerceFunction$2;->e:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$commerceFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->e:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$accountUpdateListener$1;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$accountUpdateListener$1;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v2}, Lcom/lemon/account/IAccountService;->Z(Lcom/lemon/account/AccountUpdateListener;)V

    const-string v1, "ailab_init_config"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a()Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;->S0(Lcom/google/gson/JsonObject;)V

    const-string v0, "restore config from storage success"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "restore config from storage fail"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AICreationScene;
    .locals 1

    const-string v0, "trends_agent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "trends_agent_v1.1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/AICreationScene;->b:Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/AICreationScene;->a:Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/AICreationScene;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    const-string v3, ""

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v7, "ai_lab"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    const-string v6, "edit_tool"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_5

    const-string v7, "edit"

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-void

    :cond_1
    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$reportVipFunctionDetails$1$1;

    invoke-direct {v13, v6}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$reportVipFunctionDetails$1$1;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x1f

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "enter_source"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, p3

    if-eqz v15, :cond_2

    const/16 p2, 0x0

    sget-object p3, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$reportVipFunctionDetails$1$2;->e:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager$reportVipFunctionDetails$1$2;

    move-object/from16 v16, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p4, v14

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    const-string v0, "right_id_sub_id"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v8, v4, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->n(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
