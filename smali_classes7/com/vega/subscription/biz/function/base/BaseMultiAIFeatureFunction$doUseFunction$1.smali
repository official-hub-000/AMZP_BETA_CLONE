.class public final Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->m4(Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.subscription.biz.function.base.BaseMultiAIFeatureFunction$doUseFunction$1"
    f = "BaseMultiAIFeatureFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;-><init>(Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    iget-object v1, v7, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-boolean v3, v7, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->b:Z

    const/16 v2, 0xf

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->c:Ljava/lang/String;

    invoke-direct {v4, v6, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

    iget-object v1, v5, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->d:Lcom/vega/subscriptionapi/report/SceneParams;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/report/SceneParams;->d:Lcom/vega/subscriptionapi/report/SceneParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/subscriptionapi/report/SceneParams$Companion;->a(Lcom/vega/subscriptionapi/report/SceneParams;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v0, "enter_source"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "business_extra"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->h:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v3, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    new-instance v2, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    invoke-direct {v2, v0, v1}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;-><init>(Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$3;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$3;-><init>(Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$4;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$5;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->e:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$1;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$1;-><init>()V

    iput-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    :cond_5
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
