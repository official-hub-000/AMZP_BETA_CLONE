.class public final Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.meego.MeegoFeatureLoader$fetchUserEmailPrefix$2"
    f = "MeegoFeatureLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;->r:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;->r:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;-><init>(Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;->q:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;->s:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    const-string v0, "user_keys"

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :try_start_0
    sget-object v6, Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;->a:Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;

    sget-object v4, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;->e:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/bytedance/retrofit2/client/Header;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "X-Plugin-Token"

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$fetchUserEmailPrefix$2;->r:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v5

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "Content-Type"

    const-string v0, "application/json"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v8}, Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;->c(Ljava/lang/String;Ljava/util/List;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.MeegoFeatureLoader"

    const-string v0, "fetchUserEmailPrefix failed"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_0
    if-nez v0, :cond_0

    return-object v7

    :cond_0
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_2

    return-object v7

    :cond_2
    const-string v1, "err_code"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    const-string v3, "data"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "email"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_3
    if-eqz v9, :cond_7

    :goto_4
    if-eqz v1, :cond_6

    const-string v0, "@"

    invoke-static {v1, v0}, LX/2yG;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    return-object v7

    :cond_7
    move-object v1, v7

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    move-object v1, v7

    goto :goto_2
.end method
