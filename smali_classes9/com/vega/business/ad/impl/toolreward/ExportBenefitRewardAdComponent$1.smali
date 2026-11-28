.class public final Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$1;->a:Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;->a:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    sget-object v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;->c:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;->b:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$1$onLifecycleUpdate$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$1$onLifecycleUpdate$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
