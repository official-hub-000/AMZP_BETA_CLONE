.class public final Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->showRewardAd(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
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
    c = "cn.capcut.ad.business.reward.jsb.LynxRewardAdHandler$showRewardAd$1"
    f = "LynxRewardAdHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lorg/json/JSONObject;

.field public final synthetic r:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lkotlin/jvm/functions/Function2;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->q:Lorg/json/JSONObject;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->r:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p5, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->w:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->q:Lorg/json/JSONObject;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->r:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v5, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->w:Lcom/lynx/react/bridge/Callback;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;-><init>(Lorg/json/JSONObject;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lkotlin/jvm/functions/Function2;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcn/capcut/adloader/util/JsonUtil;->a:Lcn/capcut/adloader/util/JsonUtil;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->q:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/util/JsonUtil;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0, v1}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->r:Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->a:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    const/4 v2, 0x0

    if-nez v5, :cond_2

    :cond_1
    iget-object v1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->s:Lkotlin/jvm/functions/Function2;

    const-string v0, "activity null"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lcn/capcut/ad/business/base/utils/ActivityUtilsKt;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    new-instance v3, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1$2;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->u:Ljava/lang/String;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;->w:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v3, v2, v1, v0}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v4, v5, v3}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->D(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
