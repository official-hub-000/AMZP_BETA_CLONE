.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->D(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;)V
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
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent$showAd$1"
    f = "RewardAdComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3b1
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "adItem",
        "innerListener",
        "fromCache"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

.field public r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

.field public final synthetic x:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;",
            "Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->w:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->x:Landroid/app/Activity;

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

    new-instance v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->w:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->x:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->u:Ljava/lang/Object;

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v1, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_d

    iget v3, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->s:I

    iget-object v11, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    iget-object v14, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->q:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v7, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->x:Landroid/app/Activity;

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->u:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v1

    iget-object v1, v1, Lcn/capcut/adloader/core/UnifiedAd;->a:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    :goto_0
    iget-object v1, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v1

    iget-object v1, v1, Lcn/capcut/adloader/core/UnifiedAd;->a:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lcn/capcut/adloader/core/AdLoadResult;->e:Z

    :goto_1
    new-instance v11, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    iget-object v12, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v13, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->w:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    iget-object v1, v12, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    if-eqz v1, :cond_2

    const/16 v18, 0x1

    :goto_2
    move/from16 v19, v5

    move/from16 v17, v3

    invoke-direct/range {v11 .. v19}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;Lcn/capcut/adloader/ads/reward/IRewardAdItem;JZZZ)V

    iget-object v1, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    sget-object v16, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->p:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iput-object v7, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->u:Ljava/lang/Object;

    iput-object v14, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->q:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    iput-object v11, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    iput v3, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->s:I

    iput v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->t:I

    const/16 v20, 0x6

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager$DefaultImpls;->a(Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v14, v4

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v8, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    invoke-virtual {v6}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v1

    invoke-virtual {v1}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v8, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v9, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v1, "showAd , isAdReady , perform show"

    invoke-virtual {v8, v9, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v1

    iget-object v1, v1, Lcn/capcut/adloader/core/UnifiedAd;->a:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v4

    :goto_4
    if-eqz v10, :cond_6

    sget-object v9, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a:Lcn/capcut/adloader/core/cache/AdCacheFactory;

    sget-object v1, Lcn/capcut/adloader/core/RequestScene;->d:Lcn/capcut/adloader/core/RequestScene;

    invoke-virtual {v9, v1}, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a(Lcn/capcut/adloader/core/RequestScene;)Lcn/capcut/adloader/core/cache/IAdCacheManager;

    move-result-object v1

    invoke-interface {v1, v10, v0}, Lcn/capcut/adloader/core/cache/IAdCacheManager;->b(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Z)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN showAd() , legacy delete cache on loaded, remove the cache!"

    invoke-virtual {v8, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    const-string v1, "last_show_ad_type"

    sget-object v0, Lcn/capcut/ad/business/base/api/constant/ShowAdType;->a:Lcn/capcut/ad/business/base/api/constant/ShowAdType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    goto :goto_6

    :cond_7
    iget-object v1, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN showAd() , cache after load is clean"

    invoke-virtual {v8, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-static {v6, v14, v5}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->E(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/adloader/ads/reward/IRewardAdItem;Z)V

    invoke-virtual {v6}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v0

    invoke-virtual {v0, v7, v11, v4}, Lcn/capcut/adloader/core/UnifiedRewardAd;->j(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    if-eqz v8, :cond_a

    const/4 v5, 0x1

    :cond_a
    if-eqz v5, :cond_b

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "showAd isAdReady() == false , and rewardGuaranteeAdAbility?.hasGuaranteeAd() == true , showGuaranteeAd"

    invoke-virtual {v3, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v11}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->w(Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "reward ad is not ready"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showAd fail , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/capcut/adloader/ads/AdError;

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    const v2, -0xea63

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v11, v14, v4}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
