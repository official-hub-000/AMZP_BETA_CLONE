.class public final Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;
.super Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;-><init>(Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;)V

    invoke-virtual {p0, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->B(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;)V

    return-void
.end method
