.class public final Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.VeryImportantConfig$handleBanYoungConfig$1"
    f = "VeryImportantConfig.kt"
    i = {
        0x0
    }
    l = {
        0xed,
        0xf4
    }
    m = "invokeSuspend"
    n = {
        "banYoungConfig"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;Z)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->s:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;

    iget-object v1, p0, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->s:Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->t:Z

    invoke-direct {v2, p2, v1, v0}, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;-><init>(Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;Z)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->r:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-ne v0, v2, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->s:Lorg/json/JSONObject;

    const-string v0, "ban_young_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "young_ban"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    :goto_0
    if-eqz v0, :cond_3

    const-string v1, "ban_time"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    const-string v1, "scene"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :goto_1
    const-string v13, ""

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v9, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1$1;

    iget-boolean v12, v4, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->t:Z

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1$1;-><init>(ZLjava/lang/Long;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->q:Ljava/lang/Object;

    iput v7, v4, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->r:I

    invoke-static {v1, v9, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_3
    move-object v11, v8

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->q:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lemon/config/BanYoungConfig;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/config/BanYoungConfig;

    if-nez v7, :cond_8

    :cond_7
    new-instance v7, Lcom/lemon/config/BanYoungConfig;

    const/4 v9, 0x0

    const/16 v20, 0xfff

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v9

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-direct/range {v7 .. v21}, Lcom/lemon/config/BanYoungConfig;-><init>(Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1$2;

    invoke-direct {v0, v7, v8}, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1$2;-><init>(Lcom/lemon/config/BanYoungConfig;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v4, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/account/VeryImportantConfig$handleBanYoungConfig$1;->r:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
