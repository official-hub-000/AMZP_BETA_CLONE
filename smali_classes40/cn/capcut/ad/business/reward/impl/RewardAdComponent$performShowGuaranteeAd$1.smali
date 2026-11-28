.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/function/GuaranteeRewardAdCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->w(Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>.ComponentRewardAdAction",
            "ListenerInner;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

.field public final synthetic c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;Lcn/capcut/adloader/ads/reward/IRewardAdItem;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>.ComponentRewardAdAction",
            "ListenerInner;",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;",
            "Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->b:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->d:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->b:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->i(Lcn/capcut/adloader/ads/IAdItem;Z)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/AdComponent;->e:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->d:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;->a:Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;

    invoke-interface {v1, v0, p1}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->p(Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;->o()V

    return-void
.end method

.method public final onAdClose()V
    .locals 4

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->f(Lcn/capcut/adloader/ads/AbsAdActionListener;ZZI)V

    return-void
.end method
