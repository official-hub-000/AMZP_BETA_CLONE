.class public final Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;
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
    c = "com.vega.ad.impl.aitemp.AITemplateRewardImpl$preLoadAd$1"
    f = "AITemplateRewardImpl.kt"
    i = {}
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lorg/json/JSONObject;

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;Ljava/lang/String;Lorg/json/JSONObject;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->r:Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;

    iput-object p2, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->t:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->u:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;

    iget-object v1, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->r:Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;

    iget-object v2, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->t:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->u:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;-><init>(Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;Ljava/lang/String;Lorg/json/JSONObject;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->r:Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->j()Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->t:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->u:Landroid/app/Activity;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "request_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "trigger_from"

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->t()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadAd, hasAdCache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplateRewardImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iput v6, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;->q:I

    invoke-static {v4, v3, p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->A(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
