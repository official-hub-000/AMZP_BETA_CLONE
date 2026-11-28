.class public final Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.service.TemplateServiceImpl"
    f = "TemplateServiceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x1b1
    }
    m = "fetchPrivacySetting"
    n = {
        "key"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/feedx/main/service/TemplateServiceImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/service/TemplateServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/service/TemplateServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->s:Lcom/vega/feedx/main/service/TemplateServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->t:I

    iget-object v6, p0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->s:Lcom/vega/feedx/main/service/TemplateServiceImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_6

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->t:I

    move-object v9, p0

    :goto_0
    iget-object v3, v9, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->t:I

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_7

    iget-object v1, v9, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/core/net/Response;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/GetPrivacySettings;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/GetPrivacySettings;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, Lcom/vega/feedx/main/service/TemplateServiceImpl;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPrivacySetting may fail, ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,no key.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v8, v5

    :goto_3
    return-object v8

    :cond_0
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/GetPrivacySettings;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/GetPrivacySettings;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_1
    iget-object v2, v6, Lcom/vega/feedx/main/service/TemplateServiceImpl;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPrivacySetting fail, ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,errmsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_5

    :cond_3
    move-object v0, v5

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/service/TemplateServiceImpl;->w()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v4

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v2, v7, [Lkotlin/Pair;

    const-string v1, "setting_list"

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchPrivacySettings(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput-object v5, v9, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->q:Ljava/lang/Object;

    iput v7, v9, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;->t:I

    invoke-static {v0, v9}, Lcom/vega/util/CallExtensionsKt;->b(Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto/16 :goto_1

    :cond_6
    new-instance v9, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;

    invoke-direct {v9, v6, p0}, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchPrivacySetting$1;-><init>(Lcom/vega/feedx/main/service/TemplateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
