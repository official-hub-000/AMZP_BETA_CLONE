.class public abstract Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;
.super Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;

# interfaces
.implements Lcom/vega/business/ad/component/ICCAdComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;,
        Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public D:Lorg/json/JSONObject;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$1;-><init>(Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V

    invoke-virtual {p0, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->B(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;)V

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$bizReportConfiguration$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$bizReportConfiguration$2;-><init>(Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->A:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->C:Ljava/lang/String;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$autoReportConfiguration$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$autoReportConfiguration$2;-><init>(Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->F:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adActionParamsProvider$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adActionParamsProvider$1;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->G:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;)Lkotlinx/coroutines/Job;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popup_click"

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->C:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->b(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final destroy()V
    .locals 2

    invoke-super {p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->destroy()V

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "unobservedAdTaskFinish , runnable=null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->B:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeAdTaskFinishWhenNeedDoNext , runnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->B:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;)",
            "Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->C:Ljava/lang/String;

    iput-object v0, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    iget-object v1, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final z(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/AdPreloadResult<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "use_edit_rights"

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->C:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->A(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
